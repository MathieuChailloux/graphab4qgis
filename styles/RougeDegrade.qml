<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.10.4-A Coruña" readOnly="0" styleCategories="LayerConfiguration|Symbology|CustomProperties">
  <flags>
    <Identifiable>1</Identifiable>
    <Removable>1</Removable>
    <Searchable>1</Searchable>
  </flags>
  <renderer-v2 enableorderby="0" symbollevels="0" forceraster="0" type="singleSymbol">
    <symbols>
      <symbol clip_to_extent="1" alpha="1" type="fill" force_rhr="0" name="0">
        <layer class="CentroidFill" pass="0" enabled="1" locked="0">
          <prop k="point_on_all_parts" v="1"/>
          <prop k="point_on_surface" v="0"/>
          <data_defined_properties>
            <Option type="Map">
              <Option value="" type="QString" name="name"/>
              <Option name="properties"/>
              <Option value="collection" type="QString" name="type"/>
            </Option>
          </data_defined_properties>
          <symbol clip_to_extent="1" alpha="1" type="marker" force_rhr="0" name="@0@0">
            <layer class="SimpleMarker" pass="0" enabled="1" locked="0">
              <prop k="angle" v="0"/>
              <prop k="color" v="255,0,0,255"/>
              <prop k="horizontal_anchor_point" v="1"/>
              <prop k="joinstyle" v="bevel"/>
              <prop k="name" v="circle"/>
              <prop k="offset" v="0,0"/>
              <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
              <prop k="offset_unit" v="MM"/>
              <prop k="outline_color" v="35,35,35,255"/>
              <prop k="outline_style" v="solid"/>
              <prop k="outline_width" v="0"/>
              <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
              <prop k="outline_width_unit" v="MM"/>
              <prop k="scale_method" v="diameter"/>
              <prop k="size" v="2"/>
              <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
              <prop k="size_unit" v="MM"/>
              <prop k="vertical_anchor_point" v="1"/>
              <data_defined_properties>
                <Option type="Map">
                  <Option value="" type="QString" name="name"/>
                  <Option type="Map" name="properties">
                    <Option type="Map" name="fillColor">
                      <Option value="true" type="bool" name="active"/>
                      <Option value="@FIELDNAME1@" type="QString" name="field"/>
                      <Option type="Map" name="transformer">
                        <Option type="Map" name="d">
                          <Option type="Map" name="colorramp">
                            <Option value="[source]" type="QString" name="name"/>
                            <Option type="Map" name="properties">
                              <Option value="255,245,240,255" type="QString" name="color1"/>
                              <Option value="103,0,13,255" type="QString" name="color2"/>
                              <Option value="0" type="QString" name="discrete"/>
                              <Option value="gradient" type="QString" name="rampType"/>
                              <Option value="0.13;254,224,210,255:0.26;252,187,161,255:0.39;252,146,114,255:0.52;251,106,74,255:0.65;239,59,44,255:0.78;203,24,29,255:0.9;165,15,21,255" type="QString" name="stops"/>
                            </Option>
                            <Option value="gradient" type="QString" name="type"/>
                          </Option>
                          <Option value="@MAXIMUM1@" type="double" name="maxValue"/>
                          <Option value="@MINIMUM1@" type="double" name="minValue"/>
                          <Option value="0,0,0,255" type="QString" name="nullColor"/>
                          <Option value="" type="QString" name="rampName"/>
                        </Option>
                        <Option value="2" type="int" name="t"/>
                      </Option>
                      <Option value="2" type="int" name="type"/>
                    </Option>
                    <Option type="Map" name="size">
                      <Option value="true" type="bool" name="active"/>
                      <Option value="@FIELDNAME2@" type="QString" name="field"/>
                      <Option type="Map" name="transformer">
                        <Option type="Map" name="d">
                          <Option value="0.57" type="double" name="exponent"/>
                          <Option value="@MAXSCALE@" type="double" name="maxSize"/>
                          <Option value="@MAXIMUM2@" type="double" name="maxValue"/>
                          <Option value="@MINSCALE@" type="double" name="minSize"/>
                          <Option value="@MINIMUM2@" type="double" name="minValue"/>
                          <Option value="0" type="double" name="nullSize"/>
                          <Option value="2" type="int" name="scaleType"/>
                        </Option>
                        <Option value="1" type="int" name="t"/>
                      </Option>
                      <Option value="2" type="int" name="type"/>
                    </Option>
                  </Option>
                  <Option value="collection" type="QString" name="type"/>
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
