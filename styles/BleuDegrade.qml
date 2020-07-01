<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.10.4-A Coruña" styleCategories="LayerConfiguration|Symbology|CustomProperties" readOnly="0">
  <flags>
    <Identifiable>1</Identifiable>
    <Removable>1</Removable>
    <Searchable>1</Searchable>
  </flags>
  <renderer-v2 symbollevels="0" forceraster="0" type="singleSymbol" enableorderby="0">
    <symbols>
      <symbol clip_to_extent="1" name="0" force_rhr="0" type="fill" alpha="1">
        <layer class="CentroidFill" enabled="1" pass="0" locked="0">
          <prop v="1" k="point_on_all_parts"/>
          <prop v="0" k="point_on_surface"/>
          <data_defined_properties>
            <Option type="Map">
              <Option value="" name="name" type="QString"/>
              <Option name="properties"/>
              <Option value="collection" name="type" type="QString"/>
            </Option>
          </data_defined_properties>
          <symbol clip_to_extent="1" name="@0@0" force_rhr="0" type="marker" alpha="1">
            <layer class="SimpleMarker" enabled="1" pass="0" locked="0">
              <prop v="0" k="angle"/>
              <prop v="255,0,0,255" k="color"/>
              <prop v="1" k="horizontal_anchor_point"/>
              <prop v="bevel" k="joinstyle"/>
              <prop v="circle" k="name"/>
              <prop v="0,0" k="offset"/>
              <prop v="3x:0,0,0,0,0,0" k="offset_map_unit_scale"/>
              <prop v="MM" k="offset_unit"/>
              <prop v="35,35,35,255" k="outline_color"/>
              <prop v="solid" k="outline_style"/>
              <prop v="0" k="outline_width"/>
              <prop v="3x:0,0,0,0,0,0" k="outline_width_map_unit_scale"/>
              <prop v="MM" k="outline_width_unit"/>
              <prop v="diameter" k="scale_method"/>
              <prop v="2" k="size"/>
              <prop v="3x:0,0,0,0,0,0" k="size_map_unit_scale"/>
              <prop v="MM" k="size_unit"/>
              <prop v="1" k="vertical_anchor_point"/>
              <data_defined_properties>
                <Option type="Map">
                  <Option value="" name="name" type="QString"/>
                  <Option name="properties" type="Map">
                    <Option name="fillColor" type="Map">
                      <Option value="true" name="active" type="bool"/>
                      <Option value="@FIELDNAME1@" name="field" type="QString"/>
                      <Option name="transformer" type="Map">
                        <Option name="d" type="Map">
                          <Option name="colorramp" type="Map">
                            <Option value="[source]" name="name" type="QString"/>
                            <Option name="properties" type="Map">
                              <Option value="247,251,255,255" name="color1" type="QString"/>
                              <Option value="8,48,107,255" name="color2" type="QString"/>
                              <Option value="0" name="discrete" type="QString"/>
                              <Option value="gradient" name="rampType" type="QString"/>
                              <Option value="0.13;222,235,247,255:0.26;198,219,239,255:0.39;158,202,225,255:0.52;107,174,214,255:0.65;66,146,198,255:0.78;33,113,181,255:0.9;8,81,156,255" name="stops" type="QString"/>
                            </Option>
                            <Option value="gradient" name="type" type="QString"/>
                          </Option>
                          <Option value="@MAXIMUM1@" name="maxValue" type="double"/>
                          <Option value="@MINIMUM1@" name="minValue" type="double"/>
                          <Option value="0,0,0,255" name="nullColor" type="QString"/>
                          <Option value="" name="rampName" type="QString"/>
                        </Option>
                        <Option value="2" name="t" type="int"/>
                      </Option>
                      <Option value="2" name="type" type="int"/>
                    </Option>
                    <Option name="size" type="Map">
                      <Option value="true" name="active" type="bool"/>
                      <Option value="@FIELDNAME2@" name="field" type="QString"/>
                      <Option name="transformer" type="Map">
                        <Option name="d" type="Map">
                          <Option name="exponent" type="double" value="0.57"/>
                          <Option name="maxSize" type="double" value="@MAXSCALE@"/>
                          <Option name="maxValue" type="double" value="@MAXIMUM2@"/>
                          <Option name="minSize" type="double" value="@MINSCALE@"/>
                          <Option name="minValue" type="double" value="@MINIMUM2@"/>
                          <Option name="nullSize" type="double" value="0"/>
                          <Option name="scaleType" type="int" value="2"/>
                        </Option>
                        <Option value="1" name="t" type="int"/>
                      </Option>
                      <Option value="2" name="type" type="int"/>
                    </Option>
                  </Option>
                  <Option value="collection" name="type" type="QString"/>
                </Option>
              </data_defined_properties>
            </layer>
          </symbol>
        </layer>
      </symbol>
    </symbols>
    <rotation/>
    <sizescale/>
  </renderer-v2>
  <customproperties>
    <property value="0" key="embeddedWidgets/count"/>
    <property key="variableNames"/>
    <property key="variableValues"/>
  </customproperties>
  <blendMode>0</blendMode>
  <featureBlendMode>0</featureBlendMode>
  <previewExpression>Id</previewExpression>
  <layerGeometryType>2</layerGeometryType>
</qgis>
