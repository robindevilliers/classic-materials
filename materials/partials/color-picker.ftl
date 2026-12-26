<div class="color-picker-widget ${sizingClasses}" style="${sizingStyles}">
    <div class="color-picker ${appearanceClasses}" style="${appearanceStyles}">
        <label class="form-label label ${textualClasses} <#if hideLabel>sr-only</#if>" style="${textualStyles}"
                for="${id}">${content}</label>
        <input id="color-picker-value" type="hidden" name="${name}"/>
        <div class="content">
            <div class="input">
                <div class="color-picker-disc">
                    <div class="inner">
                    </div>
                    <div id="first-coordinates" class="coordinates">
                        <div class="cursor">
                        </div>
                    </div>
                    <div id="second-coordinates" class="coordinates">
                        <div class="small-cursor">
                        </div>
                    </div>
                    <div id="third-coordinates" class="coordinates">
                        <div class="small-cursor">
                        </div>
                    </div>
                    <div id="fourth-coordinates" class="coordinates">
                        <div class="small-cursor">
                        </div>
                    </div>
                    <div id="fifth-coordinates" class="coordinates">
                        <div class="small-cursor">
                        </div>
                    </div>
                </div>
                <div class="luminosity">
                    <div class="luminosity-coordinates">
                        <div class="luminosity-cursor">
                        </div>
                    </div>
                </div>
            </div>
            <div class="output">
                <div class="color-select">
                    <div class="color"></div>
                    <select name="first" class="input-group form-control form-control-lg">
                        <option value="PRIMARY">Primary</option>
                        <option value="SUCCESS">Success</option>
                        <option value="INFO">Info</option>
                        <option value="WARNING">Warning</option>
                        <option value="DANGER">Danger</option>
                    </select>
                </div>
                <div class="color-select">
                    <div class="color"></div>
                    <select name="second" class="input-group form-control form-control-lg">
                        <option value="PRIMARY">Primary</option>
                        <option value="SUCCESS">Success</option>
                        <option value="INFO">Info</option>
                        <option value="WARNING">Warning</option>
                        <option value="DANGER">Danger</option>
                    </select>
                </div>
                <div class="color-select">
                    <div class="color"></div>
                    <select name="third" class="input-group form-control form-control-lg">
                        <option value="PRIMARY">Primary</option>
                        <option value="SUCCESS">Success</option>
                        <option value="INFO">Info</option>
                        <option value="WARNING">Warning</option>
                        <option value="DANGER">Danger</option>
                    </select>
                </div>
                <div class="color-select">
                    <div class="color"></div>
                    <select name="fourth" class="input-group form-control form-control-lg">
                        <option value="PRIMARY">Primary</option>
                        <option value="SUCCESS">Success</option>
                        <option value="INFO">Info</option>
                        <option value="WARNING">Warning</option>
                        <option value="DANGER">Danger</option>
                    </select>
                </div>
                <div class="color-select">
                    <div class="color"></div>
                    <select name="fifth" class="input-group form-control form-control-lg">
                        <option value="PRIMARY">Primary</option>
                        <option value="SUCCESS">Success</option>
                        <option value="INFO">Info</option>
                        <option value="WARNING">Warning</option>
                        <option value="DANGER">Danger</option>
                    </select>
                </div>
            </div>
        </div>
        <#if (error)??>
            <span id="error-message-${name}" class="error-message">${error}</span>
        </#if>
    </div>
</div>