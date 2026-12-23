<div class="accordion-item">
    ${header}
    <div id="panel-${id!}" class="accordion-collapse collapse  ${active?string('show','')}"
            aria-labelledby="heading-${id!}" data-parent="${singleActive?string('#' + accordionId, '')}">
        <div class="accordion-body ${containerClasses}" style="${containerStyles}">
            ${content}
        </div>
    </div>
</div>
