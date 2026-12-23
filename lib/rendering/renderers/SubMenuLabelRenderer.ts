import { Renderer } from '../Renderer';
import { Element } from '../../xml-parser';
import { textStyleSupport } from '../text-style-support';
import Properties from '../Properties';
import ClassManager from '../ClassManager';
import RenderingEngine from '../RenderingEngine';

export default class SubMenuLabelRenderer implements Renderer {
    accept(name: string): boolean {
        return name === 'sub-menu-label';
    }

    render(element: Element, classMappings: Properties, renderingEngine: RenderingEngine): string {

        const data: Record<string, any> = {};
        data.id = element.attributes.id;

        data.content = renderingEngine.renderChildren(element);

        const textualClassManager = new ClassManager(classMappings);
        textStyleSupport(data, element, classMappings);
        data.textualClasses = textualClassManager.toString();

        const appearanceClassManager = new ClassManager(classMappings);
        appearanceClassManager.append(element.attributes.flavour, 'text-', 'text-default');
        data.appearanceClasses = appearanceClassManager.toString();

        return renderingEngine.render('sub-menu-label.ftl', data);
    }
}