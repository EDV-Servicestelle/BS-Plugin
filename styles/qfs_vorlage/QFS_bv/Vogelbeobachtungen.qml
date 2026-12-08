<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis simplifyLocal="1" maxScale="1000" simplifyDrawingHints="0" labelsEnabled="1" version="3.22.16-Białowieża" simplifyDrawingTol="1" minScale="7500" symbologyReferenceScale="-1" simplifyMaxScale="1" readOnly="0" hasScaleBasedVisibilityFlag="0" simplifyAlgorithm="0" styleCategories="AllStyleCategories">
 <flags>
  <Identifiable>1</Identifiable>
  <Removable>0</Removable>
  <Searchable>1</Searchable>
  <Private>0</Private>
 </flags>
 <temporal endField="" fixedDuration="0" enabled="0" durationField="fid" mode="0" limitMode="0" startField="Zeitstempel_Beobachtung" startExpression="" durationUnit="min" endExpression="" accumulate="0">
  <fixedRange>
   <start></start>
   <end></end>
  </fixedRange>
 </temporal>
 <renderer-v2 enableorderby="1" type="RuleRenderer" forceraster="0" symbollevels="1" referencescale="-1">
  <rules key="{405e498f-e160-4948-a8e7-57f6391f8566}">
   <rule key="{2630df5c-0680-46d9-beed-d876389f2519}" label="Alle Begehungen" symbol="0">
    <rule key="{724eabc8-1962-41a4-bc2f-62277226a7dc}" filter="&quot;Verhalten&quot;  =   'Nest/Höhle' " label="Nest/Höhle" symbol="1"/>
    <rule key="{9f422e29-2f07-4317-94ad-22011a5debf0}" filter="&quot;Verhalten&quot;  =  'Nest-/Höhlenanfang' " label="Nest-/Höhlenanfang" symbol="2"/>
    <rule key="{10fb09c4-515e-4660-9b86-267de71eb4ef}" filter="&quot;Stadium_Geschlecht&quot; = 'JV'" label="Jungvogel" symbol="3"/>
    <rule key="{701d7c84-9415-4830-a16e-f7214d865965}" filter="&quot;Stadium_Geschlecht&quot; = 'M' and &quot;Verhalten&quot; = 'Nahrungssuchend'" label="Männchen, nahrungssuchend" symbol="4"/>
    <rule key="{4e62b1d9-508f-4a5e-877e-a6eb5833da5e}" filter="&quot;Stadium_Geschlecht&quot; = 'M' and &quot;Verhalten&quot; = 'Rufend'" label="Männchen, rufend" symbol="5"/>
    <rule key="{19b0b386-6516-474b-bf75-8da97e428f7d}" filter="&quot;Stadium_Geschlecht&quot; = 'M' and &quot;Verhalten&quot; = 'Singend'" label="Männchen, singend" symbol="6"/>
    <rule key="{afb11724-379b-40f6-8534-184331b8d8a5}" filter="&quot;Stadium_Geschlecht&quot; = 'M' and &quot;Verhalten&quot; = 'Mit Nistmaterial'" label="Männchen, mit Nistmaterial" symbol="7"/>
    <rule key="{1aa7929a-53fc-47d0-8e13-0d7d17c4b540}" filter="&quot;Stadium_Geschlecht&quot; = 'M' and &quot;Verhalten&quot; = 'Mit Futter'" label="Männchen, mit Futter" symbol="8"/>
    <rule key="{62c71018-4c77-49be-824e-251b95f354a6}" filter="&quot;Stadium_Geschlecht&quot; = 'M' and &quot;Verhalten&quot; = 'Warnend'" label="Männchen, warnend" symbol="9"/>
    <rule key="{a30db62c-0fdd-47da-93b1-583c9930654d}" filter="&quot;Stadium_Geschlecht&quot; = 'W' and &quot;Verhalten&quot; = 'Nahrungssuchend'" label="Weibchen, nahrungssuchend" symbol="10"/>
    <rule key="{d32435ef-23ca-4dbd-8f55-025f2dba1d9e}" filter="&quot;Stadium_Geschlecht&quot; = 'W' and &quot;Verhalten&quot; = 'Rufend'" label="Weibchen, rufend" symbol="11"/>
    <rule key="{8f38f5ae-b579-41b5-b27c-0c303d696d8d}" filter="&quot;Stadium_Geschlecht&quot; = 'W' and &quot;Verhalten&quot; = 'Singend'" label="Weibchen, singend" symbol="12"/>
    <rule key="{e0b698d1-aadf-4ed1-bde8-4b83c4e95c6c}" filter="&quot;Stadium_Geschlecht&quot; = 'W' and &quot;Verhalten&quot; = 'Mit Nistmaterial'" label="Weibchen, mit Nistmaterial" symbol="13"/>
    <rule key="{8bd44819-4629-452a-a187-a4f559600cdc}" filter="&quot;Stadium_Geschlecht&quot; = 'W' and &quot;Verhalten&quot; = 'Mit Futter'" label="Weibchen, mit Futter" symbol="14"/>
    <rule key="{12ea0e76-99a5-431e-9d4f-093ad75a60cc}" filter="&quot;Stadium_Geschlecht&quot; = 'W' and &quot;Verhalten&quot; = 'Warnend'" label="Weibchen, warnend" symbol="15"/>
    <rule key="{a27bfd2e-8cf0-4c27-a232-c418ec66571a}" filter="&quot;Stadium_Geschlecht&quot; = 'AV' and &quot;Verhalten&quot; = 'Nahrungssuchend'" label="Altvogel, nahrungssuchend" symbol="16"/>
    <rule key="{74e59ed5-80c0-41e7-b5bc-c6d15713cfc3}" filter="&quot;Stadium_Geschlecht&quot; = 'AV' and &quot;Verhalten&quot; = 'Rufend'" label="Altvogel, rufend" symbol="17"/>
    <rule key="{5f68fa44-59b5-4adf-8edb-a63da1d41aad}" filter="&quot;Stadium_Geschlecht&quot; = 'AV' and &quot;Verhalten&quot; = 'Singend'" label="Altvogel, singend" symbol="18"/>
    <rule key="{6b381880-8d4c-4a65-bb72-b46bc681db5d}" filter="&quot;Stadium_Geschlecht&quot; = 'AV' and &quot;Verhalten&quot; = 'Mit Nistmaterial'" label="Altvogel, mit Nistmaterial" symbol="19"/>
    <rule key="{f7557244-8161-4473-a981-f475b8f9729e}" filter="&quot;Stadium_Geschlecht&quot; = 'AV' and &quot;Verhalten&quot; = 'Mit Futter'" label="Altvogel, mit Futter" symbol="20"/>
    <rule key="{abc38a20-60e2-465c-9f22-6cca632b2735}" filter="&quot;Stadium_Geschlecht&quot; = 'AV' and &quot;Verhalten&quot; = 'Warnend'" label="Altvogel, warnend" symbol="21"/>
    <rule key="{458783c0-8b64-418e-97b2-9950137fa8ee}" filter="&quot;Stadium_Geschlecht&quot; = 'P' and &quot;Verhalten&quot; = 'Nahrungssuchend'" label="Paar, nahrungssuchend" symbol="22"/>
    <rule key="{405abb7e-ae87-4c84-8b7c-2c01df364e0a}" filter="&quot;Stadium_Geschlecht&quot; = 'P' and &quot;Verhalten&quot; = 'Rufend'" label="Paar, rufend" symbol="23"/>
    <rule key="{b5bad64f-fc02-499f-a89a-7150c1c7f82f}" filter="&quot;Stadium_Geschlecht&quot; = 'P' and &quot;Verhalten&quot; = 'Singend'" label="Paar, singend" symbol="24"/>
    <rule key="{3d330f2f-f9f1-491c-a55b-7bf054c9f68b}" filter="&quot;Stadium_Geschlecht&quot; = 'P' and &quot;Verhalten&quot; = 'Mit Nistmaterial'" label="Paar, mit Nistmaterial" symbol="25"/>
    <rule key="{518e3066-7cad-4366-99ea-6bf31ffff264}" filter="&quot;Stadium_Geschlecht&quot; = 'P' and &quot;Verhalten&quot; = 'Mit Futter'" label="Paar, mit Futter" symbol="26"/>
    <rule key="{87f23140-167a-45b8-8a5a-c697a6cca132}" filter="&quot;Stadium_Geschlecht&quot; = 'P' and &quot;Verhalten&quot; = 'Warnend'" label="Paar, warnend" symbol="27"/>
    <rule key="{2079cc60-9684-4354-a060-e01842438fe3}" filter="ELSE" label="Eingabe ohne Symbol, bitte melden!" symbol="28"/>
   </rule>
  </rules>
  <symbols>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="0" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SimpleMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="square" name="cap_style"/>
      <Option type="QString" value="114,155,111,0" name="color"/>
      <Option type="QString" value="1" name="horizontal_anchor_point"/>
      <Option type="QString" value="bevel" name="joinstyle"/>
      <Option type="QString" value="circle" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MM" name="offset_unit"/>
      <Option type="QString" value="0,0,0,0" name="outline_color"/>
      <Option type="QString" value="solid" name="outline_style"/>
      <Option type="QString" value="0.4" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MM" name="outline_width_unit"/>
      <Option type="QString" value="area" name="scale_method"/>
      <Option type="QString" value="0.7" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MM" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="cap_style" v="square"/>
     <prop k="color" v="114,155,111,0"/>
     <prop k="horizontal_anchor_point" v="1"/>
     <prop k="joinstyle" v="bevel"/>
     <prop k="name" v="circle"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MM"/>
     <prop k="outline_color" v="0,0,0,0"/>
     <prop k="outline_style" v="solid"/>
     <prop k="outline_width" v="0.4"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MM"/>
     <prop k="scale_method" v="area"/>
     <prop k="size" v="0.7"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MM"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option name="properties"/>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="1" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogICAgPHN5bWJvbAogICAgICAgaWQ9InBhZ2VsaW5lcyI+CiAgICAgIDx0aXRsZQogICAgICAgICBpZD0icGFnZWxpbmVzLXRpdGxlIj5QYWdlbGluZXM8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgZD0iTTM4NCAzMTIuN2MtNTUuMSAxMzYuNy0xODcuMSA1NC0xODcuMSA1NC00MC41IDgxLjgtMTA3LjQgMTM0LjQtMTg0LjYgMTM0LjctMTYuMSAwLTE2LjYtMjQuNCAwLTI0LjQgNjQuNC0uMyAxMjAuNS00Mi43IDE1Ny4yLTExMC4xLTQxLjEgMTUuOS0xMTguNiAyNy45LTE2MS42LTgyLjIgMTA5LTQ0LjkgMTU5LjEgMTEuMiAxNzguMyA0NS41IDkuOS0yNC40IDE3LTUwLjkgMjEuNi03OS43IDAgMC0xMzkuNyAyMS45LTE0OS41LTk4LjEgMTE5LjEtNDcuOSAxNTIuNiA3Ni43IDE1Mi42IDc2LjcgMS42LTE2LjcgMy4zLTUyLjYgMy4zLTUzLjQgMCAwLTEwNi4zLTczLjctMzguMS0xNjUuMiAxMjQuNiA0MyA2MS40IDE2Mi40IDYxLjQgMTYyLjQuNSAxLjYuNSAyMy44IDAgMzMuNCAwIDAgNDUuMi04OSAxMzYuNC01Ny41LTQuMiAxMzQtMTQxLjkgMTA2LjQtMTQxLjkgMTA2LjQtNC40IDI3LjQtMTEuMiA1My40LTIwIDc3LjUgMCAwIDgzLTkxLjggMTcyLTIweiIKICAgICAgICAgaWQ9InBhdGgxODUwMjYiIC8+CiAgICA8L3N5bWJvbD4KICA8L2RlZnM+CiAgPGcKICAgICBpZD0iZzg2MjMiCiAgICAgY2xpcC1wYXRoPSJ1cmwoI2NsaXBQYXRoODYyNSkiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoLTI4MiwtMjgyKSIKICAgICBkPSJNIDE3LjU4Nzg5MSAyODAuNTUwNzggTCAxNy41ODc4OTEgMzc4LjIxMDk0IEMgMTcuNTg3ODkxIDQ4MC4yNTc3MyA5OS43NDAzMiA1NjIuNDEwMTYgMjAxLjc4NzExIDU2Mi40MTAxNiBMIDM3OC4yMDg5OCA1NjIuNDEwMTYgQyA0ODAuMjU1NzcgNTYyLjQxMDE2IDU2Mi40MTAxNiA0ODAuMjU3NzMgNTYyLjQxMDE2IDM3OC4yMTA5NCBMIDU2Mi40MTAxNiAyODAuNTUwNzggTCAxNy41ODc4OTEgMjgwLjU1MDc4IHogIgogICAgIHN0eWxlPSJvcGFjaXR5OjAuOTk2O2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6IzAwMDAwMDtzdHJva2Utd2lkdGg6MzAuMTc4MztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2Utb3BhY2l0eToxIgogICAgIGlkPSJyZWN0MjEzMzM1IiAvPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogICAgPHN5bWJvbAogICAgICAgaWQ9InBhZ2VsaW5lcyI+CiAgICAgIDx0aXRsZQogICAgICAgICBpZD0icGFnZWxpbmVzLXRpdGxlIj5QYWdlbGluZXM8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgZD0iTTM4NCAzMTIuN2MtNTUuMSAxMzYuNy0xODcuMSA1NC0xODcuMSA1NC00MC41IDgxLjgtMTA3LjQgMTM0LjQtMTg0LjYgMTM0LjctMTYuMSAwLTE2LjYtMjQuNCAwLTI0LjQgNjQuNC0uMyAxMjAuNS00Mi43IDE1Ny4yLTExMC4xLTQxLjEgMTUuOS0xMTguNiAyNy45LTE2MS42LTgyLjIgMTA5LTQ0LjkgMTU5LjEgMTEuMiAxNzguMyA0NS41IDkuOS0yNC40IDE3LTUwLjkgMjEuNi03OS43IDAgMC0xMzkuNyAyMS45LTE0OS41LTk4LjEgMTE5LjEtNDcuOSAxNTIuNiA3Ni43IDE1Mi42IDc2LjcgMS42LTE2LjcgMy4zLTUyLjYgMy4zLTUzLjQgMCAwLTEwNi4zLTczLjctMzguMS0xNjUuMiAxMjQuNiA0MyA2MS40IDE2Mi40IDYxLjQgMTYyLjQuNSAxLjYuNSAyMy44IDAgMzMuNCAwIDAgNDUuMi04OSAxMzYuNC01Ny41LTQuMiAxMzQtMTQxLjkgMTA2LjQtMTQxLjkgMTA2LjQtNC40IDI3LjQtMTEuMiA1My40LTIwIDc3LjUgMCAwIDgzLTkxLjggMTcyLTIweiIKICAgICAgICAgaWQ9InBhdGgxODUwMjYiIC8+CiAgICA8L3N5bWJvbD4KICA8L2RlZnM+CiAgPGcKICAgICBpZD0iZzg2MjMiCiAgICAgY2xpcC1wYXRoPSJ1cmwoI2NsaXBQYXRoODYyNSkiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoLTI4MiwtMjgyKSIKICAgICBkPSJNIDE3LjU4Nzg5MSAyODAuNTUwNzggTCAxNy41ODc4OTEgMzc4LjIxMDk0IEMgMTcuNTg3ODkxIDQ4MC4yNTc3MyA5OS43NDAzMiA1NjIuNDEwMTYgMjAxLjc4NzExIDU2Mi40MTAxNiBMIDM3OC4yMDg5OCA1NjIuNDEwMTYgQyA0ODAuMjU1NzcgNTYyLjQxMDE2IDU2Mi40MTAxNiA0ODAuMjU3NzMgNTYyLjQxMDE2IDM3OC4yMTA5NCBMIDU2Mi40MTAxNiAyODAuNTUwNzggTCAxNy41ODc4OTEgMjgwLjU1MDc4IHogIgogICAgIHN0eWxlPSJvcGFjaXR5OjAuOTk2O2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6IzAwMDAwMDtzdHJva2Utd2lkdGg6MzAuMTc4MztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2Utb3BhY2l0eToxIgogICAgIGlkPSJyZWN0MjEzMzM1IiAvPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <effect type="effectStack" enabled="0">
      <effect type="dropShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="outerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
      <effect type="drawSource">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
     </effect>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="10" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMjgzNDgyMSwwLDAsMS4yODM0ODIxLC0xNzYuODIyOTIsLTMyMC41NzE0MikiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTE1MjAxIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODQ4Ij5WZW51czwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGQ9Ik0gMjg4LDE3NiBDIDI4OCw5Ni41IDIyMy41LDMyIDE0NCwzMiA2NC41LDMyIDAsOTYuNSAwLDE3NiAwLDI0NC41IDQ3LjksMzAxLjkgMTEyLDMxNi40IFYgMzY4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMzYgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTM2IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIEggMTc2IFYgMzE2LjQgQyAyNDAuMSwzMDEuOSAyODgsMjQ0LjUgMjg4LDE3NiBaIG0gLTIyNCwwIGMgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIHoiCiAgICAgICBpZD0icGF0aDg1MCIgLz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMjgzNDgyMSwwLDAsMS4yODM0ODIxLC0xNzYuODIyOTIsLTMyMC41NzE0MikiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTE1MjAxIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODQ4Ij5WZW51czwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGQ9Ik0gMjg4LDE3NiBDIDI4OCw5Ni41IDIyMy41LDMyIDE0NCwzMiA2NC41LDMyIDAsOTYuNSAwLDE3NiAwLDI0NC41IDQ3LjksMzAxLjkgMTEyLDMxNi40IFYgMzY4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMzYgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTM2IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIEggMTc2IFYgMzE2LjQgQyAyNDAuMSwzMDEuOSAyODgsMjQ0LjUgMjg4LDE3NiBaIG0gLTIyNCwwIGMgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIHoiCiAgICAgICBpZD0icGF0aDg1MCIgLz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="11" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIC0xNzYuODIzLC05NC41OTg2NDIgQSAxODQuODIxNSwxODcuNDAxMzcgMCAwIDEgNy45OTg1MDg5LC0yODIgMTg0LjgyMTUsMTg3LjQwMTM3IDAgMCAxIDE5Mi44MjAwMSwtOTQuNTk4NjMzIGwgLTE4NC44MjE1MDU0LDAgeiIKICAgICBpZD0icGF0aDg1NiIKICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZS13aWR0aDoxOS4xNjEiIC8+CiAgPGcKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSIKICAgICBpZD0iZzg2MjMiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjI4MzQ4MjEsMCwwLDEuMjgzNDgyMSwtMTc2LjgyMjkyLC0zMjAuNTcxNDIpIgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgaWQ9InVzZTExNTIwMSI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTEwMjIiPlZlbnVzPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0iTSAyODgsMTc2IEMgMjg4LDk2LjUgMjIzLjUsMzIgMTQ0LDMyIDY0LjUsMzIgMCw5Ni41IDAsMTc2IDAsMjQ0LjUgNDcuOSwzMDEuOSAxMTIsMzE2LjQgViAzNjggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAzNiBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMzYgaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgSCAxNzYgViAzMTYuNCBDIDI0MC4xLDMwMS45IDI4OCwyNDQuNSAyODgsMTc2IFogbSAtMjI0LDAgYyAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgeiIKICAgICAgIGlkPSJwYXRoMTAyNCIgLz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIC0xNzYuODIzLC05NC41OTg2NDIgQSAxODQuODIxNSwxODcuNDAxMzcgMCAwIDEgNy45OTg1MDg5LC0yODIgMTg0LjgyMTUsMTg3LjQwMTM3IDAgMCAxIDE5Mi44MjAwMSwtOTQuNTk4NjMzIGwgLTE4NC44MjE1MDU0LDAgeiIKICAgICBpZD0icGF0aDg1NiIKICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZS13aWR0aDoxOS4xNjEiIC8+CiAgPGcKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSIKICAgICBpZD0iZzg2MjMiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjI4MzQ4MjEsMCwwLDEuMjgzNDgyMSwtMTc2LjgyMjkyLC0zMjAuNTcxNDIpIgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgaWQ9InVzZTExNTIwMSI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTEwMjIiPlZlbnVzPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0iTSAyODgsMTc2IEMgMjg4LDk2LjUgMjIzLjUsMzIgMTQ0LDMyIDY0LjUsMzIgMCw5Ni41IDAsMTc2IDAsMjQ0LjUgNDcuOSwzMDEuOSAxMTIsMzE2LjQgViAzNjggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAzNiBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMzYgaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgSCAxNzYgViAzMTYuNCBDIDI0MC4xLDMwMS45IDI4OCwyNDQuNSAyODgsMTc2IFogbSAtMjI0LDAgYyAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgeiIKICAgICAgIGlkPSJwYXRoMTAyNCIgLz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <effect type="effectStack" enabled="0">
      <effect type="dropShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="outerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
      <effect type="drawSource">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
     </effect>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="12" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJ1c2UxMTUyMDEiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjI4MzQ4MjEsMCwwLDEuMjgzNDgyMSwtMTc2LjgyMjkyLC0zMjAuNTcxNDIpIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlMTAyMiI+VmVudXM8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDEwMjQiCiAgICAgICBkPSJNIDI4OCwxNzYgQyAyODgsOTYuNSAyMjMuNSwzMiAxNDQsMzIgNjQuNSwzMiAwLDk2LjUgMCwxNzYgMCwyNDQuNSA0Ny45LDMwMS45IDExMiwzMTYuNCBWIDM2OCBIIDc2IGMgLTYuNiwwIC0xMiw1LjQgLTEyLDEyIHYgNDAgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCAzNiB2IDM2IGMgMCw2LjYgNS40LDEyIDEyLDEyIGggNDAgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC0zNiBoIDM2IGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtNDAgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiBIIDE3NiBWIDMxNi40IEMgMjQwLjEsMzAxLjkgMjg4LDI0NC41IDI4OCwxNzYgWiBtIC0yMjQsMCBjIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCB6IiAvPgogIDwvZz4KICA8ZWxsaXBzZQogICAgIHJ5PSIxODAuNjA5NTEiCiAgICAgcng9IjE4NC44MjE1IgogICAgIGN5PSItMTAxLjM5MDQ5IgogICAgIGN4PSI3Ljk5ODUwNDYiCiAgICAgaWQ9InBhdGg4NDIiCiAgICAgc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiIC8+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJ1c2UxMTUyMDEiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjI4MzQ4MjEsMCwwLDEuMjgzNDgyMSwtMTc2LjgyMjkyLC0zMjAuNTcxNDIpIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlMTAyMiI+VmVudXM8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDEwMjQiCiAgICAgICBkPSJNIDI4OCwxNzYgQyAyODgsOTYuNSAyMjMuNSwzMiAxNDQsMzIgNjQuNSwzMiAwLDk2LjUgMCwxNzYgMCwyNDQuNSA0Ny45LDMwMS45IDExMiwzMTYuNCBWIDM2OCBIIDc2IGMgLTYuNiwwIC0xMiw1LjQgLTEyLDEyIHYgNDAgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCAzNiB2IDM2IGMgMCw2LjYgNS40LDEyIDEyLDEyIGggNDAgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC0zNiBoIDM2IGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtNDAgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiBIIDE3NiBWIDMxNi40IEMgMjQwLjEsMzAxLjkgMjg4LDI0NC41IDI4OCwxNzYgWiBtIC0yMjQsMCBjIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCB6IiAvPgogIDwvZz4KICA8ZWxsaXBzZQogICAgIHJ5PSIxODAuNjA5NTEiCiAgICAgcng9IjE4NC44MjE1IgogICAgIGN5PSItMTAxLjM5MDQ5IgogICAgIGN4PSI3Ljk5ODUwNDYiCiAgICAgaWQ9InBhdGg4NDIiCiAgICAgc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiIC8+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="13" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjQ0NTE3OTIsMCwwLDEuNDQ1MTc5MiwtMi40MDgyODE1LC0yLjY4MjI1ODUpIj4KICAgIDxnCiAgICAgICBpZD0iZzg2MjEiIC8+CiAgPC9nPgogIDx0ZXh0CiAgICAgc3R5bGU9ImZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtd2VpZ2h0Om5vcm1hbDtmb250LXNpemU6NTcuODA3MXB4O2xpbmUtaGVpZ2h0OjEuMjU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjt3aGl0ZS1zcGFjZTpwcmU7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS40NDUxODsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgeD0iLTIuNDA4Mjc5NCIKICAgICB5PSItMi42ODIyNTcyIiAvPgogIDxnCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMS4wMzA0NjYsMCwwLDEuMDMwNDY2LDUuOTM5MTA5MSw2LjUwODQ2ODMpIgogICAgIGlkPSJnODcxIj4KICAgIDxnCiAgICAgICBpZD0iZzEwNzAzIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBzdHJva2U9ImJsYWNrIgogICAgICAgZmlsbD0ibm9uZSIKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDI4LjAzMzAyNSwwLDAsMjAuNjU0MTk5LC02MTMuMjc5NjEsLTQzNy4yNDQwMykiCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiPgogICAgICA8ZwogICAgICAgICBpZD0iZzEwNjk1IgogICAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgICAgZmlsbD0ibm9uZSIKICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogICAgICA8ZwogICAgICAgICBpZD0iZzEwNzIyIgogICAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgwLjQ3NjM2NzUsMCwwLDAuNDc2MzY3NSwxOS4xMjQwMzUsMTAuMjkxOTQxKSI+CiAgICAgICAgPGcKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgICBzdHJva2UtbGluZWpvaW49Im1pdGVyIgogICAgICAgICAgIHN0cm9rZS1taXRlcmxpbWl0PSIyIgogICAgICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDE3LjEzMzksOC42Mjk5MikiCiAgICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICAgIGlkPSJnMTA2OTMiPgogICAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgICAgICB2ZWN0b3ItZWZmZWN0PSJub25lIgogICAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgICAgZD0iTSAtNy4xNDA2MywxMi4xNDA2IDUuOTA2MjUsNi43ODEyNSAtNy4xNDA2MywxLjQyMTg4IFYgMTIuMTQwNiBtIC0yLjU3ODEyLDMuOTA2MyBWIC0yLjQ4NDM4IEwgOS42ODc1LDUuNTMxMjUgdiAyLjUgTCAtOS43MTg3NSwxNi4wNDY5IgogICAgICAgICAgICAgaWQ9InBhdGgxMDY5MSIgLz4KICAgICAgICA8L2c+CiAgICAgICAgPGcKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDE4LjI2NzcsNy40OTYwNikiCiAgICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICAgIGlkPSJnMTA2OTkiPgogICAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgICAgICB2ZWN0b3ItZWZmZWN0PSJub25lIgogICAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgICAgZD0iTSAwLjQ4NDM3NSwwLjc4MTI1IFYgMTcuODkwNiBIIC0wLjY1NjI1IFYgMC43ODEyNSBsIC02LjU3ODEzLC03Ljg3NSBoIDEuMzkwNjMgbCA1LjE4NzUsNi4wNzgxMiBWIC03LjA2MjUgaCAxLjE0MDYyNSB2IDYuMDQ2ODcgTCA1LjY3MTg4LC03LjA5Mzc1IEggNy4wNjI1IGwgLTYuNTc4MTI1LDcuODc1IgogICAgICAgICAgICAgaWQ9InBhdGgxMDY5NyIgLz4KICAgICAgICA8L2c+CiAgICAgIDwvZz4KICAgICAgPGcKICAgICAgICAgaWQ9ImcxMDcwMSIKICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIgLz4KICAgIDwvZz4KICAgIDxnCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgwLjk3MDU5MDY0LDAsMCwwLjk3MDU5MDY0LC0yNzcuMDAxNDksLTI0Mi4yNzQ3MykiCiAgICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgICAgaWQ9InVzZTExNTIwMSI+CiAgICAgIDx0aXRsZQogICAgICAgICBpZD0idGl0bGU4NzQiPlZlbnVzPC90aXRsZT4KICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgIGQ9Ik0gMjg4LDE3NiBDIDI4OCw5Ni41IDIyMy41LDMyIDE0NCwzMiA2NC41LDMyIDAsOTYuNSAwLDE3NiAwLDI0NC41IDQ3LjksMzAxLjkgMTEyLDMxNi40IFYgMzY4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMzYgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTM2IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIEggMTc2IFYgMzE2LjQgQyAyNDAuMSwzMDEuOSAyODgsMjQ0LjUgMjg4LDE3NiBaIG0gLTIyNCwwIGMgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIHoiCiAgICAgICAgIGlkPSJwYXRoODc2IiAvPgogICAgPC9nPgogIDwvZz4KPC9zdmc+Cg==" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjQ0NTE3OTIsMCwwLDEuNDQ1MTc5MiwtMi40MDgyODE1LC0yLjY4MjI1ODUpIj4KICAgIDxnCiAgICAgICBpZD0iZzg2MjEiIC8+CiAgPC9nPgogIDx0ZXh0CiAgICAgc3R5bGU9ImZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtd2VpZ2h0Om5vcm1hbDtmb250LXNpemU6NTcuODA3MXB4O2xpbmUtaGVpZ2h0OjEuMjU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjt3aGl0ZS1zcGFjZTpwcmU7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS40NDUxODsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgeD0iLTIuNDA4Mjc5NCIKICAgICB5PSItMi42ODIyNTcyIiAvPgogIDxnCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMS4wMzA0NjYsMCwwLDEuMDMwNDY2LDUuOTM5MTA5MSw2LjUwODQ2ODMpIgogICAgIGlkPSJnODcxIj4KICAgIDxnCiAgICAgICBpZD0iZzEwNzAzIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBzdHJva2U9ImJsYWNrIgogICAgICAgZmlsbD0ibm9uZSIKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDI4LjAzMzAyNSwwLDAsMjAuNjU0MTk5LC02MTMuMjc5NjEsLTQzNy4yNDQwMykiCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiPgogICAgICA8ZwogICAgICAgICBpZD0iZzEwNjk1IgogICAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgICAgZmlsbD0ibm9uZSIKICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogICAgICA8ZwogICAgICAgICBpZD0iZzEwNzIyIgogICAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgwLjQ3NjM2NzUsMCwwLDAuNDc2MzY3NSwxOS4xMjQwMzUsMTAuMjkxOTQxKSI+CiAgICAgICAgPGcKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgICBzdHJva2UtbGluZWpvaW49Im1pdGVyIgogICAgICAgICAgIHN0cm9rZS1taXRlcmxpbWl0PSIyIgogICAgICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDE3LjEzMzksOC42Mjk5MikiCiAgICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICAgIGlkPSJnMTA2OTMiPgogICAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgICAgICB2ZWN0b3ItZWZmZWN0PSJub25lIgogICAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgICAgZD0iTSAtNy4xNDA2MywxMi4xNDA2IDUuOTA2MjUsNi43ODEyNSAtNy4xNDA2MywxLjQyMTg4IFYgMTIuMTQwNiBtIC0yLjU3ODEyLDMuOTA2MyBWIC0yLjQ4NDM4IEwgOS42ODc1LDUuNTMxMjUgdiAyLjUgTCAtOS43MTg3NSwxNi4wNDY5IgogICAgICAgICAgICAgaWQ9InBhdGgxMDY5MSIgLz4KICAgICAgICA8L2c+CiAgICAgICAgPGcKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDE4LjI2NzcsNy40OTYwNikiCiAgICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICAgIGlkPSJnMTA2OTkiPgogICAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgICAgICB2ZWN0b3ItZWZmZWN0PSJub25lIgogICAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgICAgZD0iTSAwLjQ4NDM3NSwwLjc4MTI1IFYgMTcuODkwNiBIIC0wLjY1NjI1IFYgMC43ODEyNSBsIC02LjU3ODEzLC03Ljg3NSBoIDEuMzkwNjMgbCA1LjE4NzUsNi4wNzgxMiBWIC03LjA2MjUgaCAxLjE0MDYyNSB2IDYuMDQ2ODcgTCA1LjY3MTg4LC03LjA5Mzc1IEggNy4wNjI1IGwgLTYuNTc4MTI1LDcuODc1IgogICAgICAgICAgICAgaWQ9InBhdGgxMDY5NyIgLz4KICAgICAgICA8L2c+CiAgICAgIDwvZz4KICAgICAgPGcKICAgICAgICAgaWQ9ImcxMDcwMSIKICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIgLz4KICAgIDwvZz4KICAgIDxnCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgwLjk3MDU5MDY0LDAsMCwwLjk3MDU5MDY0LC0yNzcuMDAxNDksLTI0Mi4yNzQ3MykiCiAgICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgICAgaWQ9InVzZTExNTIwMSI+CiAgICAgIDx0aXRsZQogICAgICAgICBpZD0idGl0bGU4NzQiPlZlbnVzPC90aXRsZT4KICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgIGQ9Ik0gMjg4LDE3NiBDIDI4OCw5Ni41IDIyMy41LDMyIDE0NCwzMiA2NC41LDMyIDAsOTYuNSAwLDE3NiAwLDI0NC41IDQ3LjksMzAxLjkgMTEyLDMxNi40IFYgMzY4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMzYgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTM2IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIEggMTc2IFYgMzE2LjQgQyAyNDAuMSwzMDEuOSAyODgsMjQ0LjUgMjg4LDE3NiBaIG0gLTIyNCwwIGMgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIHoiCiAgICAgICAgIGlkPSJwYXRoODc2IiAvPgogICAgPC9nPgogIDwvZz4KPC9zdmc+Cg=="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="14" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDY5NSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDcwMSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICBpZD0idXNlMTE1MjAxIgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMC45Nzc1NzEyMywwLDAsMC45Nzc1NzEyMywtMjcxLjUwMTQ5LC0yNDIuMjU4MjQpIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlMTE1OTI3Ij5WZW51czwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGlkPSJwYXRoMTE1OTI5IgogICAgICAgZD0iTSAyODgsMTc2IEMgMjg4LDk2LjUgMjIzLjUsMzIgMTQ0LDMyIDY0LjUsMzIgMCw5Ni41IDAsMTc2IDAsMjQ0LjUgNDcuOSwzMDEuOSAxMTIsMzE2LjQgViAzNjggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAzNiBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMzYgaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgSCAxNzYgViAzMTYuNCBDIDI0MC4xLDMwMS45IDI4OCwyNDQuNSAyODgsMTc2IFogbSAtMjI0LDAgYyAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgeiIgLz4KICA8L2c+CiAgPGcKICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLW9wYWNpdHk6MSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxMi4zNjAwODksMCwwLDkuNTE4ODY3MSwtNjguNTIxOTk2LC0yMTQuNDI5MjYpIgogICAgIGZpbGw9Im5vbmUiCiAgICAgc3Ryb2tlPSJibGFjayIKICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBpZD0iZzEzMjI0Ij4KICAgIDxnCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLW9wYWNpdHk6MSIKICAgICAgIGZpbGw9IiMwMDAwMDAiCiAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2U9IiMyMzIzMjMiCiAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJtaXRlciIKICAgICAgIHN0cm9rZS1taXRlcmxpbWl0PSIyIgogICAgICAgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoMTAuMzMwNywxNikiCiAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICBpZD0iZzEzMjIwIj4KICAgICAgPGcKICAgICAgICAgaWQ9Imc4NTUiCiAgICAgICAgIHN0eWxlPSJvcGFjaXR5OjE7c3Ryb2tlOm5vbmUiPgogICAgICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6Q2FudGFyZWxsO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMTtzdHJva2UtbGluZWNhcDpyb3VuZDtzdHJva2UtbGluZWpvaW46cm91bmQ7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLWRhc2hvZmZzZXQ6MDtzdHJva2Utb3BhY2l0eToxO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjEiCiAgICAgICAgICAgZD0iTSAtMS42ODg1NjMzLDkgViAtOSBsIDkuODI4MTMsNC4wOTM3NSBjIC0wLjE1NjI1LC0wLjEzNTQyIC0wLjM5ODQ0LC0wLjMzMDczIC0wLjcyNjU2LC0wLjU4NTk0IDAuMDIyNjUyLC0wLjQ2MDA3NzggLTAuMjUzMzMxMSwtMC42Mzg1MDQ4IC0wLjEzNTE2NTEsLTEuMTQ0OTYxMSAwLjEzOTIwMjEsLTAuNTk2NjE2MyAwLjM4NDA2NzcsLTAuOTcxMTU4NiAwLjUxMjA0MTIsLTEuMTkxMDU3OCAwLjA4NzA1NywtMC4xNDk1OTE4IDAuMzI0MTE2NCwtMC4zMzAyODQ4IDAuNjQ1MDgzNCwtMC42MjExMTMxIDAuMjgzNTAwOCwtMC4yNjU3Njg2IDAuNjg2MjgzNywtMC4zODgyNzE0IDEuMjIwMDgxNSwtMC45MDczODkzIDAuMTU0MDY0MSwtMC4xNDk4MjY2IDEuMDc1NDg4MywtMC4wMDg3MSAwLjgzODY4MzMsMC4zNjczMzI0IC0wLjMwMTUzNCwwLjQ0MDQ5NTMgLTAuODkzMzAwMywwLjUxNTQ5MDMgLTEuMjcwNzY5OCwwLjk0MDA4ODYgLTAuMzQ1NjgwNSwwLjI2MTQ0OTUgLTAuNTYyNDQzMSwwLjUzODUwMjIgLTAuNzIzOTMxOCwxLjQ2ODg2MDcgMC4wNTM2NzIsMC41NzM2MTM4IDEuMTk1MjM3NCwxLjMyNzgyOTYgMS40Mjk2Mzc1LDEuNjY2MzY5NiAwLjIzNDMwMDEsMC4zMzg1NCAwLjQwODgwMDEsMC42NjkyNyAwLjUyMzQwMDEsMC45OTIxOCBsIDcuNTYyNSwzLjE1NjI1NSB2IDEuNTMxMjUgTCA4LjIxNzY5NjcsNC44NTkzOCBjIDAuMTM1NDEsMC4xMjUgMC4zODU0MSwwLjMxNTEgMC43NSwwLjU3MDMxIDAuMzY0NTgsMC4yNTUyMSAzLjM3MDY3NDMsMi4yMDYxNzY1IDMuNTIxNzc0MywyLjM2NzYzNjUgMC4xNTEsMC4xNjE0NiAwLjIyNjUsMC4zNDYzNSAwLjIyNjUsMC41NTQ2OSAwLDAuMTY2NjYgLTAuMDcwMywwLjMyMDMxIC0wLjIxMDksMC40NjA5MyAtMC4xNDA2LDAuMTQwNjMgLTAuMjk0MjgsMC4yMTA5NCAtMC40NjA5NSwwLjIxMDk0IC0wLjE2NjY3LDAgLTMuMDI5MDc5OSwtMS44ODQyMzIzIC0zLjgwMjk5NDMsLTIuMjg5NTA2NSAtMC41MzY0NiwtMC4zNjQ1OSAtMS4wMTMwMiwtMC43OTE2NyAtMS40Mjk2OCwtMS4yODEyNSBMIC0xLjY4ODU2MzMsOSBNIDkuMTU1MTk2NywtMi45Njg3NSAtMC4yOTc5MzMzOSwtNi44OTA2MyBWIDYuODkwNjMgTCA2LjA3NzA2NjcsNC4yMzQzOCBjIC0wLjE2NjY3LC0wLjM3NSAtMC4yNSwtMC43NjA0MiAtMC4yNSwtMS4xNTYyNSAwLC0wLjUzMTI1IDAuMTY5MjcsLTEuMTExOTggMC41MDc4MSwtMS43NDIxOSAwLjMzODU0LC0wLjYzMDIxMSAwLjcxMzU0LC0xLjE3OTY5IDEuMTI1LC0xLjY0ODQ0IDAuNDExNDYsLTAuNDY4NzUgMC43OTE2NywtMC45NDc5MiAxLjE0MDYzLC0xLjQzNzUgMC4zNDg5NiwtMC40ODk1OCAwLjUzMzg1LC0wLjg5NTgzIDAuNTU0NjksLTEuMjE4NzUgbSAxLjMyODE3MDMsMC41NDY4NyBjIC0wLjEzNTUsMC41ODMzNCAtMC40NzY2LDEuMjI2NTcgLTEuMDIzNDkwMywxLjkyOTY5MiAtMC41NDY4NywwLjcwMzEyNiAtMS4wNDk0OCwxLjM1MTU2MyAtMS41MDc4MSwxLjk0NTMxOCAtMC40NTgzMywwLjU5Mzc1IC0wLjY4NzUsMS4xMzU0MSAtMC42ODc1LDEuNjI1IHYgMC4xNDg0MyBjIDAsMC4wNDY4OCAwLjAwNTIxLDAuMDg1OTQgMC4wMTU2MywwLjExNzE5IDAuMDEwNDEsMC4wMzEyNSAwLjAxNTYyLDAuMDcwMzEgMC4wMTU2MiwwLjExNzE5IDAsMC4wNDY4NyAwLjAwNzgxLDAuMDg4NTQgMC4wMjM0NCwwLjEyNSAwLjAxNTYyLDAuMDM2NDYgMC4wMzM4NSwwLjA3NTUyIDAuMDU0NjksMC4xMTcxOSBMIDE2LjI2NDU2NywwIGwgLTUuNzgxMiwtMi40MjE4OCIKICAgICAgICAgICBpZD0icGF0aDg1NyIgLz4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBzdHlsZT0iY29sb3I6IzAwMDAwMDtmb250LXN0eWxlOm5vcm1hbDtmb250LXZhcmlhbnQ6bm9ybWFsO2ZvbnQtd2VpZ2h0Om5vcm1hbDtmb250LXN0cmV0Y2g6bm9ybWFsO2ZvbnQtc2l6ZTptZWRpdW07bGluZS1oZWlnaHQ6bm9ybWFsO2ZvbnQtZmFtaWx5OkNhbnRhcmVsbDtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLWxpbmVjYXA6cm91bmQ7c3Ryb2tlLWxpbmVqb2luOnJvdW5kO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MTtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxIgogICAgICAgICAgIGQ9Ik0gOS44NzUsLTkuOTE2MDE1NiBDIDkuNzE0MzE0NywtOS45MTI5OTEzIDkuNTUxODYzNywtOS45NTMzMjIgOS4zMDY2NDA2LC05LjcxNDg0MzggOC44MzQ3ODA3LC05LjI1NTk2MDQgOC40OTM3MTUsLTkuMTg5NDAxNCA4LjA5Mzc1LC04LjgxNDQ1MzEgNy43OTA3MDI2LC04LjU0MTI4NTYgNy41NTMzNTM2LC04LjQxNjc1MTYgNy4zNTc0MjE5LC04LjA4MDA3ODEgNy4yNDQ3NjY5LC03Ljg4NjUwMTEgNi45NDkxNzczLC03LjQyNzg3NjQgNi43OTEwMTU2LC02Ljc1IGMgLTAuMDcyNDM4LDAuMzEwNDY3OSAtMC4wMTQ0NzgsMC41NjQwNDYxIDAuMDM3MTA5LDAuNzU1ODU5NCBMIC0xLjQ5NjA5MzgsLTkuNDYwOTM3NSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMi4xODk0NTMxLC05IFYgOSBhIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLDAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAxOTUsMC4wMTk1MzEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAzOTEsMC4wNDI5NjkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDExNzE5LDAuMDU0Njg4IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLDAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDE1NjI1LDAuMDQ4ODI4IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMTk1LDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAzOTEsMC4wMTE3MTkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDEzNjcyLDAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwOTc3LDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNzgxLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyNzM0NCwwLjA0MTAxNiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDE5NSwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAzNzEwOSwwLjA0NDkyMiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzUxNTYsMC4wMzMyMDMgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDA3ODEsMC4wMDc4MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzEyNSwwLjAyMzQzNyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzUxNTYsMC4wMjM0MzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDE1NjI1LDAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDIxNDg0LDAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDQ0OTIyLDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM5MDYzLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjA1ODU5NCwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNDg4MjgsMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMjkyOTcsMCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wODc4OTEsLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDIzNDM3LC0wLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNTg2LC0wLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjA1MDc4MSwtMC4wMTU2MjUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDA1ODYsLTAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDExNzE5LC0wLjAwNTg2IGwgMC4wMjUzOTEsLTAuMDA5NzcgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMTE3MTksLTAuMDA1ODYgbCA4LjE3NTc3OCwtMy40MTIxMTQ5IGMgMC4zODIyNDMzLDAuNDA1OTA0NiAwLjc3ODIzMzUsMC43OTg1OTM3IDEuMjQ0MTQwNiwxLjExNTIzNDQgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4wNDg4MjgsMC4wMjkyOTcgYyAwLjMyOTI3MTYsMC4xNzI0MjkgMS4yNjE3NjU1LDAuNzU1MTQ5MiAyLjA5NTcwMzUsMS4yNzczNDM3IDAuNDE2OTY5LDAuMjYxMDk3MyAwLjgxNTA2NiwwLjUxMDY0MiAxLjEyNSwwLjY5NzI2NTcgMC4xNTQ5NjcsMC4wOTMzMTIgMC4yODcxMjYsMC4xNjk4MjMxIDAuMzk0NTMxLDAuMjI4NTE1NiAwLjA1MzcsMC4wMjkzNDYgMC4wOTk1OCwwLjA1Mzc2NiAwLjE0ODQzOCwwLjA3NjE3MiAwLjA0ODg2LDAuMDIyNDA2IDAuMDI1NTQsMC4wNjY0MDYgMC4yNzE0ODQsMC4wNjY0MDYgMC4zMDcyODksMCAwLjYwMzk2NiwtMC4xNDY4OSAwLjgxNDQ1MywtMC4zNTc0MjE5IDAuMjEwNDQyLC0wLjIxMDQ3MTcgMC4zNTc0MjIsLTAuNTA3MTg1NSAwLjM1NzQyMiwtMC44MTQ0NTMxIDAsLTAuMzI5MTM3OSAtMC4xMzcwNTEsLTAuNjU2NjcwNiAtMC4zNjEzMjgsLTAuODk2NDg0NCAtMC4wNjQ5MiwtMC4wNjkzNzMgLTAuMDg1MiwtMC4wNzY1NjMgLTAuMTIzMDQ3LC0wLjEwNTQ2ODcgLTAuMDM3ODUsLTAuMDI4OTA2IC0wLjA4MTM5LC0wLjA2MTA2MiAtMC4xMzI4MTMsLTAuMDk3NjU2IEMgMTIuNDk2NzcsNy4xNzg3NjM4IDEyLjM2MzA3OCw3LjA4ODM0OSAxMi4yMDcwMzEsNi45ODI0MjE5IDExLjg5NDkzOCw2Ljc3MDU2NzYgMTEuNDkyNjc5LDYuNTAyNzk5OCAxMS4wODM5ODQsNi4yMzI0MjE5IDEwLjI2NjU5NCw1LjY5MTY2NiA5LjM5NzY1NjQsNS4xMjAxNTc5IDkuMjUzOTA2Miw1LjAxOTUzMTIgOS4yMzEwOTY0LDUuMDAzNTY0NSA5LjIzMDg2OTMsNS4wMDE3OTM5IDkuMjA4OTg0NCw0Ljk4NjMyODEgTCAxOC4yMDcwMzEsMS4yMjY1NjI1IEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDE4LjUxMzY3MiwwLjc2NTYyNSB2IC0xLjUzMTI1IEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDE4LjIwNzAzMSwtMS4yMjY1NjI1IEwgMTAuODA0Njg4LC00LjMxNjQwNjIgQyAxMC42Nzg4MzYsLTQuNjExNjY1MyAxMC41NDI3MDUsLTQuOTA2MTA0MiAxMC4zMzk4NDQsLTUuMTk5MjE4OCAxMC4yMjI1NzksLTUuMzY4NTgyMiAxMC4wOTYyMzQsLTUuNDc0NTQ3MiA5Ljk0OTIxODgsLTUuNjA3NDIxOSA5LjgwMjIwMzIsLTUuNzQwMjk2NSA5LjYzODg0MjQsLTUuODgxNjk2IDkuNDg4MjgxMiwtNi4wMjM0Mzc1IDkuMjAyNzI3OSwtNi4yOTIyNjM1IDkuMDM4NTQ2NiwtNi41ODA2NDU5IDkuMDIxNDg0NCwtNi41OTU3MDMxIDkuMDg5ODQyNiwtNi45NDAwOTMzIDkuMTYyNzI0MiwtNy4xOTg3NjczIDkuMjMyNDIxOSwtNy4zMjgxMjUgOS4zMTE3ODU1LC03LjQ3NTQyMjYgOS4zODAyMTg0LC03LjU0MDU5MjEgOS41MjUzOTA2LC03LjY1MDM5MDYgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4wNzAzMTIsLTAuMDY2NDA2IGMgMC4xMTIyNDIxLC0wLjEyNjI1NiAwLjI5MTQ5MjgsLTAuMjI2NzU0IDAuNTMxMjUwNCwtMC4zNTc0MjE5IDAuMjM5NzU2LC0wLjEzMDY2NzggMC41NDk4OCwtMC4yOTc2NjkyIDAuNzc5Mjk3LC0wLjYzMjgxMjQgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4wMDk4LC0wLjAxNTYyNSBjIDAuMDcyMzEsLTAuMTE0ODM0MyAwLjEyNjgxNywtMC4yNjk5MjgyIDAuMTE1MjMzLC0wLjQzMTY0MDcgLTAuMDExNTgsLTAuMTYxNzEyNSAtMC4wODc2NiwtMC4zMDU4NTAxIC0wLjE2OTkyMiwtMC40MDAzOTA2IC0wLjE2NDUzMSwtMC4xODkwODExIC0wLjMzODMxLC0wLjI0OTYwMjkgLTAuNTAxOTUzLC0wLjI5Njg3NSAtMC4xNjM2NDMsLTAuMDQ3MjcyIC0wLjMyMzY4OSwtMC4wNjc0NzggLTAuNDg0Mzc0NSwtMC4wNjQ0NTMgeiBtIC0wLjk1MzEyNSwxLjQ2ODc1IGMgLTAuMDEyMjQzLDAuMDA5MjYgLTAuMDIyODM0LDAuMDI5NDAyIC0wLjAzNTE1NiwwLjAzOTA2MyAtMC4wMTI2MTIsMC4wMTMzNTEgLTAuMDI0NjY5LDAuMDEzMzUgLTAuMDM3MTA5LDAuMDI3MzQ0IHogbSAtMTAuMTExMzI4MSwwLjE5NTMxMjUgOS4xMzY3MTg3LDMuODA2NjQwNiBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCA4LjQ2Njc5NjksLTUuMjgzMjAzMSBDIDguMzI4NTU2NiwtNS40MDMwMTQzIDguMTAzODc4OCwtNS41ODMxNjMzIDcuODU5Mzc1LC01Ljc3NTM5MDYgNy44MzA0NDYzLC01LjkyNTIyNTUgNy44MTI0MTcsLTYuMTEzODUzNCA3Ljc4NzEwOTQsLTYuMTk1MzEyNSBjIC0wLjA0MzkwMiwtMC4xNDEzMSAtMC4wNTgwNDQsLTAuMTcxNDMwOSAtMC4wMjE0ODQsLTAuMzI4MTI1IDAuMTIwMjQyNiwtMC41MTUzNTYyIDAuMzEzNzM5MiwtMC44MDY1MTMgMC40NTcwMzEyLC0xLjA1MjczNDQgLTAuMDAzNTYsMC4wMDYxMiAwLjA3NjAzNCwtMC4wNzAxMDQgMC4wODM5ODQsLTAuMDc2MTcyIC0wLjEyMzgxMjMsMC4yNjY5MTYyIC0wLjIyNjM0OTYsMC41NTc1MTczIC0wLjMwMDc4MTIsMC45ODYzMjgyIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjAwMzkxLDAuMTMyODEyNSBjIDAuMDU1NTc1LDAuNTkzOTUyNCAwLjQ1OTEwMjgsMC45MTY2MTc4IDAuODAwNzgxMywxLjIzODI4MTIgMC4xNzA4MzkyLDAuMTYwODMxNyAwLjM0MTkzMjIsMC4zMDgwMDY5IDAuNDc2NTYyNSwwLjQyOTY4NzUgMC4xMzQ2MzAyLDAuMTIxNjgwNyAwLjIzODM0NTksMC4yMzY0MjE2IDAuMjM4MjgxMiwwLjIzNjMyODIgMC4yMTM2OTE1LDAuMzA4NzYyNiAwLjM2NTgwNzMsMC42MDE0NDY4IDAuNDYyODkwNywwLjg3NSBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAwLjI3OTI5NjksMC4yOTI5Njg3IGwgNy4yNTM5MDYsMy4wMjkyOTY4OCBWIDAuNDMzNTkzNzUgTCA4LjAyNTM5MDYsNC4zOTg0Mzc1IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjE0NjQ4NDQsMC44MjgxMjUgYyAwLjE3NTEzODksMC4xNjE2NzQ2IDAuNDMwNTUyNywwLjM1Mjc1NzEgMC44MDI3MzQ0LDAuNjEzMjgxMyAwLjIyMDgyOTksMC4xNTQ1ODMzIDEuMDM2OTg1NSwwLjY4NzY2NzYgMS44NTE1NjI0LDEuMjI2NTYyNCAwLjQwNzI4OSwwLjI2OTQ0NzUgMC44MDc4NDIsMC41MzQ4NDk3IDEuMTEzMjgxLDAuNzQyMTg3NiAwLjE1MjcyLDAuMTAzNjY4OSAwLjI4MTE0NSwwLjE5MjQwNjkgMC4zNzMwNDcsMC4yNTc4MTI0IDAuMDQ1OTUsMC4wMzI3MDMgMC4wODI1MSwwLjA2MDU4OSAwLjEwNTQ2OSwwLjA3ODEyNSAwLjAyMjk2LDAuMDE3NTM2IDAuMDQ2MDMsMC4wNDMzMzEgMCwtMC4wMDU4NiAwLjA3NzcyLDAuMDgzMTA2IDAuMDkxOCwwLjEyNTM0ODUgMC4wOTE4LDAuMjEyODkwNiAwLDAuMDI2MDUyIDAuMDA2MywwLjAzNjY1NCAtMC4wNjQ0NSwwLjEwNzQyMTkgLTAuMDQxMDMsMC4wNDEwMzcgLTAuMDQ3MTksMC4wMzE2NTEgLTAuMDYyNSwwLjAzNzEwOSBDIDEyLjAwNjAxLDguNDQ5OTQxNyAxMS44ODkzNTEsOC4zODExNzgxIDExLjc0NjEsOC4yOTQ5MjA4IDExLjQ0ODI3MSw4LjExNTU4NjEgMTEuMDUwOTc4LDcuODY4MDQwOCAxMC42MzQ3NzIsNy42MDc0MjA4IDkuODIxMDc3MSw3LjA5NzkwNjkgOC45NzUyNzEyLDYuNTYyMjA0MyA4LjUyMTQ4NDQsNi4zMjAzMTI1IDguMDIxMzAzMyw1Ljk4MDM3ODQgNy41NzkxMjQyLDUuNTg0NDc5IDcuMTkxNDA2Miw1LjEyODkwNjIgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgNi42MTkxNDA2LDQuOTkyMTg3NSBMIC0xLjE4OTQ1MzEsOC4yNSBaIG0gMC45MTAxNTYyMiwwLjg2MTMyODEgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgLTAuNTE5NTMxMjQsMC41IHYgMTMuNzgxMjUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC42OTMzNTkzNywwLjQ2MDkzNzUgTCA2LjI2OTUzMTIsNC42OTUzMTI1IEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDYuNTMzMjAzMSw0LjAzMTI1IEMgNi4zOTMwNTM5LDMuNzE1OTIwNSA2LjMyNjE3MTksMy40MDM3ODA4IDYuMzI2MTcxOSwzLjA3ODEyNSBjIDAsLTAuNDI1MDM5OSAwLjEzODM5NjQsLTAuOTI3MjQ3MyAwLjQ0OTIxODcsLTEuNTA1ODU5NCBDIDcuMDk4NDI0LDAuOTcwOTIxMDggNy40NTI5MTQsMC40NTM5MzIyMiA3LjgzNTkzNzUsMC4wMTc1NzgxMyA4LjI1ODEwMTEsLTAuNDYzMzY1NzkgOC42NDg3MTg5LC0wLjk1NTE4NzIxIDkuMDA3ODEyNSwtMS40NTg5ODQ0IDkuMzA1MDU5LC0xLjg3NjAxMTkgOS40MjYzNzUzLC0yLjI0Nzg1NzcgOS41MTc1NzgxLC0yLjYyNjk1MzEgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wOTk2MDksLTAuMTUwMzkwNyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzUxNTYsLTAuMTU2MjUgYyA4Ljc3ZS01LC0wLjAwMTMxIDAuMDAxODcsLTAuMDAyNTkgMC4wMDE5NSwtMC4wMDM5MSBhIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLC0wLjAxMzY3MiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwtMC4wNDQ5MjIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwMzkxLC0wLjAzNTE1NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1ODYsLTAuMDM3MTA5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTU2MjUsLTAuMDU4NTk0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTU2MjUsLTAuMDQxMDE2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDU4NiwtMC4wMTM2NzIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyMTQ4NCwtMC4wMzkwNjMgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyOTI5NywtMC4wNDQ5MjIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwMzkxLC0wLjAwNTg2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDc4MSwtMC4wMDk3NyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDI5Mjk3LC0wLjAzNTE1NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5NzcsLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE1NiwtMC4wMjkyOTcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE1NiwtMC4wMjczNDQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxMTcxOSwtMC4wMDc4MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDEzNjcyLC0wLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzkwNjIsLTAuMDIxNDg0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTM2NzIsLTAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwOTc3LC0wLjAwMzkxIGwgLTAuMDMxMjUsLTAuMDExNzE5IC05LjQyMTg3NDk1LC0zLjkxMDE1NjMgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgLTAuMTczODI4MTMsLTAuMDM5MDYzIHogbSAwLjQ4MDQ2ODc2LDEuMjQ4MDQ2OSA4LjMwODU5MzcyLDMuNDQ3MjY1NiBDIDguNDQ1NjA2OCwtMi41MDk5ODc3IDguNDEyODA5NywtMi4zNDg4OTc2IDguMTkzMzU5NCwtMi4wNDEwMTU2IDcuODU0NTMzLC0xLjU2NTY1MjggNy40ODQ3NDA4LC0xLjA5OTEzNDIgNy4wODM5ODQ0LC0wLjY0MjU3ODEyIDYuNjQ0MDg3OSwtMC4xNDE0MzIyMiA2LjI0ODU3NzksMC40NDA1MzE5MiA1Ljg5NDUzMTIsMS4wOTk2MDk0IDUuNTI4MjczNiwxLjc4MTQxNzMgNS4zMjYxNzE5LDIuNDQwNjY0OSA1LjMyNjE3MTksMy4wNzgxMjUgYyAwLDAuMjkxOTc4OCAwLjEwODczNDQsMC41Njk0NDcgMC4xODU1NDY5LDAuODUxNTYyNSBMIDAuMjAxMTcxODgsNi4xNDA2MjUgWiBNIDEwLjQ3ODUxNiwtMi45MjE4NzUgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDQxMDIsMC4wMDE5NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM1MTYsMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE3NTgsMC4wMDE5NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDQxMDIsMC4wMTE3MTkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyMzQ0LDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyNzM0LDAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0Mjk3LDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzkwNiwwLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM3MTEsMC4wMjczNDQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwMzksMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDI1MzksMC4wMjE0ODQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzMzIsMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE2LDAuMDQyOTY5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDU5LDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyMzQ0LDAuMDM5MDYzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk4LDAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk4LDAuMDIxNDg0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDU5LDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5LDAuMDExNzE5IEEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDEwLC0yLjU0Njg3NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgOS45OTgwNSwtMi41NDI5NjUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDkuOTk2MSwtMi41MzUxNTUgQyA5Ljg4NDEwODcsLTIuMDUzMDUwMiA5LjU4MjQ3MTIsLTEuNDY0ODI5OSA5LjA2NDQ1MzEsLTAuNzk4ODI4MTIgOC41MTcyNzA0LC0wLjA5NTMwMDAxIDguMDE1NDE1NiwwLjU1NDEwNjA2IDcuNTU2NjQwNiwxLjE0ODQzNzUgNy4wNTc2OTM1LDEuNzk0ODA1NSA2Ljc2MzY3MTksMi40MzI1MDQzIDYuNzYzNjcxOSwzLjA3ODEyNSB2IDAuMTQ4NDM3NSBjIDAsMC4wODM5MjUgMC4wMDg4MiwwLjE3Mjk4IDAuMDQyOTY5LDAuMjc1MzkwNiAtMC4wMTMyNjQsLTAuMDM5ODE3IC0wLjAxMTcxOSwtMC4wNTA4NSAtMC4wMTE3MTksLTAuMDQxMDE2IDAsMC4xMDI0MTQ1IDAuMDE4MjMsMC4yMTQ0NDEzIDAuMDY0NDUzLDAuMzIyMjY1NiAwLjAyMDE3MSwwLjA0NzA4MyAwLjA0MTgzMiwwLjA5NTM5NCAwLjA2NjQwNiwwLjE0NDUzMTMgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC42NDA2MjUsMC4yMzYzMjgxIGwgOC44OTA2MjUxLC0zLjcwMzEyNSBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAwLC0wLjkyMTg3NSBsIC01Ljc4MTI1LC0yLjQyMTg3NSBhIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk4LC0wLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wNDQ5MiwtMC4wMTU2MjUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyNTM5LC0wLjAwNTg2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wNTg1OSwtMC4wMDk3NyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDUwNzgsLTAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwNzgsMCB6IG0gMC4yMjA3MDMsMS4xMzA4NTk0IDQuMjY5NTMxLDEuNzg5MDYyNDcgTCA3LjgwNjY0MDYsMi45ODI0MjE5IEMgNy44MjkzNzk2LDIuNjU4MTg0MiA3Ljk2MDI5NjEsMi4yNTk2MjM2IDguMzQ3NjU2MiwxLjc1NzgxMjUgOC44MDU1NDEzLDEuMTY0NjMzOSA5LjMwODkxMTUsMC41MTcxNzcwMSA5Ljg1NTQ2ODgsLTAuMTg1NTQ2ODggMTAuMjkwOTExLC0wLjc0NTM4MjUzIDEwLjQ5ODMyOCwtMS4yNjY4MzUyIDEwLjY5OTIxOSwtMS43OTEwMTU2IFoiCiAgICAgICAgICAgaWQ9InBhdGg4NTkiIC8+CiAgICAgIDwvZz4KICAgIDwvZz4KICAgIDxnCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLW9wYWNpdHk6MSIKICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgaWQ9ImcxMzIyMiIgLz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDY5NSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDcwMSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICBpZD0idXNlMTE1MjAxIgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMC45Nzc1NzEyMywwLDAsMC45Nzc1NzEyMywtMjcxLjUwMTQ5LC0yNDIuMjU4MjQpIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlMTE1OTI3Ij5WZW51czwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGlkPSJwYXRoMTE1OTI5IgogICAgICAgZD0iTSAyODgsMTc2IEMgMjg4LDk2LjUgMjIzLjUsMzIgMTQ0LDMyIDY0LjUsMzIgMCw5Ni41IDAsMTc2IDAsMjQ0LjUgNDcuOSwzMDEuOSAxMTIsMzE2LjQgViAzNjggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAzNiBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMzYgaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgSCAxNzYgViAzMTYuNCBDIDI0MC4xLDMwMS45IDI4OCwyNDQuNSAyODgsMTc2IFogbSAtMjI0LDAgYyAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgeiIgLz4KICA8L2c+CiAgPGcKICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLW9wYWNpdHk6MSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxMi4zNjAwODksMCwwLDkuNTE4ODY3MSwtNjguNTIxOTk2LC0yMTQuNDI5MjYpIgogICAgIGZpbGw9Im5vbmUiCiAgICAgc3Ryb2tlPSJibGFjayIKICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBpZD0iZzEzMjI0Ij4KICAgIDxnCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLW9wYWNpdHk6MSIKICAgICAgIGZpbGw9IiMwMDAwMDAiCiAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2U9IiMyMzIzMjMiCiAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJtaXRlciIKICAgICAgIHN0cm9rZS1taXRlcmxpbWl0PSIyIgogICAgICAgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoMTAuMzMwNywxNikiCiAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICBpZD0iZzEzMjIwIj4KICAgICAgPGcKICAgICAgICAgaWQ9Imc4NTUiCiAgICAgICAgIHN0eWxlPSJvcGFjaXR5OjE7c3Ryb2tlOm5vbmUiPgogICAgICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6Q2FudGFyZWxsO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMTtzdHJva2UtbGluZWNhcDpyb3VuZDtzdHJva2UtbGluZWpvaW46cm91bmQ7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLWRhc2hvZmZzZXQ6MDtzdHJva2Utb3BhY2l0eToxO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjEiCiAgICAgICAgICAgZD0iTSAtMS42ODg1NjMzLDkgViAtOSBsIDkuODI4MTMsNC4wOTM3NSBjIC0wLjE1NjI1LC0wLjEzNTQyIC0wLjM5ODQ0LC0wLjMzMDczIC0wLjcyNjU2LC0wLjU4NTk0IDAuMDIyNjUyLC0wLjQ2MDA3NzggLTAuMjUzMzMxMSwtMC42Mzg1MDQ4IC0wLjEzNTE2NTEsLTEuMTQ0OTYxMSAwLjEzOTIwMjEsLTAuNTk2NjE2MyAwLjM4NDA2NzcsLTAuOTcxMTU4NiAwLjUxMjA0MTIsLTEuMTkxMDU3OCAwLjA4NzA1NywtMC4xNDk1OTE4IDAuMzI0MTE2NCwtMC4zMzAyODQ4IDAuNjQ1MDgzNCwtMC42MjExMTMxIDAuMjgzNTAwOCwtMC4yNjU3Njg2IDAuNjg2MjgzNywtMC4zODgyNzE0IDEuMjIwMDgxNSwtMC45MDczODkzIDAuMTU0MDY0MSwtMC4xNDk4MjY2IDEuMDc1NDg4MywtMC4wMDg3MSAwLjgzODY4MzMsMC4zNjczMzI0IC0wLjMwMTUzNCwwLjQ0MDQ5NTMgLTAuODkzMzAwMywwLjUxNTQ5MDMgLTEuMjcwNzY5OCwwLjk0MDA4ODYgLTAuMzQ1NjgwNSwwLjI2MTQ0OTUgLTAuNTYyNDQzMSwwLjUzODUwMjIgLTAuNzIzOTMxOCwxLjQ2ODg2MDcgMC4wNTM2NzIsMC41NzM2MTM4IDEuMTk1MjM3NCwxLjMyNzgyOTYgMS40Mjk2Mzc1LDEuNjY2MzY5NiAwLjIzNDMwMDEsMC4zMzg1NCAwLjQwODgwMDEsMC42NjkyNyAwLjUyMzQwMDEsMC45OTIxOCBsIDcuNTYyNSwzLjE1NjI1NSB2IDEuNTMxMjUgTCA4LjIxNzY5NjcsNC44NTkzOCBjIDAuMTM1NDEsMC4xMjUgMC4zODU0MSwwLjMxNTEgMC43NSwwLjU3MDMxIDAuMzY0NTgsMC4yNTUyMSAzLjM3MDY3NDMsMi4yMDYxNzY1IDMuNTIxNzc0MywyLjM2NzYzNjUgMC4xNTEsMC4xNjE0NiAwLjIyNjUsMC4zNDYzNSAwLjIyNjUsMC41NTQ2OSAwLDAuMTY2NjYgLTAuMDcwMywwLjMyMDMxIC0wLjIxMDksMC40NjA5MyAtMC4xNDA2LDAuMTQwNjMgLTAuMjk0MjgsMC4yMTA5NCAtMC40NjA5NSwwLjIxMDk0IC0wLjE2NjY3LDAgLTMuMDI5MDc5OSwtMS44ODQyMzIzIC0zLjgwMjk5NDMsLTIuMjg5NTA2NSAtMC41MzY0NiwtMC4zNjQ1OSAtMS4wMTMwMiwtMC43OTE2NyAtMS40Mjk2OCwtMS4yODEyNSBMIC0xLjY4ODU2MzMsOSBNIDkuMTU1MTk2NywtMi45Njg3NSAtMC4yOTc5MzMzOSwtNi44OTA2MyBWIDYuODkwNjMgTCA2LjA3NzA2NjcsNC4yMzQzOCBjIC0wLjE2NjY3LC0wLjM3NSAtMC4yNSwtMC43NjA0MiAtMC4yNSwtMS4xNTYyNSAwLC0wLjUzMTI1IDAuMTY5MjcsLTEuMTExOTggMC41MDc4MSwtMS43NDIxOSAwLjMzODU0LC0wLjYzMDIxMSAwLjcxMzU0LC0xLjE3OTY5IDEuMTI1LC0xLjY0ODQ0IDAuNDExNDYsLTAuNDY4NzUgMC43OTE2NywtMC45NDc5MiAxLjE0MDYzLC0xLjQzNzUgMC4zNDg5NiwtMC40ODk1OCAwLjUzMzg1LC0wLjg5NTgzIDAuNTU0NjksLTEuMjE4NzUgbSAxLjMyODE3MDMsMC41NDY4NyBjIC0wLjEzNTUsMC41ODMzNCAtMC40NzY2LDEuMjI2NTcgLTEuMDIzNDkwMywxLjkyOTY5MiAtMC41NDY4NywwLjcwMzEyNiAtMS4wNDk0OCwxLjM1MTU2MyAtMS41MDc4MSwxLjk0NTMxOCAtMC40NTgzMywwLjU5Mzc1IC0wLjY4NzUsMS4xMzU0MSAtMC42ODc1LDEuNjI1IHYgMC4xNDg0MyBjIDAsMC4wNDY4OCAwLjAwNTIxLDAuMDg1OTQgMC4wMTU2MywwLjExNzE5IDAuMDEwNDEsMC4wMzEyNSAwLjAxNTYyLDAuMDcwMzEgMC4wMTU2MiwwLjExNzE5IDAsMC4wNDY4NyAwLjAwNzgxLDAuMDg4NTQgMC4wMjM0NCwwLjEyNSAwLjAxNTYyLDAuMDM2NDYgMC4wMzM4NSwwLjA3NTUyIDAuMDU0NjksMC4xMTcxOSBMIDE2LjI2NDU2NywwIGwgLTUuNzgxMiwtMi40MjE4OCIKICAgICAgICAgICBpZD0icGF0aDg1NyIgLz4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBzdHlsZT0iY29sb3I6IzAwMDAwMDtmb250LXN0eWxlOm5vcm1hbDtmb250LXZhcmlhbnQ6bm9ybWFsO2ZvbnQtd2VpZ2h0Om5vcm1hbDtmb250LXN0cmV0Y2g6bm9ybWFsO2ZvbnQtc2l6ZTptZWRpdW07bGluZS1oZWlnaHQ6bm9ybWFsO2ZvbnQtZmFtaWx5OkNhbnRhcmVsbDtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLWxpbmVjYXA6cm91bmQ7c3Ryb2tlLWxpbmVqb2luOnJvdW5kO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MTtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxIgogICAgICAgICAgIGQ9Ik0gOS44NzUsLTkuOTE2MDE1NiBDIDkuNzE0MzE0NywtOS45MTI5OTEzIDkuNTUxODYzNywtOS45NTMzMjIgOS4zMDY2NDA2LC05LjcxNDg0MzggOC44MzQ3ODA3LC05LjI1NTk2MDQgOC40OTM3MTUsLTkuMTg5NDAxNCA4LjA5Mzc1LC04LjgxNDQ1MzEgNy43OTA3MDI2LC04LjU0MTI4NTYgNy41NTMzNTM2LC04LjQxNjc1MTYgNy4zNTc0MjE5LC04LjA4MDA3ODEgNy4yNDQ3NjY5LC03Ljg4NjUwMTEgNi45NDkxNzczLC03LjQyNzg3NjQgNi43OTEwMTU2LC02Ljc1IGMgLTAuMDcyNDM4LDAuMzEwNDY3OSAtMC4wMTQ0NzgsMC41NjQwNDYxIDAuMDM3MTA5LDAuNzU1ODU5NCBMIC0xLjQ5NjA5MzgsLTkuNDYwOTM3NSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMi4xODk0NTMxLC05IFYgOSBhIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLDAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAxOTUsMC4wMTk1MzEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAzOTEsMC4wNDI5NjkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDExNzE5LDAuMDU0Njg4IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLDAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDE1NjI1LDAuMDQ4ODI4IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMTk1LDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAzOTEsMC4wMTE3MTkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDEzNjcyLDAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwOTc3LDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNzgxLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyNzM0NCwwLjA0MTAxNiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDE5NSwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAzNzEwOSwwLjA0NDkyMiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzUxNTYsMC4wMzMyMDMgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDA3ODEsMC4wMDc4MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzEyNSwwLjAyMzQzNyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzUxNTYsMC4wMjM0MzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDE1NjI1LDAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDIxNDg0LDAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDQ0OTIyLDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM5MDYzLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjA1ODU5NCwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNDg4MjgsMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMjkyOTcsMCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wODc4OTEsLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDIzNDM3LC0wLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNTg2LC0wLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjA1MDc4MSwtMC4wMTU2MjUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDA1ODYsLTAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDExNzE5LC0wLjAwNTg2IGwgMC4wMjUzOTEsLTAuMDA5NzcgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMTE3MTksLTAuMDA1ODYgbCA4LjE3NTc3OCwtMy40MTIxMTQ5IGMgMC4zODIyNDMzLDAuNDA1OTA0NiAwLjc3ODIzMzUsMC43OTg1OTM3IDEuMjQ0MTQwNiwxLjExNTIzNDQgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4wNDg4MjgsMC4wMjkyOTcgYyAwLjMyOTI3MTYsMC4xNzI0MjkgMS4yNjE3NjU1LDAuNzU1MTQ5MiAyLjA5NTcwMzUsMS4yNzczNDM3IDAuNDE2OTY5LDAuMjYxMDk3MyAwLjgxNTA2NiwwLjUxMDY0MiAxLjEyNSwwLjY5NzI2NTcgMC4xNTQ5NjcsMC4wOTMzMTIgMC4yODcxMjYsMC4xNjk4MjMxIDAuMzk0NTMxLDAuMjI4NTE1NiAwLjA1MzcsMC4wMjkzNDYgMC4wOTk1OCwwLjA1Mzc2NiAwLjE0ODQzOCwwLjA3NjE3MiAwLjA0ODg2LDAuMDIyNDA2IDAuMDI1NTQsMC4wNjY0MDYgMC4yNzE0ODQsMC4wNjY0MDYgMC4zMDcyODksMCAwLjYwMzk2NiwtMC4xNDY4OSAwLjgxNDQ1MywtMC4zNTc0MjE5IDAuMjEwNDQyLC0wLjIxMDQ3MTcgMC4zNTc0MjIsLTAuNTA3MTg1NSAwLjM1NzQyMiwtMC44MTQ0NTMxIDAsLTAuMzI5MTM3OSAtMC4xMzcwNTEsLTAuNjU2NjcwNiAtMC4zNjEzMjgsLTAuODk2NDg0NCAtMC4wNjQ5MiwtMC4wNjkzNzMgLTAuMDg1MiwtMC4wNzY1NjMgLTAuMTIzMDQ3LC0wLjEwNTQ2ODcgLTAuMDM3ODUsLTAuMDI4OTA2IC0wLjA4MTM5LC0wLjA2MTA2MiAtMC4xMzI4MTMsLTAuMDk3NjU2IEMgMTIuNDk2NzcsNy4xNzg3NjM4IDEyLjM2MzA3OCw3LjA4ODM0OSAxMi4yMDcwMzEsNi45ODI0MjE5IDExLjg5NDkzOCw2Ljc3MDU2NzYgMTEuNDkyNjc5LDYuNTAyNzk5OCAxMS4wODM5ODQsNi4yMzI0MjE5IDEwLjI2NjU5NCw1LjY5MTY2NiA5LjM5NzY1NjQsNS4xMjAxNTc5IDkuMjUzOTA2Miw1LjAxOTUzMTIgOS4yMzEwOTY0LDUuMDAzNTY0NSA5LjIzMDg2OTMsNS4wMDE3OTM5IDkuMjA4OTg0NCw0Ljk4NjMyODEgTCAxOC4yMDcwMzEsMS4yMjY1NjI1IEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDE4LjUxMzY3MiwwLjc2NTYyNSB2IC0xLjUzMTI1IEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDE4LjIwNzAzMSwtMS4yMjY1NjI1IEwgMTAuODA0Njg4LC00LjMxNjQwNjIgQyAxMC42Nzg4MzYsLTQuNjExNjY1MyAxMC41NDI3MDUsLTQuOTA2MTA0MiAxMC4zMzk4NDQsLTUuMTk5MjE4OCAxMC4yMjI1NzksLTUuMzY4NTgyMiAxMC4wOTYyMzQsLTUuNDc0NTQ3MiA5Ljk0OTIxODgsLTUuNjA3NDIxOSA5LjgwMjIwMzIsLTUuNzQwMjk2NSA5LjYzODg0MjQsLTUuODgxNjk2IDkuNDg4MjgxMiwtNi4wMjM0Mzc1IDkuMjAyNzI3OSwtNi4yOTIyNjM1IDkuMDM4NTQ2NiwtNi41ODA2NDU5IDkuMDIxNDg0NCwtNi41OTU3MDMxIDkuMDg5ODQyNiwtNi45NDAwOTMzIDkuMTYyNzI0MiwtNy4xOTg3NjczIDkuMjMyNDIxOSwtNy4zMjgxMjUgOS4zMTE3ODU1LC03LjQ3NTQyMjYgOS4zODAyMTg0LC03LjU0MDU5MjEgOS41MjUzOTA2LC03LjY1MDM5MDYgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4wNzAzMTIsLTAuMDY2NDA2IGMgMC4xMTIyNDIxLC0wLjEyNjI1NiAwLjI5MTQ5MjgsLTAuMjI2NzU0IDAuNTMxMjUwNCwtMC4zNTc0MjE5IDAuMjM5NzU2LC0wLjEzMDY2NzggMC41NDk4OCwtMC4yOTc2NjkyIDAuNzc5Mjk3LC0wLjYzMjgxMjQgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4wMDk4LC0wLjAxNTYyNSBjIDAuMDcyMzEsLTAuMTE0ODM0MyAwLjEyNjgxNywtMC4yNjk5MjgyIDAuMTE1MjMzLC0wLjQzMTY0MDcgLTAuMDExNTgsLTAuMTYxNzEyNSAtMC4wODc2NiwtMC4zMDU4NTAxIC0wLjE2OTkyMiwtMC40MDAzOTA2IC0wLjE2NDUzMSwtMC4xODkwODExIC0wLjMzODMxLC0wLjI0OTYwMjkgLTAuNTAxOTUzLC0wLjI5Njg3NSAtMC4xNjM2NDMsLTAuMDQ3MjcyIC0wLjMyMzY4OSwtMC4wNjc0NzggLTAuNDg0Mzc0NSwtMC4wNjQ0NTMgeiBtIC0wLjk1MzEyNSwxLjQ2ODc1IGMgLTAuMDEyMjQzLDAuMDA5MjYgLTAuMDIyODM0LDAuMDI5NDAyIC0wLjAzNTE1NiwwLjAzOTA2MyAtMC4wMTI2MTIsMC4wMTMzNTEgLTAuMDI0NjY5LDAuMDEzMzUgLTAuMDM3MTA5LDAuMDI3MzQ0IHogbSAtMTAuMTExMzI4MSwwLjE5NTMxMjUgOS4xMzY3MTg3LDMuODA2NjQwNiBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCA4LjQ2Njc5NjksLTUuMjgzMjAzMSBDIDguMzI4NTU2NiwtNS40MDMwMTQzIDguMTAzODc4OCwtNS41ODMxNjMzIDcuODU5Mzc1LC01Ljc3NTM5MDYgNy44MzA0NDYzLC01LjkyNTIyNTUgNy44MTI0MTcsLTYuMTEzODUzNCA3Ljc4NzEwOTQsLTYuMTk1MzEyNSBjIC0wLjA0MzkwMiwtMC4xNDEzMSAtMC4wNTgwNDQsLTAuMTcxNDMwOSAtMC4wMjE0ODQsLTAuMzI4MTI1IDAuMTIwMjQyNiwtMC41MTUzNTYyIDAuMzEzNzM5MiwtMC44MDY1MTMgMC40NTcwMzEyLC0xLjA1MjczNDQgLTAuMDAzNTYsMC4wMDYxMiAwLjA3NjAzNCwtMC4wNzAxMDQgMC4wODM5ODQsLTAuMDc2MTcyIC0wLjEyMzgxMjMsMC4yNjY5MTYyIC0wLjIyNjM0OTYsMC41NTc1MTczIC0wLjMwMDc4MTIsMC45ODYzMjgyIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjAwMzkxLDAuMTMyODEyNSBjIDAuMDU1NTc1LDAuNTkzOTUyNCAwLjQ1OTEwMjgsMC45MTY2MTc4IDAuODAwNzgxMywxLjIzODI4MTIgMC4xNzA4MzkyLDAuMTYwODMxNyAwLjM0MTkzMjIsMC4zMDgwMDY5IDAuNDc2NTYyNSwwLjQyOTY4NzUgMC4xMzQ2MzAyLDAuMTIxNjgwNyAwLjIzODM0NTksMC4yMzY0MjE2IDAuMjM4MjgxMiwwLjIzNjMyODIgMC4yMTM2OTE1LDAuMzA4NzYyNiAwLjM2NTgwNzMsMC42MDE0NDY4IDAuNDYyODkwNywwLjg3NSBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAwLjI3OTI5NjksMC4yOTI5Njg3IGwgNy4yNTM5MDYsMy4wMjkyOTY4OCBWIDAuNDMzNTkzNzUgTCA4LjAyNTM5MDYsNC4zOTg0Mzc1IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjE0NjQ4NDQsMC44MjgxMjUgYyAwLjE3NTEzODksMC4xNjE2NzQ2IDAuNDMwNTUyNywwLjM1Mjc1NzEgMC44MDI3MzQ0LDAuNjEzMjgxMyAwLjIyMDgyOTksMC4xNTQ1ODMzIDEuMDM2OTg1NSwwLjY4NzY2NzYgMS44NTE1NjI0LDEuMjI2NTYyNCAwLjQwNzI4OSwwLjI2OTQ0NzUgMC44MDc4NDIsMC41MzQ4NDk3IDEuMTEzMjgxLDAuNzQyMTg3NiAwLjE1MjcyLDAuMTAzNjY4OSAwLjI4MTE0NSwwLjE5MjQwNjkgMC4zNzMwNDcsMC4yNTc4MTI0IDAuMDQ1OTUsMC4wMzI3MDMgMC4wODI1MSwwLjA2MDU4OSAwLjEwNTQ2OSwwLjA3ODEyNSAwLjAyMjk2LDAuMDE3NTM2IDAuMDQ2MDMsMC4wNDMzMzEgMCwtMC4wMDU4NiAwLjA3NzcyLDAuMDgzMTA2IDAuMDkxOCwwLjEyNTM0ODUgMC4wOTE4LDAuMjEyODkwNiAwLDAuMDI2MDUyIDAuMDA2MywwLjAzNjY1NCAtMC4wNjQ0NSwwLjEwNzQyMTkgLTAuMDQxMDMsMC4wNDEwMzcgLTAuMDQ3MTksMC4wMzE2NTEgLTAuMDYyNSwwLjAzNzEwOSBDIDEyLjAwNjAxLDguNDQ5OTQxNyAxMS44ODkzNTEsOC4zODExNzgxIDExLjc0NjEsOC4yOTQ5MjA4IDExLjQ0ODI3MSw4LjExNTU4NjEgMTEuMDUwOTc4LDcuODY4MDQwOCAxMC42MzQ3NzIsNy42MDc0MjA4IDkuODIxMDc3MSw3LjA5NzkwNjkgOC45NzUyNzEyLDYuNTYyMjA0MyA4LjUyMTQ4NDQsNi4zMjAzMTI1IDguMDIxMzAzMyw1Ljk4MDM3ODQgNy41NzkxMjQyLDUuNTg0NDc5IDcuMTkxNDA2Miw1LjEyODkwNjIgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgNi42MTkxNDA2LDQuOTkyMTg3NSBMIC0xLjE4OTQ1MzEsOC4yNSBaIG0gMC45MTAxNTYyMiwwLjg2MTMyODEgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgLTAuNTE5NTMxMjQsMC41IHYgMTMuNzgxMjUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC42OTMzNTkzNywwLjQ2MDkzNzUgTCA2LjI2OTUzMTIsNC42OTUzMTI1IEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDYuNTMzMjAzMSw0LjAzMTI1IEMgNi4zOTMwNTM5LDMuNzE1OTIwNSA2LjMyNjE3MTksMy40MDM3ODA4IDYuMzI2MTcxOSwzLjA3ODEyNSBjIDAsLTAuNDI1MDM5OSAwLjEzODM5NjQsLTAuOTI3MjQ3MyAwLjQ0OTIxODcsLTEuNTA1ODU5NCBDIDcuMDk4NDI0LDAuOTcwOTIxMDggNy40NTI5MTQsMC40NTM5MzIyMiA3LjgzNTkzNzUsMC4wMTc1NzgxMyA4LjI1ODEwMTEsLTAuNDYzMzY1NzkgOC42NDg3MTg5LC0wLjk1NTE4NzIxIDkuMDA3ODEyNSwtMS40NTg5ODQ0IDkuMzA1MDU5LC0xLjg3NjAxMTkgOS40MjYzNzUzLC0yLjI0Nzg1NzcgOS41MTc1NzgxLC0yLjYyNjk1MzEgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wOTk2MDksLTAuMTUwMzkwNyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzUxNTYsLTAuMTU2MjUgYyA4Ljc3ZS01LC0wLjAwMTMxIDAuMDAxODcsLTAuMDAyNTkgMC4wMDE5NSwtMC4wMDM5MSBhIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLC0wLjAxMzY3MiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwtMC4wNDQ5MjIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwMzkxLC0wLjAzNTE1NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1ODYsLTAuMDM3MTA5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTU2MjUsLTAuMDU4NTk0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTU2MjUsLTAuMDQxMDE2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDU4NiwtMC4wMTM2NzIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyMTQ4NCwtMC4wMzkwNjMgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyOTI5NywtMC4wNDQ5MjIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwMzkxLC0wLjAwNTg2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDc4MSwtMC4wMDk3NyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDI5Mjk3LC0wLjAzNTE1NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5NzcsLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE1NiwtMC4wMjkyOTcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE1NiwtMC4wMjczNDQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxMTcxOSwtMC4wMDc4MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDEzNjcyLC0wLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzkwNjIsLTAuMDIxNDg0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTM2NzIsLTAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwOTc3LC0wLjAwMzkxIGwgLTAuMDMxMjUsLTAuMDExNzE5IC05LjQyMTg3NDk1LC0zLjkxMDE1NjMgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgLTAuMTczODI4MTMsLTAuMDM5MDYzIHogbSAwLjQ4MDQ2ODc2LDEuMjQ4MDQ2OSA4LjMwODU5MzcyLDMuNDQ3MjY1NiBDIDguNDQ1NjA2OCwtMi41MDk5ODc3IDguNDEyODA5NywtMi4zNDg4OTc2IDguMTkzMzU5NCwtMi4wNDEwMTU2IDcuODU0NTMzLC0xLjU2NTY1MjggNy40ODQ3NDA4LC0xLjA5OTEzNDIgNy4wODM5ODQ0LC0wLjY0MjU3ODEyIDYuNjQ0MDg3OSwtMC4xNDE0MzIyMiA2LjI0ODU3NzksMC40NDA1MzE5MiA1Ljg5NDUzMTIsMS4wOTk2MDk0IDUuNTI4MjczNiwxLjc4MTQxNzMgNS4zMjYxNzE5LDIuNDQwNjY0OSA1LjMyNjE3MTksMy4wNzgxMjUgYyAwLDAuMjkxOTc4OCAwLjEwODczNDQsMC41Njk0NDcgMC4xODU1NDY5LDAuODUxNTYyNSBMIDAuMjAxMTcxODgsNi4xNDA2MjUgWiBNIDEwLjQ3ODUxNiwtMi45MjE4NzUgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDQxMDIsMC4wMDE5NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM1MTYsMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE3NTgsMC4wMDE5NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDQxMDIsMC4wMTE3MTkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyMzQ0LDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyNzM0LDAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0Mjk3LDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzkwNiwwLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM3MTEsMC4wMjczNDQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwMzksMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDI1MzksMC4wMjE0ODQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzMzIsMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE2LDAuMDQyOTY5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDU5LDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyMzQ0LDAuMDM5MDYzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk4LDAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk4LDAuMDIxNDg0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDU5LDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5LDAuMDExNzE5IEEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDEwLC0yLjU0Njg3NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgOS45OTgwNSwtMi41NDI5NjUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDkuOTk2MSwtMi41MzUxNTUgQyA5Ljg4NDEwODcsLTIuMDUzMDUwMiA5LjU4MjQ3MTIsLTEuNDY0ODI5OSA5LjA2NDQ1MzEsLTAuNzk4ODI4MTIgOC41MTcyNzA0LC0wLjA5NTMwMDAxIDguMDE1NDE1NiwwLjU1NDEwNjA2IDcuNTU2NjQwNiwxLjE0ODQzNzUgNy4wNTc2OTM1LDEuNzk0ODA1NSA2Ljc2MzY3MTksMi40MzI1MDQzIDYuNzYzNjcxOSwzLjA3ODEyNSB2IDAuMTQ4NDM3NSBjIDAsMC4wODM5MjUgMC4wMDg4MiwwLjE3Mjk4IDAuMDQyOTY5LDAuMjc1MzkwNiAtMC4wMTMyNjQsLTAuMDM5ODE3IC0wLjAxMTcxOSwtMC4wNTA4NSAtMC4wMTE3MTksLTAuMDQxMDE2IDAsMC4xMDI0MTQ1IDAuMDE4MjMsMC4yMTQ0NDEzIDAuMDY0NDUzLDAuMzIyMjY1NiAwLjAyMDE3MSwwLjA0NzA4MyAwLjA0MTgzMiwwLjA5NTM5NCAwLjA2NjQwNiwwLjE0NDUzMTMgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC42NDA2MjUsMC4yMzYzMjgxIGwgOC44OTA2MjUxLC0zLjcwMzEyNSBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAwLC0wLjkyMTg3NSBsIC01Ljc4MTI1LC0yLjQyMTg3NSBhIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk4LC0wLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wNDQ5MiwtMC4wMTU2MjUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyNTM5LC0wLjAwNTg2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wNTg1OSwtMC4wMDk3NyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDUwNzgsLTAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwNzgsMCB6IG0gMC4yMjA3MDMsMS4xMzA4NTk0IDQuMjY5NTMxLDEuNzg5MDYyNDcgTCA3LjgwNjY0MDYsMi45ODI0MjE5IEMgNy44MjkzNzk2LDIuNjU4MTg0MiA3Ljk2MDI5NjEsMi4yNTk2MjM2IDguMzQ3NjU2MiwxLjc1NzgxMjUgOC44MDU1NDEzLDEuMTY0NjMzOSA5LjMwODkxMTUsMC41MTcxNzcwMSA5Ljg1NTQ2ODgsLTAuMTg1NTQ2ODggMTAuMjkwOTExLC0wLjc0NTM4MjUzIDEwLjQ5ODMyOCwtMS4yNjY4MzUyIDEwLjY5OTIxOSwtMS43OTEwMTU2IFoiCiAgICAgICAgICAgaWQ9InBhdGg4NTkiIC8+CiAgICAgIDwvZz4KICAgIDwvZz4KICAgIDxnCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLW9wYWNpdHk6MSIKICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgaWQ9ImcxMzIyMiIgLz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="15" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMjgzNDgyMSwwLDAsMS4yODM0ODIxLC0yNDIsLTMyMC41NzE0MikiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTE1MjAxIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODQ4Ij5WZW51czwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGQ9Ik0gMjg4LDE3NiBDIDI4OCw5Ni41IDIyMy41LDMyIDE0NCwzMiA2NC41LDMyIDAsOTYuNSAwLDE3NiAwLDI0NC41IDQ3LjksMzAxLjkgMTEyLDMxNi40IFYgMzY4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMzYgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTM2IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIEggMTc2IFYgMzE2LjQgQyAyNDAuMSwzMDEuOSAyODgsMjQ0LjUgMjg4LDE3NiBaIG0gLTIyNCwwIGMgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIHoiCiAgICAgICBpZD0icGF0aDg1MCIgLz4KICA8L2c+CiAgPGcKICAgICBzdHlsZT0iZm9udC1zaXplOjc4OC43NDdweDtsaW5lLWhlaWdodDo3ODg3LjQ4cHg7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtzdHJva2Utd2lkdGg6MTkuNzE4NiIKICAgICBpZD0idGV4dDMzMzMiCiAgICAgYXJpYS1sYWJlbD0iISI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTMzNDUiPldhcm5lbmQ8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDI3MzIiCiAgICAgICBzdHlsZT0ic3Ryb2tlLXdpZHRoOjE5LjcxODYiCiAgICAgICBkPSJtIDE2Ny44MTU1NCwxOTcuNjc2NyBoIDc4LjE4MTQ3IHYgOTcuODIzMTIgaCAtNzguMTgxNDcgeiBtIDAsLTQ3Ny4xNzY1MyBoIDc4LjE4MTQ3IFYgLTI3LjIzOTQzOCBMIDIzOC4yOTQ0LDExMC4yNTIxMSBoIC02Mi4zOTExMiBsIC04LjA4Nzc0LC0xMzcuNDkxNTQ4IHoiIC8+CiAgPC9nPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMjgzNDgyMSwwLDAsMS4yODM0ODIxLC0yNDIsLTMyMC41NzE0MikiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTE1MjAxIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODQ4Ij5WZW51czwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGQ9Ik0gMjg4LDE3NiBDIDI4OCw5Ni41IDIyMy41LDMyIDE0NCwzMiA2NC41LDMyIDAsOTYuNSAwLDE3NiAwLDI0NC41IDQ3LjksMzAxLjkgMTEyLDMxNi40IFYgMzY4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMzYgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTM2IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIEggMTc2IFYgMzE2LjQgQyAyNDAuMSwzMDEuOSAyODgsMjQ0LjUgMjg4LDE3NiBaIG0gLTIyNCwwIGMgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIHoiCiAgICAgICBpZD0icGF0aDg1MCIgLz4KICA8L2c+CiAgPGcKICAgICBzdHlsZT0iZm9udC1zaXplOjc4OC43NDdweDtsaW5lLWhlaWdodDo3ODg3LjQ4cHg7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtzdHJva2Utd2lkdGg6MTkuNzE4NiIKICAgICBpZD0idGV4dDMzMzMiCiAgICAgYXJpYS1sYWJlbD0iISI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTMzNDUiPldhcm5lbmQ8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDI3MzIiCiAgICAgICBzdHlsZT0ic3Ryb2tlLXdpZHRoOjE5LjcxODYiCiAgICAgICBkPSJtIDE2Ny44MTU1NCwxOTcuNjc2NyBoIDc4LjE4MTQ3IHYgOTcuODIzMTIgaCAtNzguMTgxNDcgeiBtIDAsLTQ3Ny4xNzY1MyBoIDc4LjE4MTQ3IFYgLTI3LjIzOTQzOCBMIDIzOC4yOTQ0LDExMC4yNTIxMSBoIC02Mi4zOTExMiBsIC04LjA4Nzc0LC0xMzcuNDkxNTQ4IHoiIC8+CiAgPC9nPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="16" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuOTk2NTI3OCwwLDAsMS45OTY1Mjc4LC0yNzkuNTAxNSwtNTAzLjExMTEyKSIKICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTUyNzMiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGU4NjIiPkdlbmRlcmxlc3M8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBkPSJtIDE0NCwxNzYgYyA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgbSAwLC02NCBDIDY0LjUsMTEyIDAsMTc2LjUgMCwyNTYgYyAwLDc5LjUgNjQuNSwxNDQgMTQ0LDE0NCA3OS41LDAgMTQ0LC02NC41IDE0NCwtMTQ0IDAsLTc5LjUgLTY0LjUsLTE0NCAtMTQ0LC0xNDQgeiIKICAgICAgIGlkPSJwYXRoODY0IiAvPgogIDwvZz4KPC9zdmc+Cg==" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuOTk2NTI3OCwwLDAsMS45OTY1Mjc4LC0yNzkuNTAxNSwtNTAzLjExMTEyKSIKICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTUyNzMiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGU4NjIiPkdlbmRlcmxlc3M8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBkPSJtIDE0NCwxNzYgYyA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgbSAwLC02NCBDIDY0LjUsMTEyIDAsMTc2LjUgMCwyNTYgYyAwLDc5LjUgNjQuNSwxNDQgMTQ0LDE0NCA3OS41LDAgMTQ0LC02NC41IDE0NCwtMTQ0IDAsLTc5LjUgLTY0LjUsLTE0NCAtMTQ0LC0xNDQgeiIKICAgICAgIGlkPSJwYXRoODY0IiAvPgogIDwvZz4KPC9zdmc+Cg=="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="17" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIC0yNzkuNTAxNSw5LjUxMzEwOSBBIDI4Ny41LDI5MS41MTMxMiAwIDAgMSA3Ljk5ODUxMTMsLTI4MiAyODcuNSwyOTEuNTEzMTIgMCAwIDEgMjk1LjQ5ODUsOS41MTMxMjI2IGwgLTI4Ny40OTk5OTU0LDAgeiIKICAgICBpZD0icGF0aDg1NiIKICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZS13aWR0aDoyOS44MDYiIC8+CiAgPGcKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSIKICAgICBpZD0iZzg2MjMiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjk5NjUyNzgsMCwwLDEuOTk2NTI3OCwtMjc5LjUwMTUsLTUwMy4xMTExMikiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTE1MjczIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlOTIxIj5HZW5kZXJsZXNzPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAxNDQsMTc2IGMgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIG0gMCwtNjQgQyA2NC41LDExMiAwLDE3Ni41IDAsMjU2IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC03OS41IC02NC41LC0xNDQgLTE0NCwtMTQ0IHoiCiAgICAgICBpZD0icGF0aDkyMyIgLz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIC0yNzkuNTAxNSw5LjUxMzEwOSBBIDI4Ny41LDI5MS41MTMxMiAwIDAgMSA3Ljk5ODUxMTMsLTI4MiAyODcuNSwyOTEuNTEzMTIgMCAwIDEgMjk1LjQ5ODUsOS41MTMxMjI2IGwgLTI4Ny40OTk5OTU0LDAgeiIKICAgICBpZD0icGF0aDg1NiIKICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZS13aWR0aDoyOS44MDYiIC8+CiAgPGcKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSIKICAgICBpZD0iZzg2MjMiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjk5NjUyNzgsMCwwLDEuOTk2NTI3OCwtMjc5LjUwMTUsLTUwMy4xMTExMikiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTE1MjczIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlOTIxIj5HZW5kZXJsZXNzPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAxNDQsMTc2IGMgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIG0gMCwtNjQgQyA2NC41LDExMiAwLDE3Ni41IDAsMjU2IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC03OS41IC02NC41LC0xNDQgLTE0NCwtMTQ0IHoiCiAgICAgICBpZD0icGF0aDkyMyIgLz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <effect type="effectStack" enabled="0">
      <effect type="dropShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="outerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
      <effect type="drawSource">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
     </effect>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="18" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIDI4Ni45Mjc2OCw4LjAwMDAxOCBBIDI3OC45MjkxNywyNzguOTI5MTcgMCAwIDEgNy45OTg1NTA2LDI4Ni45MjkxNyAyNzguOTI5MTcsMjc4LjkyOTE3IDAgMCAxIC0yNzAuOTMwNjgsOC4wMDAwMTggMjc4LjkyOTE3LDI3OC45MjkxNyAwIDAgMSA3Ljk5ODU1MDYsLTI3MC45MjkxNyAyNzguOTI5MTcsMjc4LjkyOTE3IDAgMCAxIDI4Ni45Mjc2OCw4LjAwMDAxOCBaIgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOiMwMDAwMDA7c3Ryb2tlLXdpZHRoOjE3LjE0MTciCiAgICAgaWQ9InBhdGg4NjMxIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODcwIj5BVl9zaW5nZW5kPC90aXRsZT4KICA8L3BhdGg+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIDI4Ni45Mjc2OCw4LjAwMDAxOCBBIDI3OC45MjkxNywyNzguOTI5MTcgMCAwIDEgNy45OTg1NTA2LDI4Ni45MjkxNyAyNzguOTI5MTcsMjc4LjkyOTE3IDAgMCAxIC0yNzAuOTMwNjgsOC4wMDAwMTggMjc4LjkyOTE3LDI3OC45MjkxNyAwIDAgMSA3Ljk5ODU1MDYsLTI3MC45MjkxNyAyNzguOTI5MTcsMjc4LjkyOTE3IDAgMCAxIDI4Ni45Mjc2OCw4LjAwMDAxOCBaIgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOiMwMDAwMDA7c3Ryb2tlLXdpZHRoOjE3LjE0MTciCiAgICAgaWQ9InBhdGg4NjMxIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODcwIj5BVl9zaW5nZW5kPC90aXRsZT4KICA8L3BhdGg+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="19" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjE1NjI4NjYsMCwwLDEuMTU2Mjg2NiwtMS42NDgxMjc0LC0xLjI1MDI5NDcpIgogICAgIGlkPSJnODU5Ij4KICAgIDxnCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC0yMjkuNzc2MDEpIgogICAgICAgZmlsbD0ibm9uZSIKICAgICAgIHN0cm9rZT0iYmxhY2siCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIGlkPSJnMTA3MDMiPgogICAgICA8ZwogICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICBpZD0iZzEwNjk1IiAvPgogICAgICA8ZwogICAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgwLjQ3NjM2NzUsMCwwLDAuNDc2MzY3NSwxOS4xMjQwMzUsMTAuMjkxOTQxKSIKICAgICAgICAgaWQ9ImcxMDcyMiI+CiAgICAgICAgPGcKICAgICAgICAgICBpZD0iZzEwNjkzIgogICAgICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgICB0cmFuc2Zvcm09InRyYW5zbGF0ZSgxNy4xMzM5LDguNjI5OTIpIgogICAgICAgICAgIHN0cm9rZS1taXRlcmxpbWl0PSIyIgogICAgICAgICAgIHN0cm9rZS1saW5lam9pbj0ibWl0ZXIiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICAgIHN0cm9rZT0iIzIzMjMyMyIKICAgICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiPgogICAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgICBpZD0icGF0aDEwNjkxIgogICAgICAgICAgICAgZD0iTSAtNy4xNDA2MywxMi4xNDA2IDUuOTA2MjUsNi43ODEyNSAtNy4xNDA2MywxLjQyMTg4IFYgMTIuMTQwNiBtIC0yLjU3ODEyLDMuOTA2MyBWIC0yLjQ4NDM4IEwgOS42ODc1LDUuNTMxMjUgdiAyLjUgTCAtOS43MTg3NSwxNi4wNDY5IgogICAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgICAgdmVjdG9yLWVmZmVjdD0ibm9uZSIKICAgICAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIgLz4KICAgICAgICA8L2c+CiAgICAgICAgPGcKICAgICAgICAgICBpZD0iZzEwNjk5IgogICAgICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgICB0cmFuc2Zvcm09InRyYW5zbGF0ZSgxOC4yNjc3LDcuNDk2MDYpIgogICAgICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICAgIHN0cm9rZT0iIzIzMjMyMyIKICAgICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiPgogICAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgICBpZD0icGF0aDEwNjk3IgogICAgICAgICAgICAgZD0iTSAwLjQ4NDM3NSwwLjc4MTI1IFYgMTcuODkwNiBIIC0wLjY1NjI1IFYgMC43ODEyNSBsIC02LjU3ODEzLC03Ljg3NSBoIDEuMzkwNjMgbCA1LjE4NzUsNi4wNzgxMiBWIC03LjA2MjUgaCAxLjE0MDYyNSB2IDYuMDQ2ODcgTCA1LjY3MTg4LC03LjA5Mzc1IEggNy4wNjI1IGwgLTYuNTc4MTI1LDcuODc1IgogICAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgICAgdmVjdG9yLWVmZmVjdD0ibm9uZSIKICAgICAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIgLz4KICAgICAgICA8L2c+CiAgICAgIDwvZz4KICAgICAgPGcKICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIgogICAgICAgICBmaWxsPSJub25lIgogICAgICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgICAgaWQ9ImcxMDcwMSIgLz4KICAgIDwvZz4KICAgIDxnCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjA1NzYxMTEsMCwwLDEuMDU3NjExMSwtMjQwLjI5OCwtMjYyLjc0ODQ0KSIKICAgICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgICBpZD0idXNlMTE1MjczIj4KICAgICAgPHRpdGxlCiAgICAgICAgIGlkPSJ0aXRsZTExNjU1MiI+R2VuZGVybGVzczwvdGl0bGU+CiAgICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgICBkPSJtIDE0NCwxNzYgYyA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgbSAwLC02NCBDIDY0LjUsMTEyIDAsMTc2LjUgMCwyNTYgYyAwLDc5LjUgNjQuNSwxNDQgMTQ0LDE0NCA3OS41LDAgMTQ0LC02NC41IDE0NCwtMTQ0IDAsLTc5LjUgLTY0LjUsLTE0NCAtMTQ0LC0xNDQgeiIKICAgICAgICAgaWQ9InBhdGgxMTY1NTQiIC8+CiAgICA8L2c+CiAgPC9nPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjE1NjI4NjYsMCwwLDEuMTU2Mjg2NiwtMS42NDgxMjc0LC0xLjI1MDI5NDcpIgogICAgIGlkPSJnODU5Ij4KICAgIDxnCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC0yMjkuNzc2MDEpIgogICAgICAgZmlsbD0ibm9uZSIKICAgICAgIHN0cm9rZT0iYmxhY2siCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIGlkPSJnMTA3MDMiPgogICAgICA8ZwogICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICBpZD0iZzEwNjk1IiAvPgogICAgICA8ZwogICAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgwLjQ3NjM2NzUsMCwwLDAuNDc2MzY3NSwxOS4xMjQwMzUsMTAuMjkxOTQxKSIKICAgICAgICAgaWQ9ImcxMDcyMiI+CiAgICAgICAgPGcKICAgICAgICAgICBpZD0iZzEwNjkzIgogICAgICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgICB0cmFuc2Zvcm09InRyYW5zbGF0ZSgxNy4xMzM5LDguNjI5OTIpIgogICAgICAgICAgIHN0cm9rZS1taXRlcmxpbWl0PSIyIgogICAgICAgICAgIHN0cm9rZS1saW5lam9pbj0ibWl0ZXIiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICAgIHN0cm9rZT0iIzIzMjMyMyIKICAgICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiPgogICAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgICBpZD0icGF0aDEwNjkxIgogICAgICAgICAgICAgZD0iTSAtNy4xNDA2MywxMi4xNDA2IDUuOTA2MjUsNi43ODEyNSAtNy4xNDA2MywxLjQyMTg4IFYgMTIuMTQwNiBtIC0yLjU3ODEyLDMuOTA2MyBWIC0yLjQ4NDM4IEwgOS42ODc1LDUuNTMxMjUgdiAyLjUgTCAtOS43MTg3NSwxNi4wNDY5IgogICAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgICAgdmVjdG9yLWVmZmVjdD0ibm9uZSIKICAgICAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIgLz4KICAgICAgICA8L2c+CiAgICAgICAgPGcKICAgICAgICAgICBpZD0iZzEwNjk5IgogICAgICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgICB0cmFuc2Zvcm09InRyYW5zbGF0ZSgxOC4yNjc3LDcuNDk2MDYpIgogICAgICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICAgIHN0cm9rZT0iIzIzMjMyMyIKICAgICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiPgogICAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgICBpZD0icGF0aDEwNjk3IgogICAgICAgICAgICAgZD0iTSAwLjQ4NDM3NSwwLjc4MTI1IFYgMTcuODkwNiBIIC0wLjY1NjI1IFYgMC43ODEyNSBsIC02LjU3ODEzLC03Ljg3NSBoIDEuMzkwNjMgbCA1LjE4NzUsNi4wNzgxMiBWIC03LjA2MjUgaCAxLjE0MDYyNSB2IDYuMDQ2ODcgTCA1LjY3MTg4LC03LjA5Mzc1IEggNy4wNjI1IGwgLTYuNTc4MTI1LDcuODc1IgogICAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgICAgdmVjdG9yLWVmZmVjdD0ibm9uZSIKICAgICAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIgLz4KICAgICAgICA8L2c+CiAgICAgIDwvZz4KICAgICAgPGcKICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIgogICAgICAgICBmaWxsPSJub25lIgogICAgICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgICAgaWQ9ImcxMDcwMSIgLz4KICAgIDwvZz4KICAgIDxnCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjA1NzYxMTEsMCwwLDEuMDU3NjExMSwtMjQwLjI5OCwtMjYyLjc0ODQ0KSIKICAgICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgICBpZD0idXNlMTE1MjczIj4KICAgICAgPHRpdGxlCiAgICAgICAgIGlkPSJ0aXRsZTExNjU1MiI+R2VuZGVybGVzczwvdGl0bGU+CiAgICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgICBkPSJtIDE0NCwxNzYgYyA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgbSAwLC02NCBDIDY0LjUsMTEyIDAsMTc2LjUgMCwyNTYgYyAwLDc5LjUgNjQuNSwxNDQgMTQ0LDE0NCA3OS41LDAgMTQ0LC02NC41IDE0NCwtMTQ0IDAsLTc5LjUgLTY0LjUsLTE0NCAtMTQ0LC0xNDQgeiIKICAgICAgICAgaWQ9InBhdGgxMTY1NTQiIC8+CiAgICA8L2c+CiAgPC9nPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="2" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogICAgPHN5bWJvbAogICAgICAgaWQ9InBhZ2VsaW5lcyI+CiAgICAgIDx0aXRsZQogICAgICAgICBpZD0icGFnZWxpbmVzLXRpdGxlIj5QYWdlbGluZXM8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgZD0iTTM4NCAzMTIuN2MtNTUuMSAxMzYuNy0xODcuMSA1NC0xODcuMSA1NC00MC41IDgxLjgtMTA3LjQgMTM0LjQtMTg0LjYgMTM0LjctMTYuMSAwLTE2LjYtMjQuNCAwLTI0LjQgNjQuNC0uMyAxMjAuNS00Mi43IDE1Ny4yLTExMC4xLTQxLjEgMTUuOS0xMTguNiAyNy45LTE2MS42LTgyLjIgMTA5LTQ0LjkgMTU5LjEgMTEuMiAxNzguMyA0NS41IDkuOS0yNC40IDE3LTUwLjkgMjEuNi03OS43IDAgMC0xMzkuNyAyMS45LTE0OS41LTk4LjEgMTE5LjEtNDcuOSAxNTIuNiA3Ni43IDE1Mi42IDc2LjcgMS42LTE2LjcgMy4zLTUyLjYgMy4zLTUzLjQgMCAwLTEwNi4zLTczLjctMzguMS0xNjUuMiAxMjQuNiA0MyA2MS40IDE2Mi40IDYxLjQgMTYyLjQuNSAxLjYuNSAyMy44IDAgMzMuNCAwIDAgNDUuMi04OSAxMzYuNC01Ny41LTQuMiAxMzQtMTQxLjkgMTA2LjQtMTQxLjkgMTA2LjQtNC40IDI3LjQtMTEuMiA1My40LTIwIDc3LjUgMCAwIDgzLTkxLjggMTcyLTIweiIKICAgICAgICAgaWQ9InBhdGgxODUwMjYiIC8+CiAgICA8L3N5bWJvbD4KICA8L2RlZnM+CiAgPGcKICAgICBpZD0iZzg2MjMiCiAgICAgY2xpcC1wYXRoPSJ1cmwoI2NsaXBQYXRoODYyNSkiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoLTI4MiwtMjgyKSIKICAgICBkPSJNIDE3LjU4Nzg5MSAyODAuNTUwNzggTCAxNy41ODc4OTEgMzc4LjIxMDk0IEMgMTcuNTg3ODkxIDQ4MC4yNTc3MyA5OS43NDAzMTkgNTYyLjQxMDE2IDIwMS43ODcxMSA1NjIuNDEwMTYgTCAzNzguMjA4OTggNTYyLjQxMDE2IEMgNDgwLjI1NTc3IDU2Mi40MTAxNiA1NjIuNDEwMTYgNDgwLjI1NzczIDU2Mi40MTAxNiAzNzguMjEwOTQgTCA1NjIuNDEwMTYgMjgwLjU1MDc4IEwgNTI2Ljg3Njk1IDI4MC41NTA3OCBMIDUyNi44NzY5NSAzNjEuNTAzOTEgQyA1MjYuODc2OTUgNDUwLjI0MDE2IDQ1NS40MzkzNyA1MjEuNjc3NzMgMzY2LjcwMzEyIDUyMS42Nzc3MyBMIDIxMy4yOTI5NyA1MjEuNjc3NzMgQyAxMjQuNTU2NzEgNTIxLjY3NzczIDUzLjExOTE0MSA0NTAuMjQwMTYgNTMuMTE5MTQxIDM2MS41MDM5MSBMIDUzLjExOTE0MSAyODAuNTUwNzggTCAxNy41ODc4OTEgMjgwLjU1MDc4IHogIgogICAgIHN0eWxlPSJvcGFjaXR5OjAuOTk2O2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6IzAwMDAwMDtzdHJva2Utd2lkdGg6MzAuMTc4MztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2Utb3BhY2l0eToxIgogICAgIGlkPSJyZWN0MjEzMzM1IiAvPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogICAgPHN5bWJvbAogICAgICAgaWQ9InBhZ2VsaW5lcyI+CiAgICAgIDx0aXRsZQogICAgICAgICBpZD0icGFnZWxpbmVzLXRpdGxlIj5QYWdlbGluZXM8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgZD0iTTM4NCAzMTIuN2MtNTUuMSAxMzYuNy0xODcuMSA1NC0xODcuMSA1NC00MC41IDgxLjgtMTA3LjQgMTM0LjQtMTg0LjYgMTM0LjctMTYuMSAwLTE2LjYtMjQuNCAwLTI0LjQgNjQuNC0uMyAxMjAuNS00Mi43IDE1Ny4yLTExMC4xLTQxLjEgMTUuOS0xMTguNiAyNy45LTE2MS42LTgyLjIgMTA5LTQ0LjkgMTU5LjEgMTEuMiAxNzguMyA0NS41IDkuOS0yNC40IDE3LTUwLjkgMjEuNi03OS43IDAgMC0xMzkuNyAyMS45LTE0OS41LTk4LjEgMTE5LjEtNDcuOSAxNTIuNiA3Ni43IDE1Mi42IDc2LjcgMS42LTE2LjcgMy4zLTUyLjYgMy4zLTUzLjQgMCAwLTEwNi4zLTczLjctMzguMS0xNjUuMiAxMjQuNiA0MyA2MS40IDE2Mi40IDYxLjQgMTYyLjQuNSAxLjYuNSAyMy44IDAgMzMuNCAwIDAgNDUuMi04OSAxMzYuNC01Ny41LTQuMiAxMzQtMTQxLjkgMTA2LjQtMTQxLjkgMTA2LjQtNC40IDI3LjQtMTEuMiA1My40LTIwIDc3LjUgMCAwIDgzLTkxLjggMTcyLTIweiIKICAgICAgICAgaWQ9InBhdGgxODUwMjYiIC8+CiAgICA8L3N5bWJvbD4KICA8L2RlZnM+CiAgPGcKICAgICBpZD0iZzg2MjMiCiAgICAgY2xpcC1wYXRoPSJ1cmwoI2NsaXBQYXRoODYyNSkiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoLTI4MiwtMjgyKSIKICAgICBkPSJNIDE3LjU4Nzg5MSAyODAuNTUwNzggTCAxNy41ODc4OTEgMzc4LjIxMDk0IEMgMTcuNTg3ODkxIDQ4MC4yNTc3MyA5OS43NDAzMTkgNTYyLjQxMDE2IDIwMS43ODcxMSA1NjIuNDEwMTYgTCAzNzguMjA4OTggNTYyLjQxMDE2IEMgNDgwLjI1NTc3IDU2Mi40MTAxNiA1NjIuNDEwMTYgNDgwLjI1NzczIDU2Mi40MTAxNiAzNzguMjEwOTQgTCA1NjIuNDEwMTYgMjgwLjU1MDc4IEwgNTI2Ljg3Njk1IDI4MC41NTA3OCBMIDUyNi44NzY5NSAzNjEuNTAzOTEgQyA1MjYuODc2OTUgNDUwLjI0MDE2IDQ1NS40MzkzNyA1MjEuNjc3NzMgMzY2LjcwMzEyIDUyMS42Nzc3MyBMIDIxMy4yOTI5NyA1MjEuNjc3NzMgQyAxMjQuNTU2NzEgNTIxLjY3NzczIDUzLjExOTE0MSA0NTAuMjQwMTYgNTMuMTE5MTQxIDM2MS41MDM5MSBMIDUzLjExOTE0MSAyODAuNTUwNzggTCAxNy41ODc4OTEgMjgwLjU1MDc4IHogIgogICAgIHN0eWxlPSJvcGFjaXR5OjAuOTk2O2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6IzAwMDAwMDtzdHJva2Utd2lkdGg6MzAuMTc4MztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2Utb3BhY2l0eToxIgogICAgIGlkPSJyZWN0MjEzMzM1IiAvPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="20" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDY5NSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDcwMSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICBpZD0idXNlMTE1MjczIgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMS4wNTc2MTExLDAsMCwxLjA1NzYxMTEsLTI3Ni4yOTgsLTI2Mi43NDg0NCkiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGUxMTcyMzgiPkdlbmRlcmxlc3M8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDExNzI0MCIKICAgICAgIGQ9Im0gMTQ0LDE3NiBjIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCBtIDAsLTY0IEMgNjQuNSwxMTIgMCwxNzYuNSAwLDI1NiBjIDAsNzkuNSA2NC41LDE0NCAxNDQsMTQ0IDc5LjUsMCAxNDQsLTY0LjUgMTQ0LC0xNDQgMCwtNzkuNSAtNjQuNSwtMTQ0IC0xNDQsLTE0NCB6IiAvPgogIDwvZz4KICA8ZwogICAgIHN0eWxlPSJvcGFjaXR5OjAuOTk2O3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMTIuMzYwMDg5LDAsMCw5LjUxODg2NzEsLTY0LjUyMTk5NiwtMTQyLjQyOTI2KSIKICAgICBmaWxsPSJub25lIgogICAgIHN0cm9rZT0iYmxhY2siCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIGZpbGwtcnVsZT0iZXZlbm9kZCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgaWQ9ImcxMzIyNCI+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgZmlsbC1vcGFjaXR5PSIxIgogICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgIHN0cm9rZS1saW5lam9pbj0ibWl0ZXIiCiAgICAgICBzdHJva2UtbWl0ZXJsaW1pdD0iMiIKICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDEwLjMzMDcsMTYpIgogICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgaWQ9ImcxMzIyMCI+CiAgICAgIDxnCiAgICAgICAgIGlkPSJnODU1IgogICAgICAgICBzdHlsZT0ib3BhY2l0eToxO3N0cm9rZTpub25lIj4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBzdHlsZT0iY29sb3I6IzAwMDAwMDtmb250LXN0eWxlOm5vcm1hbDtmb250LXZhcmlhbnQ6bm9ybWFsO2ZvbnQtd2VpZ2h0Om5vcm1hbDtmb250LXN0cmV0Y2g6bm9ybWFsO2ZvbnQtc2l6ZTptZWRpdW07bGluZS1oZWlnaHQ6bm9ybWFsO2ZvbnQtZmFtaWx5OkNhbnRhcmVsbDtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLWxpbmVjYXA6cm91bmQ7c3Ryb2tlLWxpbmVqb2luOnJvdW5kO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MTtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxIgogICAgICAgICAgIGQ9Ik0gLTEuNjg4NTYzMyw5IFYgLTkgbCA5LjgyODEzLDQuMDkzNzUgYyAtMC4xNTYyNSwtMC4xMzU0MiAtMC4zOTg0NCwtMC4zMzA3MyAtMC43MjY1NiwtMC41ODU5NCAwLjAyMjY1MiwtMC40NjAwNzc4IC0wLjI1MzMzMTEsLTAuNjM4NTA0OCAtMC4xMzUxNjUxLC0xLjE0NDk2MTEgMC4xMzkyMDIxLC0wLjU5NjYxNjMgMC4zODQwNjc3LC0wLjk3MTE1ODYgMC41MTIwNDEyLC0xLjE5MTA1NzggMC4wODcwNTcsLTAuMTQ5NTkxOCAwLjMyNDExNjQsLTAuMzMwMjg0OCAwLjY0NTA4MzQsLTAuNjIxMTEzMSAwLjI4MzUwMDgsLTAuMjY1NzY4NiAwLjY4NjI4MzcsLTAuMzg4MjcxNCAxLjIyMDA4MTUsLTAuOTA3Mzg5MyAwLjE1NDA2NDEsLTAuMTQ5ODI2NiAxLjA3NTQ4ODMsLTAuMDA4NzEgMC44Mzg2ODMzLDAuMzY3MzMyNCAtMC4zMDE1MzQsMC40NDA0OTUzIC0wLjg5MzMwMDMsMC41MTU0OTAzIC0xLjI3MDc2OTgsMC45NDAwODg2IC0wLjM0NTY4MDUsMC4yNjE0NDk1IC0wLjU2MjQ0MzEsMC41Mzg1MDIyIC0wLjcyMzkzMTgsMS40Njg4NjA3IDAuMDUzNjcyLDAuNTczNjEzOCAxLjE5NTIzNzQsMS4zMjc4Mjk2IDEuNDI5NjM3NSwxLjY2NjM2OTYgMC4yMzQzMDAxLDAuMzM4NTQgMC40MDg4MDAxLDAuNjY5MjcgMC41MjM0MDAxLDAuOTkyMTggbCA3LjU2MjUsMy4xNTYyNTUgdiAxLjUzMTI1IEwgOC4yMTc2OTY3LDQuODU5MzggYyAwLjEzNTQxLDAuMTI1IDAuMzg1NDEsMC4zMTUxIDAuNzUsMC41NzAzMSAwLjM2NDU4LDAuMjU1MjEgMy4zNzA2NzQzLDIuMjA2MTc2NSAzLjUyMTc3NDMsMi4zNjc2MzY1IDAuMTUxLDAuMTYxNDYgMC4yMjY1LDAuMzQ2MzUgMC4yMjY1LDAuNTU0NjkgMCwwLjE2NjY2IC0wLjA3MDMsMC4zMjAzMSAtMC4yMTA5LDAuNDYwOTMgLTAuMTQwNiwwLjE0MDYzIC0wLjI5NDI4LDAuMjEwOTQgLTAuNDYwOTUsMC4yMTA5NCAtMC4xNjY2NywwIC0zLjAyOTA3OTksLTEuODg0MjMyMyAtMy44MDI5OTQzLC0yLjI4OTUwNjUgLTAuNTM2NDYsLTAuMzY0NTkgLTEuMDEzMDIsLTAuNzkxNjcgLTEuNDI5NjgsLTEuMjgxMjUgTCAtMS42ODg1NjMzLDkgTSA5LjE1NTE5NjcsLTIuOTY4NzUgLTAuMjk3OTMzMzksLTYuODkwNjMgViA2Ljg5MDYzIEwgNi4wNzcwNjY3LDQuMjM0MzggYyAtMC4xNjY2NywtMC4zNzUgLTAuMjUsLTAuNzYwNDIgLTAuMjUsLTEuMTU2MjUgMCwtMC41MzEyNSAwLjE2OTI3LC0xLjExMTk4IDAuNTA3ODEsLTEuNzQyMTkgMC4zMzg1NCwtMC42MzAyMTEgMC43MTM1NCwtMS4xNzk2OSAxLjEyNSwtMS42NDg0NCAwLjQxMTQ2LC0wLjQ2ODc1IDAuNzkxNjcsLTAuOTQ3OTIgMS4xNDA2MywtMS40Mzc1IDAuMzQ4OTYsLTAuNDg5NTggMC41MzM4NSwtMC44OTU4MyAwLjU1NDY5LC0xLjIxODc1IG0gMS4zMjgxNzAzLDAuNTQ2ODcgYyAtMC4xMzU1LDAuNTgzMzQgLTAuNDc2NiwxLjIyNjU3IC0xLjAyMzQ5MDMsMS45Mjk2OTIgLTAuNTQ2ODcsMC43MDMxMjYgLTEuMDQ5NDgsMS4zNTE1NjMgLTEuNTA3ODEsMS45NDUzMTggLTAuNDU4MzMsMC41OTM3NSAtMC42ODc1LDEuMTM1NDEgLTAuNjg3NSwxLjYyNSB2IDAuMTQ4NDMgYyAwLDAuMDQ2ODggMC4wMDUyMSwwLjA4NTk0IDAuMDE1NjMsMC4xMTcxOSAwLjAxMDQxLDAuMDMxMjUgMC4wMTU2MiwwLjA3MDMxIDAuMDE1NjIsMC4xMTcxOSAwLDAuMDQ2ODcgMC4wMDc4MSwwLjA4ODU0IDAuMDIzNDQsMC4xMjUgMC4wMTU2MiwwLjAzNjQ2IDAuMDMzODUsMC4wNzU1MiAwLjA1NDY5LDAuMTE3MTkgTCAxNi4yNjQ1NjcsMCBsIC01Ljc4MTIsLTIuNDIxODgiCiAgICAgICAgICAgaWQ9InBhdGg4NTciIC8+CiAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgc3R5bGU9ImNvbG9yOiMwMDAwMDA7Zm9udC1zdHlsZTpub3JtYWw7Zm9udC12YXJpYW50Om5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zdHJldGNoOm5vcm1hbDtmb250LXNpemU6bWVkaXVtO2xpbmUtaGVpZ2h0Om5vcm1hbDtmb250LWZhbWlseTpDYW50YXJlbGw7Zm9udC12YXJpYW50LWxpZ2F0dXJlczpub3JtYWw7Zm9udC12YXJpYW50LXBvc2l0aW9uOm5vcm1hbDtmb250LXZhcmlhbnQtY2Fwczpub3JtYWw7Zm9udC12YXJpYW50LW51bWVyaWM6bm9ybWFsO2ZvbnQtdmFyaWFudC1hbHRlcm5hdGVzOm5vcm1hbDtmb250LXZhcmlhbnQtZWFzdC1hc2lhbjpub3JtYWw7Zm9udC1mZWF0dXJlLXNldHRpbmdzOm5vcm1hbDtmb250LXZhcmlhdGlvbi1zZXR0aW5nczpub3JtYWw7dGV4dC1pbmRlbnQ6MDt0ZXh0LWFsaWduOnN0YXJ0O3RleHQtZGVjb3JhdGlvbjpub25lO3RleHQtZGVjb3JhdGlvbi1saW5lOm5vbmU7dGV4dC1kZWNvcmF0aW9uLXN0eWxlOnNvbGlkO3RleHQtZGVjb3JhdGlvbi1jb2xvcjojMDAwMDAwO2xldHRlci1zcGFjaW5nOm5vcm1hbDt3b3JkLXNwYWNpbmc6bm9ybWFsO3RleHQtdHJhbnNmb3JtOm5vbmU7d3JpdGluZy1tb2RlOmxyLXRiO2RpcmVjdGlvbjpsdHI7dGV4dC1vcmllbnRhdGlvbjptaXhlZDtkb21pbmFudC1iYXNlbGluZTphdXRvO2Jhc2VsaW5lLXNoaWZ0OmJhc2VsaW5lO3RleHQtYW5jaG9yOnN0YXJ0O3doaXRlLXNwYWNlOm5vcm1hbDtzaGFwZS1wYWRkaW5nOjA7c2hhcGUtbWFyZ2luOjA7aW5saW5lLXNpemU6MDtjbGlwLXJ1bGU6bm9uemVybztkaXNwbGF5OmlubGluZTtvdmVyZmxvdzp2aXNpYmxlO3Zpc2liaWxpdHk6dmlzaWJsZTtpc29sYXRpb246YXV0bzttaXgtYmxlbmQtbW9kZTpub3JtYWw7Y29sb3ItaW50ZXJwb2xhdGlvbjpzUkdCO2NvbG9yLWludGVycG9sYXRpb24tZmlsdGVyczpsaW5lYXJSR0I7c29saWQtY29sb3I6IzAwMDAwMDtzb2xpZC1vcGFjaXR5OjE7ZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1saW5lY2FwOnJvdW5kO3N0cm9rZS1saW5lam9pbjpyb3VuZDtzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2UtZGFzaG9mZnNldDowO3N0cm9rZS1vcGFjaXR5OjE7Y29sb3ItcmVuZGVyaW5nOmF1dG87aW1hZ2UtcmVuZGVyaW5nOmF1dG87c2hhcGUtcmVuZGVyaW5nOmF1dG87dGV4dC1yZW5kZXJpbmc6YXV0bztlbmFibGUtYmFja2dyb3VuZDphY2N1bXVsYXRlO3N0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MSIKICAgICAgICAgICBkPSJNIDkuODc1LC05LjkxNjAxNTYgQyA5LjcxNDMxNDcsLTkuOTEyOTkxMyA5LjU1MTg2MzcsLTkuOTUzMzIyIDkuMzA2NjQwNiwtOS43MTQ4NDM4IDguODM0NzgwNywtOS4yNTU5NjA0IDguNDkzNzE1LC05LjE4OTQwMTQgOC4wOTM3NSwtOC44MTQ0NTMxIDcuNzkwNzAyNiwtOC41NDEyODU2IDcuNTUzMzUzNiwtOC40MTY3NTE2IDcuMzU3NDIxOSwtOC4wODAwNzgxIDcuMjQ0NzY2OSwtNy44ODY1MDExIDYuOTQ5MTc3MywtNy40Mjc4NzY0IDYuNzkxMDE1NiwtNi43NSBjIC0wLjA3MjQzOCwwLjMxMDQ2NzkgLTAuMDE0NDc4LDAuNTY0MDQ2MSAwLjAzNzEwOSwwLjc1NTg1OTQgTCAtMS40OTYwOTM4LC05LjQ2MDkzNzUgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgLTIuMTg5NDUzMSwtOSBWIDkgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMTk1LDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDQyOTY5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMTcxOSwwLjA1NDY4OCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxNTYyNSwwLjA0ODgyOCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDE5NSwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMzY3MiwwLjAyNzM0NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDk3NywwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDc4MSwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMjczNDQsMC4wNDEwMTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAxOTUsMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzcxMDksMC4wNDQ5MjIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LDAuMDMzMjAzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNzgxLDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDMxMjUsMC4wMjM0MzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LDAuMDIzNDM3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxNTYyNSwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyMTQ4NCwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjA0NDkyMiwwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDM5MSwwLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAzOTA2MywwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNTg1OTQsMC4wMTE3MTkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDQ4ODI4LDAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDI5Mjk3LDAgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDg3ODkxLC0wLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyMzQzNywtMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDU4NiwtMC4wMDE5NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNTA3ODEsLTAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNTg2LC0wLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMTcxOSwtMC4wMDU4NiBsIDAuMDI1MzkxLC0wLjAwOTc3IGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDExNzE5LC0wLjAwNTg2IGwgOC4xNzU3NzgsLTMuNDEyMTE0OSBjIDAuMzgyMjQzMywwLjQwNTkwNDYgMC43NzgyMzM1LDAuNzk4NTkzNyAxLjI0NDE0MDYsMS4xMTUyMzQ0IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDQ4ODI4LDAuMDI5Mjk3IGMgMC4zMjkyNzE2LDAuMTcyNDI5IDEuMjYxNzY1NSwwLjc1NTE0OTIgMi4wOTU3MDM1LDEuMjc3MzQzNyAwLjQxNjk2OSwwLjI2MTA5NzMgMC44MTUwNjYsMC41MTA2NDIgMS4xMjUsMC42OTcyNjU3IDAuMTU0OTY3LDAuMDkzMzEyIDAuMjg3MTI2LDAuMTY5ODIzMSAwLjM5NDUzMSwwLjIyODUxNTYgMC4wNTM3LDAuMDI5MzQ2IDAuMDk5NTgsMC4wNTM3NjYgMC4xNDg0MzgsMC4wNzYxNzIgMC4wNDg4NiwwLjAyMjQwNiAwLjAyNTU0LDAuMDY2NDA2IDAuMjcxNDg0LDAuMDY2NDA2IDAuMzA3Mjg5LDAgMC42MDM5NjYsLTAuMTQ2ODkgMC44MTQ0NTMsLTAuMzU3NDIxOSAwLjIxMDQ0MiwtMC4yMTA0NzE3IDAuMzU3NDIyLC0wLjUwNzE4NTUgMC4zNTc0MjIsLTAuODE0NDUzMSAwLC0wLjMyOTEzNzkgLTAuMTM3MDUxLC0wLjY1NjY3MDYgLTAuMzYxMzI4LC0wLjg5NjQ4NDQgLTAuMDY0OTIsLTAuMDY5MzczIC0wLjA4NTIsLTAuMDc2NTYzIC0wLjEyMzA0NywtMC4xMDU0Njg3IC0wLjAzNzg1LC0wLjAyODkwNiAtMC4wODEzOSwtMC4wNjEwNjIgLTAuMTMyODEzLC0wLjA5NzY1NiBDIDEyLjQ5Njc3LDcuMTc4NzYzOCAxMi4zNjMwNzgsNy4wODgzNDkgMTIuMjA3MDMxLDYuOTgyNDIxOSAxMS44OTQ5MzgsNi43NzA1Njc2IDExLjQ5MjY3OSw2LjUwMjc5OTggMTEuMDgzOTg0LDYuMjMyNDIxOSAxMC4yNjY1OTQsNS42OTE2NjYgOS4zOTc2NTY0LDUuMTIwMTU3OSA5LjI1MzkwNjIsNS4wMTk1MzEyIDkuMjMxMDk2NCw1LjAwMzU2NDUgOS4yMzA4NjkzLDUuMDAxNzkzOSA5LjIwODk4NDQsNC45ODYzMjgxIEwgMTguMjA3MDMxLDEuMjI2NTYyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAxOC41MTM2NzIsMC43NjU2MjUgdiAtMS41MzEyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAxOC4yMDcwMzEsLTEuMjI2NTYyNSBMIDEwLjgwNDY4OCwtNC4zMTY0MDYyIEMgMTAuNjc4ODM2LC00LjYxMTY2NTMgMTAuNTQyNzA1LC00LjkwNjEwNDIgMTAuMzM5ODQ0LC01LjE5OTIxODggMTAuMjIyNTc5LC01LjM2ODU4MjIgMTAuMDk2MjM0LC01LjQ3NDU0NzIgOS45NDkyMTg4LC01LjYwNzQyMTkgOS44MDIyMDMyLC01Ljc0MDI5NjUgOS42Mzg4NDI0LC01Ljg4MTY5NiA5LjQ4ODI4MTIsLTYuMDIzNDM3NSA5LjIwMjcyNzksLTYuMjkyMjYzNSA5LjAzODU0NjYsLTYuNTgwNjQ1OSA5LjAyMTQ4NDQsLTYuNTk1NzAzMSA5LjA4OTg0MjYsLTYuOTQwMDkzMyA5LjE2MjcyNDIsLTcuMTk4NzY3MyA5LjIzMjQyMTksLTcuMzI4MTI1IDkuMzExNzg1NSwtNy40NzU0MjI2IDkuMzgwMjE4NCwtNy41NDA1OTIxIDkuNTI1MzkwNiwtNy42NTAzOTA2IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDcwMzEyLC0wLjA2NjQwNiBjIDAuMTEyMjQyMSwtMC4xMjYyNTYgMC4yOTE0OTI4LC0wLjIyNjc1NCAwLjUzMTI1MDQsLTAuMzU3NDIxOSAwLjIzOTc1NiwtMC4xMzA2Njc4IDAuNTQ5ODgsLTAuMjk3NjY5MiAwLjc3OTI5NywtMC42MzI4MTI0IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDA5OCwtMC4wMTU2MjUgYyAwLjA3MjMxLC0wLjExNDgzNDMgMC4xMjY4MTcsLTAuMjY5OTI4MiAwLjExNTIzMywtMC40MzE2NDA3IC0wLjAxMTU4LC0wLjE2MTcxMjUgLTAuMDg3NjYsLTAuMzA1ODUwMSAtMC4xNjk5MjIsLTAuNDAwMzkwNiAtMC4xNjQ1MzEsLTAuMTg5MDgxMSAtMC4zMzgzMSwtMC4yNDk2MDI5IC0wLjUwMTk1MywtMC4yOTY4NzUgLTAuMTYzNjQzLC0wLjA0NzI3MiAtMC4zMjM2ODksLTAuMDY3NDc4IC0wLjQ4NDM3NDUsLTAuMDY0NDUzIHogbSAtMC45NTMxMjUsMS40Njg3NSBjIC0wLjAxMjI0MywwLjAwOTI2IC0wLjAyMjgzNCwwLjAyOTQwMiAtMC4wMzUxNTYsMC4wMzkwNjMgLTAuMDEyNjEyLDAuMDEzMzUxIC0wLjAyNDY2OSwwLjAxMzM1IC0wLjAzNzEwOSwwLjAyNzM0NCB6IG0gLTEwLjExMTMyODEsMC4xOTUzMTI1IDkuMTM2NzE4NywzLjgwNjY0MDYgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgOC40NjY3OTY5LC01LjI4MzIwMzEgQyA4LjMyODU1NjYsLTUuNDAzMDE0MyA4LjEwMzg3ODgsLTUuNTgzMTYzMyA3Ljg1OTM3NSwtNS43NzUzOTA2IDcuODMwNDQ2MywtNS45MjUyMjU1IDcuODEyNDE3LC02LjExMzg1MzQgNy43ODcxMDk0LC02LjE5NTMxMjUgYyAtMC4wNDM5MDIsLTAuMTQxMzEgLTAuMDU4MDQ0LC0wLjE3MTQzMDkgLTAuMDIxNDg0LC0wLjMyODEyNSAwLjEyMDI0MjYsLTAuNTE1MzU2MiAwLjMxMzczOTIsLTAuODA2NTEzIDAuNDU3MDMxMiwtMS4wNTI3MzQ0IC0wLjAwMzU2LDAuMDA2MTIgMC4wNzYwMzQsLTAuMDcwMTA0IDAuMDgzOTg0LC0wLjA3NjE3MiAtMC4xMjM4MTIzLDAuMjY2OTE2MiAtMC4yMjYzNDk2LDAuNTU3NTE3MyAtMC4zMDA3ODEyLDAuOTg2MzI4MiBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMC4wMDM5MSwwLjEzMjgxMjUgYyAwLjA1NTU3NSwwLjU5Mzk1MjQgMC40NTkxMDI4LDAuOTE2NjE3OCAwLjgwMDc4MTMsMS4yMzgyODEyIDAuMTcwODM5MiwwLjE2MDgzMTcgMC4zNDE5MzIyLDAuMzA4MDA2OSAwLjQ3NjU2MjUsMC40Mjk2ODc1IDAuMTM0NjMwMiwwLjEyMTY4MDcgMC4yMzgzNDU5LDAuMjM2NDIxNiAwLjIzODI4MTIsMC4yMzYzMjgyIDAuMjEzNjkxNSwwLjMwODc2MjYgMC4zNjU4MDczLDAuNjAxNDQ2OCAwLjQ2Mjg5MDcsMC44NzUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4yNzkyOTY5LDAuMjkyOTY4NyBsIDcuMjUzOTA2LDMuMDI5Mjk2ODggViAwLjQzMzU5Mzc1IEwgOC4wMjUzOTA2LDQuMzk4NDM3NSBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMC4xNDY0ODQ0LDAuODI4MTI1IGMgMC4xNzUxMzg5LDAuMTYxNjc0NiAwLjQzMDU1MjcsMC4zNTI3NTcxIDAuODAyNzM0NCwwLjYxMzI4MTMgMC4yMjA4Mjk5LDAuMTU0NTgzMyAxLjAzNjk4NTUsMC42ODc2Njc2IDEuODUxNTYyNCwxLjIyNjU2MjQgMC40MDcyODksMC4yNjk0NDc1IDAuODA3ODQyLDAuNTM0ODQ5NyAxLjExMzI4MSwwLjc0MjE4NzYgMC4xNTI3MiwwLjEwMzY2ODkgMC4yODExNDUsMC4xOTI0MDY5IDAuMzczMDQ3LDAuMjU3ODEyNCAwLjA0NTk1LDAuMDMyNzAzIDAuMDgyNTEsMC4wNjA1ODkgMC4xMDU0NjksMC4wNzgxMjUgMC4wMjI5NiwwLjAxNzUzNiAwLjA0NjAzLDAuMDQzMzMxIDAsLTAuMDA1ODYgMC4wNzc3MiwwLjA4MzEwNiAwLjA5MTgsMC4xMjUzNDg1IDAuMDkxOCwwLjIxMjg5MDYgMCwwLjAyNjA1MiAwLjAwNjMsMC4wMzY2NTQgLTAuMDY0NDUsMC4xMDc0MjE5IC0wLjA0MTAzLDAuMDQxMDM3IC0wLjA0NzE5LDAuMDMxNjUxIC0wLjA2MjUsMC4wMzcxMDkgQyAxMi4wMDYwMSw4LjQ0OTk0MTcgMTEuODg5MzUxLDguMzgxMTc4MSAxMS43NDYxLDguMjk0OTIwOCAxMS40NDgyNzEsOC4xMTU1ODYxIDExLjA1MDk3OCw3Ljg2ODA0MDggMTAuNjM0NzcyLDcuNjA3NDIwOCA5LjgyMTA3NzEsNy4wOTc5MDY5IDguOTc1MjcxMiw2LjU2MjIwNDMgOC41MjE0ODQ0LDYuMzIwMzEyNSA4LjAyMTMwMzMsNS45ODAzNzg0IDcuNTc5MTI0Miw1LjU4NDQ3OSA3LjE5MTQwNjIsNS4xMjg5MDYyIEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDYuNjE5MTQwNiw0Ljk5MjE4NzUgTCAtMS4xODk0NTMxLDguMjUgWiBtIDAuOTEwMTU2MjIsMC44NjEzMjgxIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjUxOTUzMTI0LDAuNSB2IDEzLjc4MTI1IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuNjkzMzU5MzcsMC40NjA5Mzc1IEwgNi4yNjk1MzEyLDQuNjk1MzEyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCA2LjUzMzIwMzEsNC4wMzEyNSBDIDYuMzkzMDUzOSwzLjcxNTkyMDUgNi4zMjYxNzE5LDMuNDAzNzgwOCA2LjMyNjE3MTksMy4wNzgxMjUgYyAwLC0wLjQyNTAzOTkgMC4xMzgzOTY0LC0wLjkyNzI0NzMgMC40NDkyMTg3LC0xLjUwNTg1OTQgQyA3LjA5ODQyNCwwLjk3MDkyMTA4IDcuNDUyOTE0LDAuNDUzOTMyMjIgNy44MzU5Mzc1LDAuMDE3NTc4MTMgOC4yNTgxMDExLC0wLjQ2MzM2NTc5IDguNjQ4NzE4OSwtMC45NTUxODcyMSA5LjAwNzgxMjUsLTEuNDU4OTg0NCA5LjMwNTA1OSwtMS44NzYwMTE5IDkuNDI2Mzc1MywtMi4yNDc4NTc3IDkuNTE3NTc4MSwtMi42MjY5NTMxIGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDk5NjA5LC0wLjE1MDM5MDcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LC0wLjE1NjI1IGMgOC43N2UtNSwtMC4wMDEzMSAwLjAwMTg3LC0wLjAwMjU5IDAuMDAxOTUsLTAuMDAzOTEgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwtMC4wMTM2NzIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAsLTAuMDQ0OTIyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5MSwtMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwNTg2LC0wLjAzNzEwOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE1NjI1LC0wLjA1ODU5NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE1NjI1LC0wLjA0MTAxNiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1ODYsLTAuMDEzNjcyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjE0ODQsLTAuMDM5MDYzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjkyOTcsLTAuMDQ0OTIyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5MSwtMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA3ODEsLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyOTI5NywtMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwOTc3LC0wLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNTYsLTAuMDI5Mjk3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNTYsLTAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTE3MTksLTAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxMzY3MiwtMC4wMDc4MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM5MDYyLC0wLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDEzNjcyLC0wLjAwNTg2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk3NywtMC4wMDM5MSBsIC0wLjAzMTI1LC0wLjAxMTcxOSAtOS40MjE4NzQ5NSwtMy45MTAxNTYzIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjE3MzgyODEzLC0wLjAzOTA2MyB6IG0gMC40ODA0Njg3NiwxLjI0ODA0NjkgOC4zMDg1OTM3MiwzLjQ0NzI2NTYgQyA4LjQ0NTYwNjgsLTIuNTA5OTg3NyA4LjQxMjgwOTcsLTIuMzQ4ODk3NiA4LjE5MzM1OTQsLTIuMDQxMDE1NiA3Ljg1NDUzMywtMS41NjU2NTI4IDcuNDg0NzQwOCwtMS4wOTkxMzQyIDcuMDgzOTg0NCwtMC42NDI1NzgxMiA2LjY0NDA4NzksLTAuMTQxNDMyMjIgNi4yNDg1Nzc5LDAuNDQwNTMxOTIgNS44OTQ1MzEyLDEuMDk5NjA5NCA1LjUyODI3MzYsMS43ODE0MTczIDUuMzI2MTcxOSwyLjQ0MDY2NDkgNS4zMjYxNzE5LDMuMDc4MTI1IGMgMCwwLjI5MTk3ODggMC4xMDg3MzQ0LDAuNTY5NDQ3IDAuMTg1NTQ2OSwwLjg1MTU2MjUgTCAwLjIwMTE3MTg4LDYuMTQwNjI1IFogTSAxMC40Nzg1MTYsLTIuOTIxODc1IGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0MTAyLDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE2LDAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxNzU4LDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0MTAyLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjM0NCwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjczNCwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wNDI5NywwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM5MDYsMC4wMjE0ODQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNzExLDAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5LDAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyNTM5LDAuMDIxNDg0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzMyLDAuMDM1MTU2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNiwwLjA0Mjk2OSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1OSwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjM0NCwwLjAzOTA2MyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwwLjAxNTYyNSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwwLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1OSwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDAzOSwwLjAxMTcxOSBBIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAxMCwtMi41NDY4NzUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDkuOTk4MDUsLTIuNTQyOTY1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCA5Ljk5NjEsLTIuNTM1MTU1IEMgOS44ODQxMDg3LC0yLjA1MzA1MDIgOS41ODI0NzEyLC0xLjQ2NDgyOTkgOS4wNjQ0NTMxLC0wLjc5ODgyODEyIDguNTE3MjcwNCwtMC4wOTUzMDAwMSA4LjAxNTQxNTYsMC41NTQxMDYwNiA3LjU1NjY0MDYsMS4xNDg0Mzc1IDcuMDU3NjkzNSwxLjc5NDgwNTUgNi43NjM2NzE5LDIuNDMyNTA0MyA2Ljc2MzY3MTksMy4wNzgxMjUgdiAwLjE0ODQzNzUgYyAwLDAuMDgzOTI1IDAuMDA4ODIsMC4xNzI5OCAwLjA0Mjk2OSwwLjI3NTM5MDYgLTAuMDEzMjY0LC0wLjAzOTgxNyAtMC4wMTE3MTksLTAuMDUwODUgLTAuMDExNzE5LC0wLjA0MTAxNiAwLDAuMTAyNDE0NSAwLjAxODIzLDAuMjE0NDQxMyAwLjA2NDQ1MywwLjMyMjI2NTYgMC4wMjAxNzEsMC4wNDcwODMgMC4wNDE4MzIsMC4wOTUzOTQgMC4wNjY0MDYsMC4xNDQ1MzEzIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuNjQwNjI1LDAuMjM2MzI4MSBsIDguODkwNjI1MSwtMy43MDMxMjUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMCwtMC45MjE4NzUgbCAtNS43ODEyNSwtMi40MjE4NzUgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwtMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDQ0OTIsLTAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjUzOSwtMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDU4NTksLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA1MDc4LC0wLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDc4LDAgeiBtIDAuMjIwNzAzLDEuMTMwODU5NCA0LjI2OTUzMSwxLjc4OTA2MjQ3IEwgNy44MDY2NDA2LDIuOTgyNDIxOSBDIDcuODI5Mzc5NiwyLjY1ODE4NDIgNy45NjAyOTYxLDIuMjU5NjIzNiA4LjM0NzY1NjIsMS43NTc4MTI1IDguODA1NTQxMywxLjE2NDYzMzkgOS4zMDg5MTE1LDAuNTE3MTc3MDEgOS44NTU0Njg4LC0wLjE4NTU0Njg4IDEwLjI5MDkxMSwtMC43NDUzODI1MyAxMC40OTgzMjgsLTEuMjY2ODM1MiAxMC42OTkyMTksLTEuNzkxMDE1NiBaIgogICAgICAgICAgIGlkPSJwYXRoODU5IiAvPgogICAgICA8L2c+CiAgICA8L2c+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgICBmaWxsPSJub25lIgogICAgICAgc3Ryb2tlPSIjMDAwMDAwIgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICBmb250LXNpemU9IjExIgogICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgIGlkPSJnMTMyMjIiIC8+CiAgPC9nPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDY5NSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDcwMSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICBpZD0idXNlMTE1MjczIgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMS4wNTc2MTExLDAsMCwxLjA1NzYxMTEsLTI3Ni4yOTgsLTI2Mi43NDg0NCkiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGUxMTcyMzgiPkdlbmRlcmxlc3M8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDExNzI0MCIKICAgICAgIGQ9Im0gMTQ0LDE3NiBjIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCBtIDAsLTY0IEMgNjQuNSwxMTIgMCwxNzYuNSAwLDI1NiBjIDAsNzkuNSA2NC41LDE0NCAxNDQsMTQ0IDc5LjUsMCAxNDQsLTY0LjUgMTQ0LC0xNDQgMCwtNzkuNSAtNjQuNSwtMTQ0IC0xNDQsLTE0NCB6IiAvPgogIDwvZz4KICA8ZwogICAgIHN0eWxlPSJvcGFjaXR5OjAuOTk2O3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMTIuMzYwMDg5LDAsMCw5LjUxODg2NzEsLTY0LjUyMTk5NiwtMTQyLjQyOTI2KSIKICAgICBmaWxsPSJub25lIgogICAgIHN0cm9rZT0iYmxhY2siCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIGZpbGwtcnVsZT0iZXZlbm9kZCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgaWQ9ImcxMzIyNCI+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgZmlsbC1vcGFjaXR5PSIxIgogICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgIHN0cm9rZS1saW5lam9pbj0ibWl0ZXIiCiAgICAgICBzdHJva2UtbWl0ZXJsaW1pdD0iMiIKICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDEwLjMzMDcsMTYpIgogICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgaWQ9ImcxMzIyMCI+CiAgICAgIDxnCiAgICAgICAgIGlkPSJnODU1IgogICAgICAgICBzdHlsZT0ib3BhY2l0eToxO3N0cm9rZTpub25lIj4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBzdHlsZT0iY29sb3I6IzAwMDAwMDtmb250LXN0eWxlOm5vcm1hbDtmb250LXZhcmlhbnQ6bm9ybWFsO2ZvbnQtd2VpZ2h0Om5vcm1hbDtmb250LXN0cmV0Y2g6bm9ybWFsO2ZvbnQtc2l6ZTptZWRpdW07bGluZS1oZWlnaHQ6bm9ybWFsO2ZvbnQtZmFtaWx5OkNhbnRhcmVsbDtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLWxpbmVjYXA6cm91bmQ7c3Ryb2tlLWxpbmVqb2luOnJvdW5kO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MTtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxIgogICAgICAgICAgIGQ9Ik0gLTEuNjg4NTYzMyw5IFYgLTkgbCA5LjgyODEzLDQuMDkzNzUgYyAtMC4xNTYyNSwtMC4xMzU0MiAtMC4zOTg0NCwtMC4zMzA3MyAtMC43MjY1NiwtMC41ODU5NCAwLjAyMjY1MiwtMC40NjAwNzc4IC0wLjI1MzMzMTEsLTAuNjM4NTA0OCAtMC4xMzUxNjUxLC0xLjE0NDk2MTEgMC4xMzkyMDIxLC0wLjU5NjYxNjMgMC4zODQwNjc3LC0wLjk3MTE1ODYgMC41MTIwNDEyLC0xLjE5MTA1NzggMC4wODcwNTcsLTAuMTQ5NTkxOCAwLjMyNDExNjQsLTAuMzMwMjg0OCAwLjY0NTA4MzQsLTAuNjIxMTEzMSAwLjI4MzUwMDgsLTAuMjY1NzY4NiAwLjY4NjI4MzcsLTAuMzg4MjcxNCAxLjIyMDA4MTUsLTAuOTA3Mzg5MyAwLjE1NDA2NDEsLTAuMTQ5ODI2NiAxLjA3NTQ4ODMsLTAuMDA4NzEgMC44Mzg2ODMzLDAuMzY3MzMyNCAtMC4zMDE1MzQsMC40NDA0OTUzIC0wLjg5MzMwMDMsMC41MTU0OTAzIC0xLjI3MDc2OTgsMC45NDAwODg2IC0wLjM0NTY4MDUsMC4yNjE0NDk1IC0wLjU2MjQ0MzEsMC41Mzg1MDIyIC0wLjcyMzkzMTgsMS40Njg4NjA3IDAuMDUzNjcyLDAuNTczNjEzOCAxLjE5NTIzNzQsMS4zMjc4Mjk2IDEuNDI5NjM3NSwxLjY2NjM2OTYgMC4yMzQzMDAxLDAuMzM4NTQgMC40MDg4MDAxLDAuNjY5MjcgMC41MjM0MDAxLDAuOTkyMTggbCA3LjU2MjUsMy4xNTYyNTUgdiAxLjUzMTI1IEwgOC4yMTc2OTY3LDQuODU5MzggYyAwLjEzNTQxLDAuMTI1IDAuMzg1NDEsMC4zMTUxIDAuNzUsMC41NzAzMSAwLjM2NDU4LDAuMjU1MjEgMy4zNzA2NzQzLDIuMjA2MTc2NSAzLjUyMTc3NDMsMi4zNjc2MzY1IDAuMTUxLDAuMTYxNDYgMC4yMjY1LDAuMzQ2MzUgMC4yMjY1LDAuNTU0NjkgMCwwLjE2NjY2IC0wLjA3MDMsMC4zMjAzMSAtMC4yMTA5LDAuNDYwOTMgLTAuMTQwNiwwLjE0MDYzIC0wLjI5NDI4LDAuMjEwOTQgLTAuNDYwOTUsMC4yMTA5NCAtMC4xNjY2NywwIC0zLjAyOTA3OTksLTEuODg0MjMyMyAtMy44MDI5OTQzLC0yLjI4OTUwNjUgLTAuNTM2NDYsLTAuMzY0NTkgLTEuMDEzMDIsLTAuNzkxNjcgLTEuNDI5NjgsLTEuMjgxMjUgTCAtMS42ODg1NjMzLDkgTSA5LjE1NTE5NjcsLTIuOTY4NzUgLTAuMjk3OTMzMzksLTYuODkwNjMgViA2Ljg5MDYzIEwgNi4wNzcwNjY3LDQuMjM0MzggYyAtMC4xNjY2NywtMC4zNzUgLTAuMjUsLTAuNzYwNDIgLTAuMjUsLTEuMTU2MjUgMCwtMC41MzEyNSAwLjE2OTI3LC0xLjExMTk4IDAuNTA3ODEsLTEuNzQyMTkgMC4zMzg1NCwtMC42MzAyMTEgMC43MTM1NCwtMS4xNzk2OSAxLjEyNSwtMS42NDg0NCAwLjQxMTQ2LC0wLjQ2ODc1IDAuNzkxNjcsLTAuOTQ3OTIgMS4xNDA2MywtMS40Mzc1IDAuMzQ4OTYsLTAuNDg5NTggMC41MzM4NSwtMC44OTU4MyAwLjU1NDY5LC0xLjIxODc1IG0gMS4zMjgxNzAzLDAuNTQ2ODcgYyAtMC4xMzU1LDAuNTgzMzQgLTAuNDc2NiwxLjIyNjU3IC0xLjAyMzQ5MDMsMS45Mjk2OTIgLTAuNTQ2ODcsMC43MDMxMjYgLTEuMDQ5NDgsMS4zNTE1NjMgLTEuNTA3ODEsMS45NDUzMTggLTAuNDU4MzMsMC41OTM3NSAtMC42ODc1LDEuMTM1NDEgLTAuNjg3NSwxLjYyNSB2IDAuMTQ4NDMgYyAwLDAuMDQ2ODggMC4wMDUyMSwwLjA4NTk0IDAuMDE1NjMsMC4xMTcxOSAwLjAxMDQxLDAuMDMxMjUgMC4wMTU2MiwwLjA3MDMxIDAuMDE1NjIsMC4xMTcxOSAwLDAuMDQ2ODcgMC4wMDc4MSwwLjA4ODU0IDAuMDIzNDQsMC4xMjUgMC4wMTU2MiwwLjAzNjQ2IDAuMDMzODUsMC4wNzU1MiAwLjA1NDY5LDAuMTE3MTkgTCAxNi4yNjQ1NjcsMCBsIC01Ljc4MTIsLTIuNDIxODgiCiAgICAgICAgICAgaWQ9InBhdGg4NTciIC8+CiAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgc3R5bGU9ImNvbG9yOiMwMDAwMDA7Zm9udC1zdHlsZTpub3JtYWw7Zm9udC12YXJpYW50Om5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zdHJldGNoOm5vcm1hbDtmb250LXNpemU6bWVkaXVtO2xpbmUtaGVpZ2h0Om5vcm1hbDtmb250LWZhbWlseTpDYW50YXJlbGw7Zm9udC12YXJpYW50LWxpZ2F0dXJlczpub3JtYWw7Zm9udC12YXJpYW50LXBvc2l0aW9uOm5vcm1hbDtmb250LXZhcmlhbnQtY2Fwczpub3JtYWw7Zm9udC12YXJpYW50LW51bWVyaWM6bm9ybWFsO2ZvbnQtdmFyaWFudC1hbHRlcm5hdGVzOm5vcm1hbDtmb250LXZhcmlhbnQtZWFzdC1hc2lhbjpub3JtYWw7Zm9udC1mZWF0dXJlLXNldHRpbmdzOm5vcm1hbDtmb250LXZhcmlhdGlvbi1zZXR0aW5nczpub3JtYWw7dGV4dC1pbmRlbnQ6MDt0ZXh0LWFsaWduOnN0YXJ0O3RleHQtZGVjb3JhdGlvbjpub25lO3RleHQtZGVjb3JhdGlvbi1saW5lOm5vbmU7dGV4dC1kZWNvcmF0aW9uLXN0eWxlOnNvbGlkO3RleHQtZGVjb3JhdGlvbi1jb2xvcjojMDAwMDAwO2xldHRlci1zcGFjaW5nOm5vcm1hbDt3b3JkLXNwYWNpbmc6bm9ybWFsO3RleHQtdHJhbnNmb3JtOm5vbmU7d3JpdGluZy1tb2RlOmxyLXRiO2RpcmVjdGlvbjpsdHI7dGV4dC1vcmllbnRhdGlvbjptaXhlZDtkb21pbmFudC1iYXNlbGluZTphdXRvO2Jhc2VsaW5lLXNoaWZ0OmJhc2VsaW5lO3RleHQtYW5jaG9yOnN0YXJ0O3doaXRlLXNwYWNlOm5vcm1hbDtzaGFwZS1wYWRkaW5nOjA7c2hhcGUtbWFyZ2luOjA7aW5saW5lLXNpemU6MDtjbGlwLXJ1bGU6bm9uemVybztkaXNwbGF5OmlubGluZTtvdmVyZmxvdzp2aXNpYmxlO3Zpc2liaWxpdHk6dmlzaWJsZTtpc29sYXRpb246YXV0bzttaXgtYmxlbmQtbW9kZTpub3JtYWw7Y29sb3ItaW50ZXJwb2xhdGlvbjpzUkdCO2NvbG9yLWludGVycG9sYXRpb24tZmlsdGVyczpsaW5lYXJSR0I7c29saWQtY29sb3I6IzAwMDAwMDtzb2xpZC1vcGFjaXR5OjE7ZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1saW5lY2FwOnJvdW5kO3N0cm9rZS1saW5lam9pbjpyb3VuZDtzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2UtZGFzaG9mZnNldDowO3N0cm9rZS1vcGFjaXR5OjE7Y29sb3ItcmVuZGVyaW5nOmF1dG87aW1hZ2UtcmVuZGVyaW5nOmF1dG87c2hhcGUtcmVuZGVyaW5nOmF1dG87dGV4dC1yZW5kZXJpbmc6YXV0bztlbmFibGUtYmFja2dyb3VuZDphY2N1bXVsYXRlO3N0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MSIKICAgICAgICAgICBkPSJNIDkuODc1LC05LjkxNjAxNTYgQyA5LjcxNDMxNDcsLTkuOTEyOTkxMyA5LjU1MTg2MzcsLTkuOTUzMzIyIDkuMzA2NjQwNiwtOS43MTQ4NDM4IDguODM0NzgwNywtOS4yNTU5NjA0IDguNDkzNzE1LC05LjE4OTQwMTQgOC4wOTM3NSwtOC44MTQ0NTMxIDcuNzkwNzAyNiwtOC41NDEyODU2IDcuNTUzMzUzNiwtOC40MTY3NTE2IDcuMzU3NDIxOSwtOC4wODAwNzgxIDcuMjQ0NzY2OSwtNy44ODY1MDExIDYuOTQ5MTc3MywtNy40Mjc4NzY0IDYuNzkxMDE1NiwtNi43NSBjIC0wLjA3MjQzOCwwLjMxMDQ2NzkgLTAuMDE0NDc4LDAuNTY0MDQ2MSAwLjAzNzEwOSwwLjc1NTg1OTQgTCAtMS40OTYwOTM4LC05LjQ2MDkzNzUgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgLTIuMTg5NDUzMSwtOSBWIDkgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMTk1LDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDQyOTY5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMTcxOSwwLjA1NDY4OCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxNTYyNSwwLjA0ODgyOCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDE5NSwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMzY3MiwwLjAyNzM0NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDk3NywwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDc4MSwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMjczNDQsMC4wNDEwMTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAxOTUsMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzcxMDksMC4wNDQ5MjIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LDAuMDMzMjAzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNzgxLDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDMxMjUsMC4wMjM0MzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LDAuMDIzNDM3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxNTYyNSwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyMTQ4NCwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjA0NDkyMiwwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDM5MSwwLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAzOTA2MywwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNTg1OTQsMC4wMTE3MTkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDQ4ODI4LDAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDI5Mjk3LDAgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDg3ODkxLC0wLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyMzQzNywtMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDU4NiwtMC4wMDE5NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNTA3ODEsLTAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNTg2LC0wLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMTcxOSwtMC4wMDU4NiBsIDAuMDI1MzkxLC0wLjAwOTc3IGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDExNzE5LC0wLjAwNTg2IGwgOC4xNzU3NzgsLTMuNDEyMTE0OSBjIDAuMzgyMjQzMywwLjQwNTkwNDYgMC43NzgyMzM1LDAuNzk4NTkzNyAxLjI0NDE0MDYsMS4xMTUyMzQ0IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDQ4ODI4LDAuMDI5Mjk3IGMgMC4zMjkyNzE2LDAuMTcyNDI5IDEuMjYxNzY1NSwwLjc1NTE0OTIgMi4wOTU3MDM1LDEuMjc3MzQzNyAwLjQxNjk2OSwwLjI2MTA5NzMgMC44MTUwNjYsMC41MTA2NDIgMS4xMjUsMC42OTcyNjU3IDAuMTU0OTY3LDAuMDkzMzEyIDAuMjg3MTI2LDAuMTY5ODIzMSAwLjM5NDUzMSwwLjIyODUxNTYgMC4wNTM3LDAuMDI5MzQ2IDAuMDk5NTgsMC4wNTM3NjYgMC4xNDg0MzgsMC4wNzYxNzIgMC4wNDg4NiwwLjAyMjQwNiAwLjAyNTU0LDAuMDY2NDA2IDAuMjcxNDg0LDAuMDY2NDA2IDAuMzA3Mjg5LDAgMC42MDM5NjYsLTAuMTQ2ODkgMC44MTQ0NTMsLTAuMzU3NDIxOSAwLjIxMDQ0MiwtMC4yMTA0NzE3IDAuMzU3NDIyLC0wLjUwNzE4NTUgMC4zNTc0MjIsLTAuODE0NDUzMSAwLC0wLjMyOTEzNzkgLTAuMTM3MDUxLC0wLjY1NjY3MDYgLTAuMzYxMzI4LC0wLjg5NjQ4NDQgLTAuMDY0OTIsLTAuMDY5MzczIC0wLjA4NTIsLTAuMDc2NTYzIC0wLjEyMzA0NywtMC4xMDU0Njg3IC0wLjAzNzg1LC0wLjAyODkwNiAtMC4wODEzOSwtMC4wNjEwNjIgLTAuMTMyODEzLC0wLjA5NzY1NiBDIDEyLjQ5Njc3LDcuMTc4NzYzOCAxMi4zNjMwNzgsNy4wODgzNDkgMTIuMjA3MDMxLDYuOTgyNDIxOSAxMS44OTQ5MzgsNi43NzA1Njc2IDExLjQ5MjY3OSw2LjUwMjc5OTggMTEuMDgzOTg0LDYuMjMyNDIxOSAxMC4yNjY1OTQsNS42OTE2NjYgOS4zOTc2NTY0LDUuMTIwMTU3OSA5LjI1MzkwNjIsNS4wMTk1MzEyIDkuMjMxMDk2NCw1LjAwMzU2NDUgOS4yMzA4NjkzLDUuMDAxNzkzOSA5LjIwODk4NDQsNC45ODYzMjgxIEwgMTguMjA3MDMxLDEuMjI2NTYyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAxOC41MTM2NzIsMC43NjU2MjUgdiAtMS41MzEyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAxOC4yMDcwMzEsLTEuMjI2NTYyNSBMIDEwLjgwNDY4OCwtNC4zMTY0MDYyIEMgMTAuNjc4ODM2LC00LjYxMTY2NTMgMTAuNTQyNzA1LC00LjkwNjEwNDIgMTAuMzM5ODQ0LC01LjE5OTIxODggMTAuMjIyNTc5LC01LjM2ODU4MjIgMTAuMDk2MjM0LC01LjQ3NDU0NzIgOS45NDkyMTg4LC01LjYwNzQyMTkgOS44MDIyMDMyLC01Ljc0MDI5NjUgOS42Mzg4NDI0LC01Ljg4MTY5NiA5LjQ4ODI4MTIsLTYuMDIzNDM3NSA5LjIwMjcyNzksLTYuMjkyMjYzNSA5LjAzODU0NjYsLTYuNTgwNjQ1OSA5LjAyMTQ4NDQsLTYuNTk1NzAzMSA5LjA4OTg0MjYsLTYuOTQwMDkzMyA5LjE2MjcyNDIsLTcuMTk4NzY3MyA5LjIzMjQyMTksLTcuMzI4MTI1IDkuMzExNzg1NSwtNy40NzU0MjI2IDkuMzgwMjE4NCwtNy41NDA1OTIxIDkuNTI1MzkwNiwtNy42NTAzOTA2IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDcwMzEyLC0wLjA2NjQwNiBjIDAuMTEyMjQyMSwtMC4xMjYyNTYgMC4yOTE0OTI4LC0wLjIyNjc1NCAwLjUzMTI1MDQsLTAuMzU3NDIxOSAwLjIzOTc1NiwtMC4xMzA2Njc4IDAuNTQ5ODgsLTAuMjk3NjY5MiAwLjc3OTI5NywtMC42MzI4MTI0IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDA5OCwtMC4wMTU2MjUgYyAwLjA3MjMxLC0wLjExNDgzNDMgMC4xMjY4MTcsLTAuMjY5OTI4MiAwLjExNTIzMywtMC40MzE2NDA3IC0wLjAxMTU4LC0wLjE2MTcxMjUgLTAuMDg3NjYsLTAuMzA1ODUwMSAtMC4xNjk5MjIsLTAuNDAwMzkwNiAtMC4xNjQ1MzEsLTAuMTg5MDgxMSAtMC4zMzgzMSwtMC4yNDk2MDI5IC0wLjUwMTk1MywtMC4yOTY4NzUgLTAuMTYzNjQzLC0wLjA0NzI3MiAtMC4zMjM2ODksLTAuMDY3NDc4IC0wLjQ4NDM3NDUsLTAuMDY0NDUzIHogbSAtMC45NTMxMjUsMS40Njg3NSBjIC0wLjAxMjI0MywwLjAwOTI2IC0wLjAyMjgzNCwwLjAyOTQwMiAtMC4wMzUxNTYsMC4wMzkwNjMgLTAuMDEyNjEyLDAuMDEzMzUxIC0wLjAyNDY2OSwwLjAxMzM1IC0wLjAzNzEwOSwwLjAyNzM0NCB6IG0gLTEwLjExMTMyODEsMC4xOTUzMTI1IDkuMTM2NzE4NywzLjgwNjY0MDYgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgOC40NjY3OTY5LC01LjI4MzIwMzEgQyA4LjMyODU1NjYsLTUuNDAzMDE0MyA4LjEwMzg3ODgsLTUuNTgzMTYzMyA3Ljg1OTM3NSwtNS43NzUzOTA2IDcuODMwNDQ2MywtNS45MjUyMjU1IDcuODEyNDE3LC02LjExMzg1MzQgNy43ODcxMDk0LC02LjE5NTMxMjUgYyAtMC4wNDM5MDIsLTAuMTQxMzEgLTAuMDU4MDQ0LC0wLjE3MTQzMDkgLTAuMDIxNDg0LC0wLjMyODEyNSAwLjEyMDI0MjYsLTAuNTE1MzU2MiAwLjMxMzczOTIsLTAuODA2NTEzIDAuNDU3MDMxMiwtMS4wNTI3MzQ0IC0wLjAwMzU2LDAuMDA2MTIgMC4wNzYwMzQsLTAuMDcwMTA0IDAuMDgzOTg0LC0wLjA3NjE3MiAtMC4xMjM4MTIzLDAuMjY2OTE2MiAtMC4yMjYzNDk2LDAuNTU3NTE3MyAtMC4zMDA3ODEyLDAuOTg2MzI4MiBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMC4wMDM5MSwwLjEzMjgxMjUgYyAwLjA1NTU3NSwwLjU5Mzk1MjQgMC40NTkxMDI4LDAuOTE2NjE3OCAwLjgwMDc4MTMsMS4yMzgyODEyIDAuMTcwODM5MiwwLjE2MDgzMTcgMC4zNDE5MzIyLDAuMzA4MDA2OSAwLjQ3NjU2MjUsMC40Mjk2ODc1IDAuMTM0NjMwMiwwLjEyMTY4MDcgMC4yMzgzNDU5LDAuMjM2NDIxNiAwLjIzODI4MTIsMC4yMzYzMjgyIDAuMjEzNjkxNSwwLjMwODc2MjYgMC4zNjU4MDczLDAuNjAxNDQ2OCAwLjQ2Mjg5MDcsMC44NzUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4yNzkyOTY5LDAuMjkyOTY4NyBsIDcuMjUzOTA2LDMuMDI5Mjk2ODggViAwLjQzMzU5Mzc1IEwgOC4wMjUzOTA2LDQuMzk4NDM3NSBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMC4xNDY0ODQ0LDAuODI4MTI1IGMgMC4xNzUxMzg5LDAuMTYxNjc0NiAwLjQzMDU1MjcsMC4zNTI3NTcxIDAuODAyNzM0NCwwLjYxMzI4MTMgMC4yMjA4Mjk5LDAuMTU0NTgzMyAxLjAzNjk4NTUsMC42ODc2Njc2IDEuODUxNTYyNCwxLjIyNjU2MjQgMC40MDcyODksMC4yNjk0NDc1IDAuODA3ODQyLDAuNTM0ODQ5NyAxLjExMzI4MSwwLjc0MjE4NzYgMC4xNTI3MiwwLjEwMzY2ODkgMC4yODExNDUsMC4xOTI0MDY5IDAuMzczMDQ3LDAuMjU3ODEyNCAwLjA0NTk1LDAuMDMyNzAzIDAuMDgyNTEsMC4wNjA1ODkgMC4xMDU0NjksMC4wNzgxMjUgMC4wMjI5NiwwLjAxNzUzNiAwLjA0NjAzLDAuMDQzMzMxIDAsLTAuMDA1ODYgMC4wNzc3MiwwLjA4MzEwNiAwLjA5MTgsMC4xMjUzNDg1IDAuMDkxOCwwLjIxMjg5MDYgMCwwLjAyNjA1MiAwLjAwNjMsMC4wMzY2NTQgLTAuMDY0NDUsMC4xMDc0MjE5IC0wLjA0MTAzLDAuMDQxMDM3IC0wLjA0NzE5LDAuMDMxNjUxIC0wLjA2MjUsMC4wMzcxMDkgQyAxMi4wMDYwMSw4LjQ0OTk0MTcgMTEuODg5MzUxLDguMzgxMTc4MSAxMS43NDYxLDguMjk0OTIwOCAxMS40NDgyNzEsOC4xMTU1ODYxIDExLjA1MDk3OCw3Ljg2ODA0MDggMTAuNjM0NzcyLDcuNjA3NDIwOCA5LjgyMTA3NzEsNy4wOTc5MDY5IDguOTc1MjcxMiw2LjU2MjIwNDMgOC41MjE0ODQ0LDYuMzIwMzEyNSA4LjAyMTMwMzMsNS45ODAzNzg0IDcuNTc5MTI0Miw1LjU4NDQ3OSA3LjE5MTQwNjIsNS4xMjg5MDYyIEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDYuNjE5MTQwNiw0Ljk5MjE4NzUgTCAtMS4xODk0NTMxLDguMjUgWiBtIDAuOTEwMTU2MjIsMC44NjEzMjgxIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjUxOTUzMTI0LDAuNSB2IDEzLjc4MTI1IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuNjkzMzU5MzcsMC40NjA5Mzc1IEwgNi4yNjk1MzEyLDQuNjk1MzEyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCA2LjUzMzIwMzEsNC4wMzEyNSBDIDYuMzkzMDUzOSwzLjcxNTkyMDUgNi4zMjYxNzE5LDMuNDAzNzgwOCA2LjMyNjE3MTksMy4wNzgxMjUgYyAwLC0wLjQyNTAzOTkgMC4xMzgzOTY0LC0wLjkyNzI0NzMgMC40NDkyMTg3LC0xLjUwNTg1OTQgQyA3LjA5ODQyNCwwLjk3MDkyMTA4IDcuNDUyOTE0LDAuNDUzOTMyMjIgNy44MzU5Mzc1LDAuMDE3NTc4MTMgOC4yNTgxMDExLC0wLjQ2MzM2NTc5IDguNjQ4NzE4OSwtMC45NTUxODcyMSA5LjAwNzgxMjUsLTEuNDU4OTg0NCA5LjMwNTA1OSwtMS44NzYwMTE5IDkuNDI2Mzc1MywtMi4yNDc4NTc3IDkuNTE3NTc4MSwtMi42MjY5NTMxIGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDk5NjA5LC0wLjE1MDM5MDcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LC0wLjE1NjI1IGMgOC43N2UtNSwtMC4wMDEzMSAwLjAwMTg3LC0wLjAwMjU5IDAuMDAxOTUsLTAuMDAzOTEgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwtMC4wMTM2NzIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAsLTAuMDQ0OTIyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5MSwtMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwNTg2LC0wLjAzNzEwOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE1NjI1LC0wLjA1ODU5NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE1NjI1LC0wLjA0MTAxNiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1ODYsLTAuMDEzNjcyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjE0ODQsLTAuMDM5MDYzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjkyOTcsLTAuMDQ0OTIyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5MSwtMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA3ODEsLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyOTI5NywtMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwOTc3LC0wLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNTYsLTAuMDI5Mjk3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNTYsLTAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTE3MTksLTAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxMzY3MiwtMC4wMDc4MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM5MDYyLC0wLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDEzNjcyLC0wLjAwNTg2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk3NywtMC4wMDM5MSBsIC0wLjAzMTI1LC0wLjAxMTcxOSAtOS40MjE4NzQ5NSwtMy45MTAxNTYzIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjE3MzgyODEzLC0wLjAzOTA2MyB6IG0gMC40ODA0Njg3NiwxLjI0ODA0NjkgOC4zMDg1OTM3MiwzLjQ0NzI2NTYgQyA4LjQ0NTYwNjgsLTIuNTA5OTg3NyA4LjQxMjgwOTcsLTIuMzQ4ODk3NiA4LjE5MzM1OTQsLTIuMDQxMDE1NiA3Ljg1NDUzMywtMS41NjU2NTI4IDcuNDg0NzQwOCwtMS4wOTkxMzQyIDcuMDgzOTg0NCwtMC42NDI1NzgxMiA2LjY0NDA4NzksLTAuMTQxNDMyMjIgNi4yNDg1Nzc5LDAuNDQwNTMxOTIgNS44OTQ1MzEyLDEuMDk5NjA5NCA1LjUyODI3MzYsMS43ODE0MTczIDUuMzI2MTcxOSwyLjQ0MDY2NDkgNS4zMjYxNzE5LDMuMDc4MTI1IGMgMCwwLjI5MTk3ODggMC4xMDg3MzQ0LDAuNTY5NDQ3IDAuMTg1NTQ2OSwwLjg1MTU2MjUgTCAwLjIwMTE3MTg4LDYuMTQwNjI1IFogTSAxMC40Nzg1MTYsLTIuOTIxODc1IGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0MTAyLDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE2LDAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxNzU4LDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0MTAyLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjM0NCwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjczNCwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wNDI5NywwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM5MDYsMC4wMjE0ODQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNzExLDAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5LDAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyNTM5LDAuMDIxNDg0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzMyLDAuMDM1MTU2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNiwwLjA0Mjk2OSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1OSwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjM0NCwwLjAzOTA2MyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwwLjAxNTYyNSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwwLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1OSwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDAzOSwwLjAxMTcxOSBBIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAxMCwtMi41NDY4NzUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDkuOTk4MDUsLTIuNTQyOTY1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCA5Ljk5NjEsLTIuNTM1MTU1IEMgOS44ODQxMDg3LC0yLjA1MzA1MDIgOS41ODI0NzEyLC0xLjQ2NDgyOTkgOS4wNjQ0NTMxLC0wLjc5ODgyODEyIDguNTE3MjcwNCwtMC4wOTUzMDAwMSA4LjAxNTQxNTYsMC41NTQxMDYwNiA3LjU1NjY0MDYsMS4xNDg0Mzc1IDcuMDU3NjkzNSwxLjc5NDgwNTUgNi43NjM2NzE5LDIuNDMyNTA0MyA2Ljc2MzY3MTksMy4wNzgxMjUgdiAwLjE0ODQzNzUgYyAwLDAuMDgzOTI1IDAuMDA4ODIsMC4xNzI5OCAwLjA0Mjk2OSwwLjI3NTM5MDYgLTAuMDEzMjY0LC0wLjAzOTgxNyAtMC4wMTE3MTksLTAuMDUwODUgLTAuMDExNzE5LC0wLjA0MTAxNiAwLDAuMTAyNDE0NSAwLjAxODIzLDAuMjE0NDQxMyAwLjA2NDQ1MywwLjMyMjI2NTYgMC4wMjAxNzEsMC4wNDcwODMgMC4wNDE4MzIsMC4wOTUzOTQgMC4wNjY0MDYsMC4xNDQ1MzEzIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuNjQwNjI1LDAuMjM2MzI4MSBsIDguODkwNjI1MSwtMy43MDMxMjUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMCwtMC45MjE4NzUgbCAtNS43ODEyNSwtMi40MjE4NzUgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwtMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDQ0OTIsLTAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjUzOSwtMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDU4NTksLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA1MDc4LC0wLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDc4LDAgeiBtIDAuMjIwNzAzLDEuMTMwODU5NCA0LjI2OTUzMSwxLjc4OTA2MjQ3IEwgNy44MDY2NDA2LDIuOTgyNDIxOSBDIDcuODI5Mzc5NiwyLjY1ODE4NDIgNy45NjAyOTYxLDIuMjU5NjIzNiA4LjM0NzY1NjIsMS43NTc4MTI1IDguODA1NTQxMywxLjE2NDYzMzkgOS4zMDg5MTE1LDAuNTE3MTc3MDEgOS44NTU0Njg4LC0wLjE4NTU0Njg4IDEwLjI5MDkxMSwtMC43NDUzODI1MyAxMC40OTgzMjgsLTEuMjY2ODM1MiAxMC42OTkyMTksLTEuNzkxMDE1NiBaIgogICAgICAgICAgIGlkPSJwYXRoODU5IiAvPgogICAgICA8L2c+CiAgICA8L2c+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgICBmaWxsPSJub25lIgogICAgICAgc3Ryb2tlPSIjMDAwMDAwIgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICBmb250LXNpemU9IjExIgogICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgIGlkPSJnMTMyMjIiIC8+CiAgPC9nPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="21" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjA3MDc2MzUsMCwwLDEuMDcwNzYzNSwxOS43Nzg1MDcsLTAuNTY2MTA3OTUpIgogICAgIGlkPSJnODg5Ij4KICAgIDxnCiAgICAgICBzdHlsZT0iZm9udC1zaXplOjU0OC42OTRweDtsaW5lLWhlaWdodDo1NDg2Ljk0cHg7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmaWxsLW9wYWNpdHk6MSIKICAgICAgIGlkPSJ0ZXh0MzMzMyIKICAgICAgIGFyaWEtbGFiZWw9IiEiCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjEzMTQ3NDYsMCwwLDEuMTMxNDc0NiwtMzMuOTQ0MTk4LC0xLjA1MTgwMjUpIj4KICAgICAgPHRpdGxlCiAgICAgICAgIGlkPSJ0aXRsZTMzNDUiPldhcm5lbmQ8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgaWQ9InBhdGg3ODUxIgogICAgICAgICBzdHlsZT0iZmlsbC1vcGFjaXR5OjEiCiAgICAgICAgIGQ9Im0gMjAzLjE5MDYxLDEzOS45NDkxMiBoIDU0LjM4NzE1IHYgNjguMDUwOTEgaCAtNTQuMzg3MTUgeiBtIDAsLTMzMS45NDkxNCBoIDU0LjM4NzE1IHYgMTc1LjQ4NTYyMyBsIC01LjM1ODM0LDk1LjY0NjM2MSBoIC00My40MDI1NSBsIC01LjYyNjI2LC05NS42NDYzNjEgeiIgLz4KICAgIDwvZz4KICAgIDxnCiAgICAgICBpZD0idXNlMTE1MjczIgogICAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuNTcxNDkyNSwwLDAsMS41NzE0OTI1LC0yNzkuNTAxNDksLTM5NC4zMDIwOSkiPgogICAgICA8dGl0bGUKICAgICAgICAgaWQ9InRpdGxlODYzIj5HZW5kZXJsZXNzPC90aXRsZT4KICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgIGlkPSJwYXRoODY1IgogICAgICAgICBkPSJtIDE0NCwxNzYgYyA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgbSAwLC02NCBDIDY0LjUsMTEyIDAsMTc2LjUgMCwyNTYgYyAwLDc5LjUgNjQuNSwxNDQgMTQ0LDE0NCA3OS41LDAgMTQ0LC02NC41IDE0NCwtMTQ0IDAsLTc5LjUgLTY0LjUsLTE0NCAtMTQ0LC0xNDQgeiIgLz4KICAgIDwvZz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjA3MDc2MzUsMCwwLDEuMDcwNzYzNSwxOS43Nzg1MDcsLTAuNTY2MTA3OTUpIgogICAgIGlkPSJnODg5Ij4KICAgIDxnCiAgICAgICBzdHlsZT0iZm9udC1zaXplOjU0OC42OTRweDtsaW5lLWhlaWdodDo1NDg2Ljk0cHg7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmaWxsLW9wYWNpdHk6MSIKICAgICAgIGlkPSJ0ZXh0MzMzMyIKICAgICAgIGFyaWEtbGFiZWw9IiEiCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjEzMTQ3NDYsMCwwLDEuMTMxNDc0NiwtMzMuOTQ0MTk4LC0xLjA1MTgwMjUpIj4KICAgICAgPHRpdGxlCiAgICAgICAgIGlkPSJ0aXRsZTMzNDUiPldhcm5lbmQ8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgaWQ9InBhdGg3ODUxIgogICAgICAgICBzdHlsZT0iZmlsbC1vcGFjaXR5OjEiCiAgICAgICAgIGQ9Im0gMjAzLjE5MDYxLDEzOS45NDkxMiBoIDU0LjM4NzE1IHYgNjguMDUwOTEgaCAtNTQuMzg3MTUgeiBtIDAsLTMzMS45NDkxNCBoIDU0LjM4NzE1IHYgMTc1LjQ4NTYyMyBsIC01LjM1ODM0LDk1LjY0NjM2MSBoIC00My40MDI1NSBsIC01LjYyNjI2LC05NS42NDYzNjEgeiIgLz4KICAgIDwvZz4KICAgIDxnCiAgICAgICBpZD0idXNlMTE1MjczIgogICAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuNTcxNDkyNSwwLDAsMS41NzE0OTI1LC0yNzkuNTAxNDksLTM5NC4zMDIwOSkiPgogICAgICA8dGl0bGUKICAgICAgICAgaWQ9InRpdGxlODYzIj5HZW5kZXJsZXNzPC90aXRsZT4KICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgIGlkPSJwYXRoODY1IgogICAgICAgICBkPSJtIDE0NCwxNzYgYyA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgbSAwLC02NCBDIDY0LjUsMTEyIDAsMTc2LjUgMCwyNTYgYyAwLDc5LjUgNjQuNSwxNDQgMTQ0LDE0NCA3OS41LDAgMTQ0LC02NC41IDE0NCwtMTQ0IDAsLTc5LjUgLTY0LjUsLTE0NCAtMTQ0LC0xNDQgeiIgLz4KICAgIDwvZz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="22" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMTIzMDQ2OSwwLDAsMS4xMjMwNDY5LC0yMDcuNjI2NSwtMjc5LjUwMDAxKSIKICAgICBzdHlsZT0ib3BhY2l0eTowLjk5NztmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgaWQ9InVzZTExMjI2NSI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTk0NiI+VHJhbnNnZW5kZXI8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBkPSJtIDM3MiwwIGggLTc5IGMgLTEwLjcsMCAtMTYsMTIuOSAtOC41LDIwLjUgbCAxNi45LDE2LjkgLTgwLjcsODAuNyBDIDE5OC41LDEwNC4xIDE3Mi4yLDk2IDE0NCw5NiA2NC41LDk2IDAsMTYwLjUgMCwyNDAgMCwzMDguNSA0Ny45LDM2NS45IDExMiwzODAuNCBWIDQwOCBIIDc2IGMgLTYuNiwwIC0xMiw1LjQgLTEyLDEyIHYgNDAgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCAzNiB2IDI4IGMgMCw2LjYgNS40LDEyIDEyLDEyIGggNDAgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC0yOCBoIDM2IGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtNDAgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiBoIC0zNiB2IC0yNy42IGMgNjQuMSwtMTQuNiAxMTIsLTcxLjkgMTEyLC0xNDAuNCAwLC0yOC4yIC04LjEsLTU0LjUgLTIyLjEsLTc2LjcgbCA4MC43LC04MC43IDE2LjksMTYuOSBjIDcuNiw3LjYgMjAuNSwyLjIgMjAuNSwtOC41IFYgMTIgQyAzODQsNS40IDM3OC42LDAgMzcyLDAgWiBNIDE0NCwzMjAgYyAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgeiIKICAgICAgIGlkPSJwYXRoOTQ4IiAvPgogIDwvZz4KPC9zdmc+Cg==" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMTIzMDQ2OSwwLDAsMS4xMjMwNDY5LC0yMDcuNjI2NSwtMjc5LjUwMDAxKSIKICAgICBzdHlsZT0ib3BhY2l0eTowLjk5NztmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgaWQ9InVzZTExMjI2NSI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTk0NiI+VHJhbnNnZW5kZXI8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBkPSJtIDM3MiwwIGggLTc5IGMgLTEwLjcsMCAtMTYsMTIuOSAtOC41LDIwLjUgbCAxNi45LDE2LjkgLTgwLjcsODAuNyBDIDE5OC41LDEwNC4xIDE3Mi4yLDk2IDE0NCw5NiA2NC41LDk2IDAsMTYwLjUgMCwyNDAgMCwzMDguNSA0Ny45LDM2NS45IDExMiwzODAuNCBWIDQwOCBIIDc2IGMgLTYuNiwwIC0xMiw1LjQgLTEyLDEyIHYgNDAgYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCAzNiB2IDI4IGMgMCw2LjYgNS40LDEyIDEyLDEyIGggNDAgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC0yOCBoIDM2IGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtNDAgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiBoIC0zNiB2IC0yNy42IGMgNjQuMSwtMTQuNiAxMTIsLTcxLjkgMTEyLC0xNDAuNCAwLC0yOC4yIC04LjEsLTU0LjUgLTIyLjEsLTc2LjcgbCA4MC43LC04MC43IDE2LjksMTYuOSBjIDcuNiw3LjYgMjAuNSwyLjIgMjAuNSwtOC41IFYgMTIgQyAzODQsNS40IDM3OC42LDAgMzcyLDAgWiBNIDE0NCwzMjAgYyAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgeiIKICAgICAgIGlkPSJwYXRoOTQ4IiAvPgogIDwvZz4KPC9zdmc+Cg=="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="23" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIC0yMDcuOTcyMjYsLTcuMTk5MjEzIEEgMTYxLjkzNzA0LDE2NC4xOTc2NSAwIDAgMSAtNDYuMDM1MjEsLTE3MS4zOTY4NSAxNjEuOTM3MDQsMTY0LjE5NzY1IDAgMCAxIDExNS45MDE4MywtNy4xOTkyMDU0IGwgLTE2MS45MzcwNDMsMCB6IgogICAgIGlkPSJwYXRoODU2IgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlLXdpZHRoOjE2Ljc4OTgiIC8+CiAgPGcKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSIKICAgICBpZD0iZzg2MjMiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjEyMzA0NjksMCwwLDEuMTIzMDQ2OSwtMjA3LjYyNjUsLTI3OS41MDAwMSkiCiAgICAgc3R5bGU9Im9wYWNpdHk6MC45OTc7ZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTIyNjUiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGUxMDU1Ij5UcmFuc2dlbmRlcjwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGQ9Im0gMzcyLDAgaCAtNzkgYyAtMTAuNywwIC0xNiwxMi45IC04LjUsMjAuNSBsIDE2LjksMTYuOSAtODAuNyw4MC43IEMgMTk4LjUsMTA0LjEgMTcyLjIsOTYgMTQ0LDk2IDY0LjUsOTYgMCwxNjAuNSAwLDI0MCAwLDMwOC41IDQ3LjksMzY1LjkgMTEyLDM4MC40IFYgNDA4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMjggYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTI4IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIGggLTM2IHYgLTI3LjYgYyA2NC4xLC0xNC42IDExMiwtNzEuOSAxMTIsLTE0MC40IDAsLTI4LjIgLTguMSwtNTQuNSAtMjIuMSwtNzYuNyBsIDgwLjcsLTgwLjcgMTYuOSwxNi45IGMgNy42LDcuNiAyMC41LDIuMiAyMC41LC04LjUgViAxMiBDIDM4NCw1LjQgMzc4LjYsMCAzNzIsMCBaIE0gMTQ0LDMyMCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IgogICAgICAgaWQ9InBhdGgxMDU3IiAvPgogIDwvZz4KPC9zdmc+Cg==" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIC0yMDcuOTcyMjYsLTcuMTk5MjEzIEEgMTYxLjkzNzA0LDE2NC4xOTc2NSAwIDAgMSAtNDYuMDM1MjEsLTE3MS4zOTY4NSAxNjEuOTM3MDQsMTY0LjE5NzY1IDAgMCAxIDExNS45MDE4MywtNy4xOTkyMDU0IGwgLTE2MS45MzcwNDMsMCB6IgogICAgIGlkPSJwYXRoODU2IgogICAgIHN0eWxlPSJmaWxsOiMwMDAwMDA7c3Ryb2tlLXdpZHRoOjE2Ljc4OTgiIC8+CiAgPGcKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSIKICAgICBpZD0iZzg2MjMiPgogICAgPGcKICAgICAgIGlkPSJnODYyMSIgLz4KICA8L2c+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjEyMzA0NjksMCwwLDEuMTIzMDQ2OSwtMjA3LjYyNjUsLTI3OS41MDAwMSkiCiAgICAgc3R5bGU9Im9wYWNpdHk6MC45OTc7ZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTIyNjUiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGUxMDU1Ij5UcmFuc2dlbmRlcjwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGQ9Im0gMzcyLDAgaCAtNzkgYyAtMTAuNywwIC0xNiwxMi45IC04LjUsMjAuNSBsIDE2LjksMTYuOSAtODAuNyw4MC43IEMgMTk4LjUsMTA0LjEgMTcyLjIsOTYgMTQ0LDk2IDY0LjUsOTYgMCwxNjAuNSAwLDI0MCAwLDMwOC41IDQ3LjksMzY1LjkgMTEyLDM4MC40IFYgNDA4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMjggYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTI4IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIGggLTM2IHYgLTI3LjYgYyA2NC4xLC0xNC42IDExMiwtNzEuOSAxMTIsLTE0MC40IDAsLTI4LjIgLTguMSwtNTQuNSAtMjIuMSwtNzYuNyBsIDgwLjcsLTgwLjcgMTYuOSwxNi45IGMgNy42LDcuNiAyMC41LDIuMiAyMC41LC04LjUgViAxMiBDIDM4NCw1LjQgMzc4LjYsMCAzNzIsMCBaIE0gMTQ0LDMyMCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IgogICAgICAgaWQ9InBhdGgxMDU3IiAvPgogIDwvZz4KPC9zdmc+Cg=="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <effect type="effectStack" enabled="0">
      <effect type="dropShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="outerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
      <effect type="drawSource">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
     </effect>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="24" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZWxsaXBzZQogICAgIHJ5PSIxNjQuMTk3NjUiCiAgICAgcng9IjE2MS45MzcwNCIKICAgICBjeT0iLTcuMTk5MjA1NCIKICAgICBjeD0iLTQ2LjAzNTIxMyIKICAgICBpZD0icGF0aDg1NiIKICAgICBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIgLz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMTIzMDQ2OSwwLDAsMS4xMjMwNDY5LC0yMDcuNjI2NSwtMjc5LjUwMDAxKSIKICAgICBzdHlsZT0ib3BhY2l0eTowLjk5NztmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgaWQ9InVzZTExMjI2NSI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTEwNTUiPlRyYW5zZ2VuZGVyPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAzNzIsMCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxMDQuMSAxNzIuMiw5NiAxNDQsOTYgNjQuNSw5NiAwLDE2MC41IDAsMjQwIDAsMzA4LjUgNDcuOSwzNjUuOSAxMTIsMzgwLjQgViA0MDggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAyOCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMjggaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgaCAtMzYgdiAtMjcuNiBjIDY0LjEsLTE0LjYgMTEyLC03MS45IDExMiwtMTQwLjQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDEyIEMgMzg0LDUuNCAzNzguNiwwIDM3MiwwIFogTSAxNDQsMzIwIGMgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIHoiCiAgICAgICBpZD0icGF0aDEwNTciIC8+CiAgPC9nPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZWxsaXBzZQogICAgIHJ5PSIxNjQuMTk3NjUiCiAgICAgcng9IjE2MS45MzcwNCIKICAgICBjeT0iLTcuMTk5MjA1NCIKICAgICBjeD0iLTQ2LjAzNTIxMyIKICAgICBpZD0icGF0aDg1NiIKICAgICBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIgLz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMTIzMDQ2OSwwLDAsMS4xMjMwNDY5LC0yMDcuNjI2NSwtMjc5LjUwMDAxKSIKICAgICBzdHlsZT0ib3BhY2l0eTowLjk5NztmaWxsOiMwMDAwMDA7c3Ryb2tlOm5vbmUiCiAgICAgaWQ9InVzZTExMjI2NSI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTEwNTUiPlRyYW5zZ2VuZGVyPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAzNzIsMCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxMDQuMSAxNzIuMiw5NiAxNDQsOTYgNjQuNSw5NiAwLDE2MC41IDAsMjQwIDAsMzA4LjUgNDcuOSwzNjUuOSAxMTIsMzgwLjQgViA0MDggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAyOCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMjggaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgaCAtMzYgdiAtMjcuNiBjIDY0LjEsLTE0LjYgMTEyLC03MS45IDExMiwtMTQwLjQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDEyIEMgMzg0LDUuNCAzNzguNiwwIDM3MiwwIFogTSAxNDQsMzIwIGMgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIHoiCiAgICAgICBpZD0icGF0aDEwNTciIC8+CiAgPC9nPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="25" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiIC8+CiAgPGcKICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMjYuNDI1Nzk0LDAsMCwxOS40NzAwMjIsLTU0NS4wMDkwMywtMzQyLjk5MDU2KSIKICAgICBmaWxsPSJub25lIgogICAgIHN0cm9rZT0iYmxhY2siCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIGZpbGwtcnVsZT0iZXZlbm9kZCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgaWQ9ImcxMDcwMyI+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIgogICAgICAgZmlsbD0ibm9uZSIKICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICBpZD0iZzEwNjk1IiAvPgogICAgPGcKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDAuNDc2MzY3NSwwLDAsMC40NzYzNjc1LDE5LjEyNDAzNSwxMC4yOTE5NDEpIgogICAgICAgaWQ9ImcxMDcyMiI+CiAgICAgIDxnCiAgICAgICAgIGlkPSJnMTA2OTMiCiAgICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoMTcuMTMzOSw4LjYyOTkyKSIKICAgICAgICAgc3Ryb2tlLW1pdGVybGltaXQ9IjIiCiAgICAgICAgIHN0cm9rZS1saW5lam9pbj0ibWl0ZXIiCiAgICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICBzdHJva2U9IiMyMzIzMjMiCiAgICAgICAgIGZpbGwtb3BhY2l0eT0iMSIKICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIj4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBpZD0icGF0aDEwNjkxIgogICAgICAgICAgIGQ9Ik0gLTcuMTQwNjMsMTIuMTQwNiA1LjkwNjI1LDYuNzgxMjUgLTcuMTQwNjMsMS40MjE4OCBWIDEyLjE0MDYgbSAtMi41NzgxMiwzLjkwNjMgViAtMi40ODQzOCBMIDkuNjg3NSw1LjUzMTI1IHYgMi41IEwgLTkuNzE4NzUsMTYuMDQ2OSIKICAgICAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICAgICAgdmVjdG9yLWVmZmVjdD0ibm9uZSIKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgICAgIDwvZz4KICAgICAgPGcKICAgICAgICAgaWQ9ImcxMDY5OSIKICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICB0cmFuc2Zvcm09InRyYW5zbGF0ZSgxOC4yNjc3LDcuNDk2MDYpIgogICAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgIGZpbGw9IiMwMDAwMDAiCiAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSI+CiAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgaWQ9InBhdGgxMDY5NyIKICAgICAgICAgICBkPSJNIDAuNDg0Mzc1LDAuNzgxMjUgViAxNy44OTA2IEggLTAuNjU2MjUgViAwLjc4MTI1IGwgLTYuNTc4MTMsLTcuODc1IGggMS4zOTA2MyBsIDUuMTg3NSw2LjA3ODEyIFYgLTcuMDYyNSBoIDEuMTQwNjI1IHYgNi4wNDY4NyBMIDUuNjcxODgsLTcuMDkzNzUgSCA3LjA2MjUgbCAtNi41NzgxMjUsNy44NzUiCiAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgIHZlY3Rvci1lZmZlY3Q9Im5vbmUiCiAgICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogICAgICA8L2c+CiAgICA8L2c+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIgogICAgICAgZmlsbD0ibm9uZSIKICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICBpZD0iZzEwNzAxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMDc0MjE4NywwLDAsMS4wNzQyMTg3LC0yODIsLTI2Ni45OTk5OSkiCiAgICAgc3R5bGU9Im9wYWNpdHk6MC45OTc7ZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTIyNjUiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGU4NjkiPlRyYW5zZ2VuZGVyPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAzNzIsMCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxMDQuMSAxNzIuMiw5NiAxNDQsOTYgNjQuNSw5NiAwLDE2MC41IDAsMjQwIDAsMzA4LjUgNDcuOSwzNjUuOSAxMTIsMzgwLjQgViA0MDggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAyOCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMjggaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgaCAtMzYgdiAtMjcuNiBjIDY0LjEsLTE0LjYgMTEyLC03MS45IDExMiwtMTQwLjQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDEyIEMgMzg0LDUuNCAzNzguNiwwIDM3MiwwIFogTSAxNDQsMzIwIGMgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIHoiCiAgICAgICBpZD0icGF0aDg3MSIgLz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiIC8+CiAgPGcKICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMjYuNDI1Nzk0LDAsMCwxOS40NzAwMjIsLTU0NS4wMDkwMywtMzQyLjk5MDU2KSIKICAgICBmaWxsPSJub25lIgogICAgIHN0cm9rZT0iYmxhY2siCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIGZpbGwtcnVsZT0iZXZlbm9kZCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgaWQ9ImcxMDcwMyI+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIgogICAgICAgZmlsbD0ibm9uZSIKICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICBpZD0iZzEwNjk1IiAvPgogICAgPGcKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDAuNDc2MzY3NSwwLDAsMC40NzYzNjc1LDE5LjEyNDAzNSwxMC4yOTE5NDEpIgogICAgICAgaWQ9ImcxMDcyMiI+CiAgICAgIDxnCiAgICAgICAgIGlkPSJnMTA2OTMiCiAgICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoMTcuMTMzOSw4LjYyOTkyKSIKICAgICAgICAgc3Ryb2tlLW1pdGVybGltaXQ9IjIiCiAgICAgICAgIHN0cm9rZS1saW5lam9pbj0ibWl0ZXIiCiAgICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgICBzdHJva2U9IiMyMzIzMjMiCiAgICAgICAgIGZpbGwtb3BhY2l0eT0iMSIKICAgICAgICAgZmlsbD0iIzAwMDAwMCIKICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIj4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBpZD0icGF0aDEwNjkxIgogICAgICAgICAgIGQ9Ik0gLTcuMTQwNjMsMTIuMTQwNiA1LjkwNjI1LDYuNzgxMjUgLTcuMTQwNjMsMS40MjE4OCBWIDEyLjE0MDYgbSAtMi41NzgxMiwzLjkwNjMgViAtMi40ODQzOCBMIDkuNjg3NSw1LjUzMTI1IHYgMi41IEwgLTkuNzE4NzUsMTYuMDQ2OSIKICAgICAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICAgICAgdmVjdG9yLWVmZmVjdD0ibm9uZSIKICAgICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgICAgIDwvZz4KICAgICAgPGcKICAgICAgICAgaWQ9ImcxMDY5OSIKICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICB0cmFuc2Zvcm09InRyYW5zbGF0ZSgxOC4yNjc3LDcuNDk2MDYpIgogICAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICAgIGZpbGw9IiMwMDAwMDAiCiAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSI+CiAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgaWQ9InBhdGgxMDY5NyIKICAgICAgICAgICBkPSJNIDAuNDg0Mzc1LDAuNzgxMjUgViAxNy44OTA2IEggLTAuNjU2MjUgViAwLjc4MTI1IGwgLTYuNTc4MTMsLTcuODc1IGggMS4zOTA2MyBsIDUuMTg3NSw2LjA3ODEyIFYgLTcuMDYyNSBoIDEuMTQwNjI1IHYgNi4wNDY4NyBMIDUuNjcxODgsLTcuMDkzNzUgSCA3LjA2MjUgbCAtNi41NzgxMjUsNy44NzUiCiAgICAgICAgICAgZmlsbC1ydWxlPSJldmVub2RkIgogICAgICAgICAgIHZlY3Rvci1lZmZlY3Q9Im5vbmUiCiAgICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogICAgICA8L2c+CiAgICA8L2c+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIgogICAgICAgZmlsbD0ibm9uZSIKICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgIHN0cm9rZS1vcGFjaXR5PSIxIgogICAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICBpZD0iZzEwNzAxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMDc0MjE4NywwLDAsMS4wNzQyMTg3LC0yODIsLTI2Ni45OTk5OSkiCiAgICAgc3R5bGU9Im9wYWNpdHk6MC45OTc7ZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTIyNjUiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGU4NjkiPlRyYW5zZ2VuZGVyPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAzNzIsMCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxMDQuMSAxNzIuMiw5NiAxNDQsOTYgNjQuNSw5NiAwLDE2MC41IDAsMjQwIDAsMzA4LjUgNDcuOSwzNjUuOSAxMTIsMzgwLjQgViA0MDggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAyOCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMjggaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgaCAtMzYgdiAtMjcuNiBjIDY0LjEsLTE0LjYgMTEyLC03MS45IDExMiwtMTQwLjQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDEyIEMgMzg0LDUuNCAzNzguNiwwIDM3MiwwIFogTSAxNDQsMzIwIGMgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIHoiCiAgICAgICBpZD0icGF0aDg3MSIgLz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="26" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiIC8+CiAgPGcKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgaWQ9ImcxMDY5NSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiIC8+CiAgPGcKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgaWQ9ImcxMDcwMSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjA3NDIxODgsMCwwLDEuMDc0MjE4OCwtMjgyLC0yNjcuMDAwMDEpIgogICAgIHN0eWxlPSJvcGFjaXR5OjAuOTk3O2ZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTEyMjY1Ij4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODYzIj5UcmFuc2dlbmRlcjwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGQ9Im0gMzcyLDAgaCAtNzkgYyAtMTAuNywwIC0xNiwxMi45IC04LjUsMjAuNSBsIDE2LjksMTYuOSAtODAuNyw4MC43IEMgMTk4LjUsMTA0LjEgMTcyLjIsOTYgMTQ0LDk2IDY0LjUsOTYgMCwxNjAuNSAwLDI0MCAwLDMwOC41IDQ3LjksMzY1LjkgMTEyLDM4MC40IFYgNDA4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMjggYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTI4IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIGggLTM2IHYgLTI3LjYgYyA2NC4xLC0xNC42IDExMiwtNzEuOSAxMTIsLTE0MC40IDAsLTI4LjIgLTguMSwtNTQuNSAtMjIuMSwtNzYuNyBsIDgwLjcsLTgwLjcgMTYuOSwxNi45IGMgNy42LDcuNiAyMC41LDIuMiAyMC41LC04LjUgViAxMiBDIDM4NCw1LjQgMzc4LjYsMCAzNzIsMCBaIE0gMTQ0LDMyMCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IgogICAgICAgaWQ9InBhdGg4NjUiIC8+CiAgPC9nPgogIDxnCiAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMTIuMzYwMDg5LDAsMCw5LjUxODg2NzEsLTYyLjUyMTk5NiwtMTQyLjQyOTI2KSIKICAgICBmaWxsPSJub25lIgogICAgIHN0cm9rZT0iYmxhY2siCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIGZpbGwtcnVsZT0iZXZlbm9kZCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgaWQ9ImcxMzIyNCI+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgZmlsbC1vcGFjaXR5PSIxIgogICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgIHN0cm9rZS1saW5lam9pbj0ibWl0ZXIiCiAgICAgICBzdHJva2UtbWl0ZXJsaW1pdD0iMiIKICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDEwLjMzMDcsMTYpIgogICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgaWQ9ImcxMzIyMCI+CiAgICAgIDxnCiAgICAgICAgIGlkPSJnODU1IgogICAgICAgICBzdHlsZT0ib3BhY2l0eToxO3N0cm9rZTpub25lIj4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBzdHlsZT0iY29sb3I6IzAwMDAwMDtmb250LXN0eWxlOm5vcm1hbDtmb250LXZhcmlhbnQ6bm9ybWFsO2ZvbnQtd2VpZ2h0Om5vcm1hbDtmb250LXN0cmV0Y2g6bm9ybWFsO2ZvbnQtc2l6ZTptZWRpdW07bGluZS1oZWlnaHQ6bm9ybWFsO2ZvbnQtZmFtaWx5OkNhbnRhcmVsbDtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLWxpbmVjYXA6cm91bmQ7c3Ryb2tlLWxpbmVqb2luOnJvdW5kO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MTtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxIgogICAgICAgICAgIGQ9Ik0gLTEuNjg4NTYzMyw5IFYgLTkgbCA5LjgyODEzLDQuMDkzNzUgYyAtMC4xNTYyNSwtMC4xMzU0MiAtMC4zOTg0NCwtMC4zMzA3MyAtMC43MjY1NiwtMC41ODU5NCAwLjAyMjY1MiwtMC40NjAwNzc4IC0wLjI1MzMzMTEsLTAuNjM4NTA0OCAtMC4xMzUxNjUxLC0xLjE0NDk2MTEgMC4xMzkyMDIxLC0wLjU5NjYxNjMgMC4zODQwNjc3LC0wLjk3MTE1ODYgMC41MTIwNDEyLC0xLjE5MTA1NzggMC4wODcwNTcsLTAuMTQ5NTkxOCAwLjMyNDExNjQsLTAuMzMwMjg0OCAwLjY0NTA4MzQsLTAuNjIxMTEzMSAwLjI4MzUwMDgsLTAuMjY1NzY4NiAwLjY4NjI4MzcsLTAuMzg4MjcxNCAxLjIyMDA4MTUsLTAuOTA3Mzg5MyAwLjE1NDA2NDEsLTAuMTQ5ODI2NiAxLjA3NTQ4ODMsLTAuMDA4NzEgMC44Mzg2ODMzLDAuMzY3MzMyNCAtMC4zMDE1MzQsMC40NDA0OTUzIC0wLjg5MzMwMDMsMC41MTU0OTAzIC0xLjI3MDc2OTgsMC45NDAwODg2IC0wLjM0NTY4MDUsMC4yNjE0NDk1IC0wLjU2MjQ0MzEsMC41Mzg1MDIyIC0wLjcyMzkzMTgsMS40Njg4NjA3IDAuMDUzNjcyLDAuNTczNjEzOCAxLjE5NTIzNzQsMS4zMjc4Mjk2IDEuNDI5NjM3NSwxLjY2NjM2OTYgMC4yMzQzMDAxLDAuMzM4NTQgMC40MDg4MDAxLDAuNjY5MjcgMC41MjM0MDAxLDAuOTkyMTggbCA3LjU2MjUsMy4xNTYyNTUgdiAxLjUzMTI1IEwgOC4yMTc2OTY3LDQuODU5MzggYyAwLjEzNTQxLDAuMTI1IDAuMzg1NDEsMC4zMTUxIDAuNzUsMC41NzAzMSAwLjM2NDU4LDAuMjU1MjEgMy4zNzA2NzQzLDIuMjA2MTc2NSAzLjUyMTc3NDMsMi4zNjc2MzY1IDAuMTUxLDAuMTYxNDYgMC4yMjY1LDAuMzQ2MzUgMC4yMjY1LDAuNTU0NjkgMCwwLjE2NjY2IC0wLjA3MDMsMC4zMjAzMSAtMC4yMTA5LDAuNDYwOTMgLTAuMTQwNiwwLjE0MDYzIC0wLjI5NDI4LDAuMjEwOTQgLTAuNDYwOTUsMC4yMTA5NCAtMC4xNjY2NywwIC0zLjAyOTA3OTksLTEuODg0MjMyMyAtMy44MDI5OTQzLC0yLjI4OTUwNjUgLTAuNTM2NDYsLTAuMzY0NTkgLTEuMDEzMDIsLTAuNzkxNjcgLTEuNDI5NjgsLTEuMjgxMjUgTCAtMS42ODg1NjMzLDkgTSA5LjE1NTE5NjcsLTIuOTY4NzUgLTAuMjk3OTMzMzksLTYuODkwNjMgViA2Ljg5MDYzIEwgNi4wNzcwNjY3LDQuMjM0MzggYyAtMC4xNjY2NywtMC4zNzUgLTAuMjUsLTAuNzYwNDIgLTAuMjUsLTEuMTU2MjUgMCwtMC41MzEyNSAwLjE2OTI3LC0xLjExMTk4IDAuNTA3ODEsLTEuNzQyMTkgMC4zMzg1NCwtMC42MzAyMTEgMC43MTM1NCwtMS4xNzk2OSAxLjEyNSwtMS42NDg0NCAwLjQxMTQ2LC0wLjQ2ODc1IDAuNzkxNjcsLTAuOTQ3OTIgMS4xNDA2MywtMS40Mzc1IDAuMzQ4OTYsLTAuNDg5NTggMC41MzM4NSwtMC44OTU4MyAwLjU1NDY5LC0xLjIxODc1IG0gMS4zMjgxNzAzLDAuNTQ2ODcgYyAtMC4xMzU1LDAuNTgzMzQgLTAuNDc2NiwxLjIyNjU3IC0xLjAyMzQ5MDMsMS45Mjk2OTIgLTAuNTQ2ODcsMC43MDMxMjYgLTEuMDQ5NDgsMS4zNTE1NjMgLTEuNTA3ODEsMS45NDUzMTggLTAuNDU4MzMsMC41OTM3NSAtMC42ODc1LDEuMTM1NDEgLTAuNjg3NSwxLjYyNSB2IDAuMTQ4NDMgYyAwLDAuMDQ2ODggMC4wMDUyMSwwLjA4NTk0IDAuMDE1NjMsMC4xMTcxOSAwLjAxMDQxLDAuMDMxMjUgMC4wMTU2MiwwLjA3MDMxIDAuMDE1NjIsMC4xMTcxOSAwLDAuMDQ2ODcgMC4wMDc4MSwwLjA4ODU0IDAuMDIzNDQsMC4xMjUgMC4wMTU2MiwwLjAzNjQ2IDAuMDMzODUsMC4wNzU1MiAwLjA1NDY5LDAuMTE3MTkgTCAxNi4yNjQ1NjcsMCBsIC01Ljc4MTIsLTIuNDIxODgiCiAgICAgICAgICAgaWQ9InBhdGg4NTciIC8+CiAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgc3R5bGU9ImNvbG9yOiMwMDAwMDA7Zm9udC1zdHlsZTpub3JtYWw7Zm9udC12YXJpYW50Om5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zdHJldGNoOm5vcm1hbDtmb250LXNpemU6bWVkaXVtO2xpbmUtaGVpZ2h0Om5vcm1hbDtmb250LWZhbWlseTpDYW50YXJlbGw7Zm9udC12YXJpYW50LWxpZ2F0dXJlczpub3JtYWw7Zm9udC12YXJpYW50LXBvc2l0aW9uOm5vcm1hbDtmb250LXZhcmlhbnQtY2Fwczpub3JtYWw7Zm9udC12YXJpYW50LW51bWVyaWM6bm9ybWFsO2ZvbnQtdmFyaWFudC1hbHRlcm5hdGVzOm5vcm1hbDtmb250LXZhcmlhbnQtZWFzdC1hc2lhbjpub3JtYWw7Zm9udC1mZWF0dXJlLXNldHRpbmdzOm5vcm1hbDtmb250LXZhcmlhdGlvbi1zZXR0aW5nczpub3JtYWw7dGV4dC1pbmRlbnQ6MDt0ZXh0LWFsaWduOnN0YXJ0O3RleHQtZGVjb3JhdGlvbjpub25lO3RleHQtZGVjb3JhdGlvbi1saW5lOm5vbmU7dGV4dC1kZWNvcmF0aW9uLXN0eWxlOnNvbGlkO3RleHQtZGVjb3JhdGlvbi1jb2xvcjojMDAwMDAwO2xldHRlci1zcGFjaW5nOm5vcm1hbDt3b3JkLXNwYWNpbmc6bm9ybWFsO3RleHQtdHJhbnNmb3JtOm5vbmU7d3JpdGluZy1tb2RlOmxyLXRiO2RpcmVjdGlvbjpsdHI7dGV4dC1vcmllbnRhdGlvbjptaXhlZDtkb21pbmFudC1iYXNlbGluZTphdXRvO2Jhc2VsaW5lLXNoaWZ0OmJhc2VsaW5lO3RleHQtYW5jaG9yOnN0YXJ0O3doaXRlLXNwYWNlOm5vcm1hbDtzaGFwZS1wYWRkaW5nOjA7c2hhcGUtbWFyZ2luOjA7aW5saW5lLXNpemU6MDtjbGlwLXJ1bGU6bm9uemVybztkaXNwbGF5OmlubGluZTtvdmVyZmxvdzp2aXNpYmxlO3Zpc2liaWxpdHk6dmlzaWJsZTtpc29sYXRpb246YXV0bzttaXgtYmxlbmQtbW9kZTpub3JtYWw7Y29sb3ItaW50ZXJwb2xhdGlvbjpzUkdCO2NvbG9yLWludGVycG9sYXRpb24tZmlsdGVyczpsaW5lYXJSR0I7c29saWQtY29sb3I6IzAwMDAwMDtzb2xpZC1vcGFjaXR5OjE7ZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1saW5lY2FwOnJvdW5kO3N0cm9rZS1saW5lam9pbjpyb3VuZDtzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2UtZGFzaG9mZnNldDowO3N0cm9rZS1vcGFjaXR5OjE7Y29sb3ItcmVuZGVyaW5nOmF1dG87aW1hZ2UtcmVuZGVyaW5nOmF1dG87c2hhcGUtcmVuZGVyaW5nOmF1dG87dGV4dC1yZW5kZXJpbmc6YXV0bztlbmFibGUtYmFja2dyb3VuZDphY2N1bXVsYXRlO3N0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MSIKICAgICAgICAgICBkPSJNIDkuODc1LC05LjkxNjAxNTYgQyA5LjcxNDMxNDcsLTkuOTEyOTkxMyA5LjU1MTg2MzcsLTkuOTUzMzIyIDkuMzA2NjQwNiwtOS43MTQ4NDM4IDguODM0NzgwNywtOS4yNTU5NjA0IDguNDkzNzE1LC05LjE4OTQwMTQgOC4wOTM3NSwtOC44MTQ0NTMxIDcuNzkwNzAyNiwtOC41NDEyODU2IDcuNTUzMzUzNiwtOC40MTY3NTE2IDcuMzU3NDIxOSwtOC4wODAwNzgxIDcuMjQ0NzY2OSwtNy44ODY1MDExIDYuOTQ5MTc3MywtNy40Mjc4NzY0IDYuNzkxMDE1NiwtNi43NSBjIC0wLjA3MjQzOCwwLjMxMDQ2NzkgLTAuMDE0NDc4LDAuNTY0MDQ2MSAwLjAzNzEwOSwwLjc1NTg1OTQgTCAtMS40OTYwOTM4LC05LjQ2MDkzNzUgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgLTIuMTg5NDUzMSwtOSBWIDkgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMTk1LDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDQyOTY5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMTcxOSwwLjA1NDY4OCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxNTYyNSwwLjA0ODgyOCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDE5NSwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMzY3MiwwLjAyNzM0NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDk3NywwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDc4MSwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMjczNDQsMC4wNDEwMTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAxOTUsMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzcxMDksMC4wNDQ5MjIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LDAuMDMzMjAzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNzgxLDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDMxMjUsMC4wMjM0MzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LDAuMDIzNDM3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxNTYyNSwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyMTQ4NCwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjA0NDkyMiwwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDM5MSwwLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAzOTA2MywwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNTg1OTQsMC4wMTE3MTkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDQ4ODI4LDAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDI5Mjk3LDAgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDg3ODkxLC0wLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyMzQzNywtMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDU4NiwtMC4wMDE5NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNTA3ODEsLTAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNTg2LC0wLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMTcxOSwtMC4wMDU4NiBsIDAuMDI1MzkxLC0wLjAwOTc3IGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDExNzE5LC0wLjAwNTg2IGwgOC4xNzU3NzgsLTMuNDEyMTE0OSBjIDAuMzgyMjQzMywwLjQwNTkwNDYgMC43NzgyMzM1LDAuNzk4NTkzNyAxLjI0NDE0MDYsMS4xMTUyMzQ0IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDQ4ODI4LDAuMDI5Mjk3IGMgMC4zMjkyNzE2LDAuMTcyNDI5IDEuMjYxNzY1NSwwLjc1NTE0OTIgMi4wOTU3MDM1LDEuMjc3MzQzNyAwLjQxNjk2OSwwLjI2MTA5NzMgMC44MTUwNjYsMC41MTA2NDIgMS4xMjUsMC42OTcyNjU3IDAuMTU0OTY3LDAuMDkzMzEyIDAuMjg3MTI2LDAuMTY5ODIzMSAwLjM5NDUzMSwwLjIyODUxNTYgMC4wNTM3LDAuMDI5MzQ2IDAuMDk5NTgsMC4wNTM3NjYgMC4xNDg0MzgsMC4wNzYxNzIgMC4wNDg4NiwwLjAyMjQwNiAwLjAyNTU0LDAuMDY2NDA2IDAuMjcxNDg0LDAuMDY2NDA2IDAuMzA3Mjg5LDAgMC42MDM5NjYsLTAuMTQ2ODkgMC44MTQ0NTMsLTAuMzU3NDIxOSAwLjIxMDQ0MiwtMC4yMTA0NzE3IDAuMzU3NDIyLC0wLjUwNzE4NTUgMC4zNTc0MjIsLTAuODE0NDUzMSAwLC0wLjMyOTEzNzkgLTAuMTM3MDUxLC0wLjY1NjY3MDYgLTAuMzYxMzI4LC0wLjg5NjQ4NDQgLTAuMDY0OTIsLTAuMDY5MzczIC0wLjA4NTIsLTAuMDc2NTYzIC0wLjEyMzA0NywtMC4xMDU0Njg3IC0wLjAzNzg1LC0wLjAyODkwNiAtMC4wODEzOSwtMC4wNjEwNjIgLTAuMTMyODEzLC0wLjA5NzY1NiBDIDEyLjQ5Njc3LDcuMTc4NzYzOCAxMi4zNjMwNzgsNy4wODgzNDkgMTIuMjA3MDMxLDYuOTgyNDIxOSAxMS44OTQ5MzgsNi43NzA1Njc2IDExLjQ5MjY3OSw2LjUwMjc5OTggMTEuMDgzOTg0LDYuMjMyNDIxOSAxMC4yNjY1OTQsNS42OTE2NjYgOS4zOTc2NTY0LDUuMTIwMTU3OSA5LjI1MzkwNjIsNS4wMTk1MzEyIDkuMjMxMDk2NCw1LjAwMzU2NDUgOS4yMzA4NjkzLDUuMDAxNzkzOSA5LjIwODk4NDQsNC45ODYzMjgxIEwgMTguMjA3MDMxLDEuMjI2NTYyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAxOC41MTM2NzIsMC43NjU2MjUgdiAtMS41MzEyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAxOC4yMDcwMzEsLTEuMjI2NTYyNSBMIDEwLjgwNDY4OCwtNC4zMTY0MDYyIEMgMTAuNjc4ODM2LC00LjYxMTY2NTMgMTAuNTQyNzA1LC00LjkwNjEwNDIgMTAuMzM5ODQ0LC01LjE5OTIxODggMTAuMjIyNTc5LC01LjM2ODU4MjIgMTAuMDk2MjM0LC01LjQ3NDU0NzIgOS45NDkyMTg4LC01LjYwNzQyMTkgOS44MDIyMDMyLC01Ljc0MDI5NjUgOS42Mzg4NDI0LC01Ljg4MTY5NiA5LjQ4ODI4MTIsLTYuMDIzNDM3NSA5LjIwMjcyNzksLTYuMjkyMjYzNSA5LjAzODU0NjYsLTYuNTgwNjQ1OSA5LjAyMTQ4NDQsLTYuNTk1NzAzMSA5LjA4OTg0MjYsLTYuOTQwMDkzMyA5LjE2MjcyNDIsLTcuMTk4NzY3MyA5LjIzMjQyMTksLTcuMzI4MTI1IDkuMzExNzg1NSwtNy40NzU0MjI2IDkuMzgwMjE4NCwtNy41NDA1OTIxIDkuNTI1MzkwNiwtNy42NTAzOTA2IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDcwMzEyLC0wLjA2NjQwNiBjIDAuMTEyMjQyMSwtMC4xMjYyNTYgMC4yOTE0OTI4LC0wLjIyNjc1NCAwLjUzMTI1MDQsLTAuMzU3NDIxOSAwLjIzOTc1NiwtMC4xMzA2Njc4IDAuNTQ5ODgsLTAuMjk3NjY5MiAwLjc3OTI5NywtMC42MzI4MTI0IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDA5OCwtMC4wMTU2MjUgYyAwLjA3MjMxLC0wLjExNDgzNDMgMC4xMjY4MTcsLTAuMjY5OTI4MiAwLjExNTIzMywtMC40MzE2NDA3IC0wLjAxMTU4LC0wLjE2MTcxMjUgLTAuMDg3NjYsLTAuMzA1ODUwMSAtMC4xNjk5MjIsLTAuNDAwMzkwNiAtMC4xNjQ1MzEsLTAuMTg5MDgxMSAtMC4zMzgzMSwtMC4yNDk2MDI5IC0wLjUwMTk1MywtMC4yOTY4NzUgLTAuMTYzNjQzLC0wLjA0NzI3MiAtMC4zMjM2ODksLTAuMDY3NDc4IC0wLjQ4NDM3NDUsLTAuMDY0NDUzIHogbSAtMC45NTMxMjUsMS40Njg3NSBjIC0wLjAxMjI0MywwLjAwOTI2IC0wLjAyMjgzNCwwLjAyOTQwMiAtMC4wMzUxNTYsMC4wMzkwNjMgLTAuMDEyNjEyLDAuMDEzMzUxIC0wLjAyNDY2OSwwLjAxMzM1IC0wLjAzNzEwOSwwLjAyNzM0NCB6IG0gLTEwLjExMTMyODEsMC4xOTUzMTI1IDkuMTM2NzE4NywzLjgwNjY0MDYgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgOC40NjY3OTY5LC01LjI4MzIwMzEgQyA4LjMyODU1NjYsLTUuNDAzMDE0MyA4LjEwMzg3ODgsLTUuNTgzMTYzMyA3Ljg1OTM3NSwtNS43NzUzOTA2IDcuODMwNDQ2MywtNS45MjUyMjU1IDcuODEyNDE3LC02LjExMzg1MzQgNy43ODcxMDk0LC02LjE5NTMxMjUgYyAtMC4wNDM5MDIsLTAuMTQxMzEgLTAuMDU4MDQ0LC0wLjE3MTQzMDkgLTAuMDIxNDg0LC0wLjMyODEyNSAwLjEyMDI0MjYsLTAuNTE1MzU2MiAwLjMxMzczOTIsLTAuODA2NTEzIDAuNDU3MDMxMiwtMS4wNTI3MzQ0IC0wLjAwMzU2LDAuMDA2MTIgMC4wNzYwMzQsLTAuMDcwMTA0IDAuMDgzOTg0LC0wLjA3NjE3MiAtMC4xMjM4MTIzLDAuMjY2OTE2MiAtMC4yMjYzNDk2LDAuNTU3NTE3MyAtMC4zMDA3ODEyLDAuOTg2MzI4MiBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMC4wMDM5MSwwLjEzMjgxMjUgYyAwLjA1NTU3NSwwLjU5Mzk1MjQgMC40NTkxMDI4LDAuOTE2NjE3OCAwLjgwMDc4MTMsMS4yMzgyODEyIDAuMTcwODM5MiwwLjE2MDgzMTcgMC4zNDE5MzIyLDAuMzA4MDA2OSAwLjQ3NjU2MjUsMC40Mjk2ODc1IDAuMTM0NjMwMiwwLjEyMTY4MDcgMC4yMzgzNDU5LDAuMjM2NDIxNiAwLjIzODI4MTIsMC4yMzYzMjgyIDAuMjEzNjkxNSwwLjMwODc2MjYgMC4zNjU4MDczLDAuNjAxNDQ2OCAwLjQ2Mjg5MDcsMC44NzUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4yNzkyOTY5LDAuMjkyOTY4NyBsIDcuMjUzOTA2LDMuMDI5Mjk2ODggViAwLjQzMzU5Mzc1IEwgOC4wMjUzOTA2LDQuMzk4NDM3NSBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMC4xNDY0ODQ0LDAuODI4MTI1IGMgMC4xNzUxMzg5LDAuMTYxNjc0NiAwLjQzMDU1MjcsMC4zNTI3NTcxIDAuODAyNzM0NCwwLjYxMzI4MTMgMC4yMjA4Mjk5LDAuMTU0NTgzMyAxLjAzNjk4NTUsMC42ODc2Njc2IDEuODUxNTYyNCwxLjIyNjU2MjQgMC40MDcyODksMC4yNjk0NDc1IDAuODA3ODQyLDAuNTM0ODQ5NyAxLjExMzI4MSwwLjc0MjE4NzYgMC4xNTI3MiwwLjEwMzY2ODkgMC4yODExNDUsMC4xOTI0MDY5IDAuMzczMDQ3LDAuMjU3ODEyNCAwLjA0NTk1LDAuMDMyNzAzIDAuMDgyNTEsMC4wNjA1ODkgMC4xMDU0NjksMC4wNzgxMjUgMC4wMjI5NiwwLjAxNzUzNiAwLjA0NjAzLDAuMDQzMzMxIDAsLTAuMDA1ODYgMC4wNzc3MiwwLjA4MzEwNiAwLjA5MTgsMC4xMjUzNDg1IDAuMDkxOCwwLjIxMjg5MDYgMCwwLjAyNjA1MiAwLjAwNjMsMC4wMzY2NTQgLTAuMDY0NDUsMC4xMDc0MjE5IC0wLjA0MTAzLDAuMDQxMDM3IC0wLjA0NzE5LDAuMDMxNjUxIC0wLjA2MjUsMC4wMzcxMDkgQyAxMi4wMDYwMSw4LjQ0OTk0MTcgMTEuODg5MzUxLDguMzgxMTc4MSAxMS43NDYxLDguMjk0OTIwOCAxMS40NDgyNzEsOC4xMTU1ODYxIDExLjA1MDk3OCw3Ljg2ODA0MDggMTAuNjM0NzcyLDcuNjA3NDIwOCA5LjgyMTA3NzEsNy4wOTc5MDY5IDguOTc1MjcxMiw2LjU2MjIwNDMgOC41MjE0ODQ0LDYuMzIwMzEyNSA4LjAyMTMwMzMsNS45ODAzNzg0IDcuNTc5MTI0Miw1LjU4NDQ3OSA3LjE5MTQwNjIsNS4xMjg5MDYyIEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDYuNjE5MTQwNiw0Ljk5MjE4NzUgTCAtMS4xODk0NTMxLDguMjUgWiBtIDAuOTEwMTU2MjIsMC44NjEzMjgxIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjUxOTUzMTI0LDAuNSB2IDEzLjc4MTI1IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuNjkzMzU5MzcsMC40NjA5Mzc1IEwgNi4yNjk1MzEyLDQuNjk1MzEyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCA2LjUzMzIwMzEsNC4wMzEyNSBDIDYuMzkzMDUzOSwzLjcxNTkyMDUgNi4zMjYxNzE5LDMuNDAzNzgwOCA2LjMyNjE3MTksMy4wNzgxMjUgYyAwLC0wLjQyNTAzOTkgMC4xMzgzOTY0LC0wLjkyNzI0NzMgMC40NDkyMTg3LC0xLjUwNTg1OTQgQyA3LjA5ODQyNCwwLjk3MDkyMTA4IDcuNDUyOTE0LDAuNDUzOTMyMjIgNy44MzU5Mzc1LDAuMDE3NTc4MTMgOC4yNTgxMDExLC0wLjQ2MzM2NTc5IDguNjQ4NzE4OSwtMC45NTUxODcyMSA5LjAwNzgxMjUsLTEuNDU4OTg0NCA5LjMwNTA1OSwtMS44NzYwMTE5IDkuNDI2Mzc1MywtMi4yNDc4NTc3IDkuNTE3NTc4MSwtMi42MjY5NTMxIGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDk5NjA5LC0wLjE1MDM5MDcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LC0wLjE1NjI1IGMgOC43N2UtNSwtMC4wMDEzMSAwLjAwMTg3LC0wLjAwMjU5IDAuMDAxOTUsLTAuMDAzOTEgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwtMC4wMTM2NzIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAsLTAuMDQ0OTIyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5MSwtMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwNTg2LC0wLjAzNzEwOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE1NjI1LC0wLjA1ODU5NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE1NjI1LC0wLjA0MTAxNiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1ODYsLTAuMDEzNjcyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjE0ODQsLTAuMDM5MDYzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjkyOTcsLTAuMDQ0OTIyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5MSwtMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA3ODEsLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyOTI5NywtMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwOTc3LC0wLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNTYsLTAuMDI5Mjk3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNTYsLTAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTE3MTksLTAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxMzY3MiwtMC4wMDc4MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM5MDYyLC0wLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDEzNjcyLC0wLjAwNTg2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk3NywtMC4wMDM5MSBsIC0wLjAzMTI1LC0wLjAxMTcxOSAtOS40MjE4NzQ5NSwtMy45MTAxNTYzIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjE3MzgyODEzLC0wLjAzOTA2MyB6IG0gMC40ODA0Njg3NiwxLjI0ODA0NjkgOC4zMDg1OTM3MiwzLjQ0NzI2NTYgQyA4LjQ0NTYwNjgsLTIuNTA5OTg3NyA4LjQxMjgwOTcsLTIuMzQ4ODk3NiA4LjE5MzM1OTQsLTIuMDQxMDE1NiA3Ljg1NDUzMywtMS41NjU2NTI4IDcuNDg0NzQwOCwtMS4wOTkxMzQyIDcuMDgzOTg0NCwtMC42NDI1NzgxMiA2LjY0NDA4NzksLTAuMTQxNDMyMjIgNi4yNDg1Nzc5LDAuNDQwNTMxOTIgNS44OTQ1MzEyLDEuMDk5NjA5NCA1LjUyODI3MzYsMS43ODE0MTczIDUuMzI2MTcxOSwyLjQ0MDY2NDkgNS4zMjYxNzE5LDMuMDc4MTI1IGMgMCwwLjI5MTk3ODggMC4xMDg3MzQ0LDAuNTY5NDQ3IDAuMTg1NTQ2OSwwLjg1MTU2MjUgTCAwLjIwMTE3MTg4LDYuMTQwNjI1IFogTSAxMC40Nzg1MTYsLTIuOTIxODc1IGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0MTAyLDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE2LDAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxNzU4LDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0MTAyLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjM0NCwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjczNCwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wNDI5NywwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM5MDYsMC4wMjE0ODQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNzExLDAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5LDAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyNTM5LDAuMDIxNDg0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzMyLDAuMDM1MTU2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNiwwLjA0Mjk2OSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1OSwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjM0NCwwLjAzOTA2MyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwwLjAxNTYyNSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwwLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1OSwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDAzOSwwLjAxMTcxOSBBIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAxMCwtMi41NDY4NzUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDkuOTk4MDUsLTIuNTQyOTY1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCA5Ljk5NjEsLTIuNTM1MTU1IEMgOS44ODQxMDg3LC0yLjA1MzA1MDIgOS41ODI0NzEyLC0xLjQ2NDgyOTkgOS4wNjQ0NTMxLC0wLjc5ODgyODEyIDguNTE3MjcwNCwtMC4wOTUzMDAwMSA4LjAxNTQxNTYsMC41NTQxMDYwNiA3LjU1NjY0MDYsMS4xNDg0Mzc1IDcuMDU3NjkzNSwxLjc5NDgwNTUgNi43NjM2NzE5LDIuNDMyNTA0MyA2Ljc2MzY3MTksMy4wNzgxMjUgdiAwLjE0ODQzNzUgYyAwLDAuMDgzOTI1IDAuMDA4ODIsMC4xNzI5OCAwLjA0Mjk2OSwwLjI3NTM5MDYgLTAuMDEzMjY0LC0wLjAzOTgxNyAtMC4wMTE3MTksLTAuMDUwODUgLTAuMDExNzE5LC0wLjA0MTAxNiAwLDAuMTAyNDE0NSAwLjAxODIzLDAuMjE0NDQxMyAwLjA2NDQ1MywwLjMyMjI2NTYgMC4wMjAxNzEsMC4wNDcwODMgMC4wNDE4MzIsMC4wOTUzOTQgMC4wNjY0MDYsMC4xNDQ1MzEzIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuNjQwNjI1LDAuMjM2MzI4MSBsIDguODkwNjI1MSwtMy43MDMxMjUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMCwtMC45MjE4NzUgbCAtNS43ODEyNSwtMi40MjE4NzUgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwtMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDQ0OTIsLTAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjUzOSwtMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDU4NTksLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA1MDc4LC0wLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDc4LDAgeiBtIDAuMjIwNzAzLDEuMTMwODU5NCA0LjI2OTUzMSwxLjc4OTA2MjQ3IEwgNy44MDY2NDA2LDIuOTgyNDIxOSBDIDcuODI5Mzc5NiwyLjY1ODE4NDIgNy45NjAyOTYxLDIuMjU5NjIzNiA4LjM0NzY1NjIsMS43NTc4MTI1IDguODA1NTQxMywxLjE2NDYzMzkgOS4zMDg5MTE1LDAuNTE3MTc3MDEgOS44NTU0Njg4LC0wLjE4NTU0Njg4IDEwLjI5MDkxMSwtMC43NDUzODI1MyAxMC40OTgzMjgsLTEuMjY2ODM1MiAxMC42OTkyMTksLTEuNzkxMDE1NiBaIgogICAgICAgICAgIGlkPSJwYXRoODU5IiAvPgogICAgICA8L2c+CiAgICA8L2c+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgICBmaWxsPSJub25lIgogICAgICAgc3Ryb2tlPSIjMDAwMDAwIgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICBmb250LXNpemU9IjExIgogICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgIGlkPSJnMTMyMjIiIC8+CiAgPC9nPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiIC8+CiAgPGcKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgaWQ9ImcxMDY5NSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiIC8+CiAgPGcKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgaWQ9ImcxMDcwMSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjA3NDIxODgsMCwwLDEuMDc0MjE4OCwtMjgyLC0yNjcuMDAwMDEpIgogICAgIHN0eWxlPSJvcGFjaXR5OjAuOTk3O2ZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTEyMjY1Ij4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODYzIj5UcmFuc2dlbmRlcjwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGQ9Im0gMzcyLDAgaCAtNzkgYyAtMTAuNywwIC0xNiwxMi45IC04LjUsMjAuNSBsIDE2LjksMTYuOSAtODAuNyw4MC43IEMgMTk4LjUsMTA0LjEgMTcyLjIsOTYgMTQ0LDk2IDY0LjUsOTYgMCwxNjAuNSAwLDI0MCAwLDMwOC41IDQ3LjksMzY1LjkgMTEyLDM4MC40IFYgNDA4IEggNzYgYyAtNi42LDAgLTEyLDUuNCAtMTIsMTIgdiA0MCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDM2IHYgMjggYyAwLDYuNiA1LjQsMTIgMTIsMTIgaCA0MCBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTI4IGggMzYgYyA2LjYsMCAxMiwtNS40IDEyLC0xMiB2IC00MCBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIGggLTM2IHYgLTI3LjYgYyA2NC4xLC0xNC42IDExMiwtNzEuOSAxMTIsLTE0MC40IDAsLTI4LjIgLTguMSwtNTQuNSAtMjIuMSwtNzYuNyBsIDgwLjcsLTgwLjcgMTYuOSwxNi45IGMgNy42LDcuNiAyMC41LDIuMiAyMC41LC04LjUgViAxMiBDIDM4NCw1LjQgMzc4LjYsMCAzNzIsMCBaIE0gMTQ0LDMyMCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IgogICAgICAgaWQ9InBhdGg4NjUiIC8+CiAgPC9nPgogIDxnCiAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMTIuMzYwMDg5LDAsMCw5LjUxODg2NzEsLTYyLjUyMTk5NiwtMTQyLjQyOTI2KSIKICAgICBmaWxsPSJub25lIgogICAgIHN0cm9rZT0iYmxhY2siCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIGZpbGwtcnVsZT0iZXZlbm9kZCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgaWQ9ImcxMzIyNCI+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgZmlsbC1vcGFjaXR5PSIxIgogICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgIHN0cm9rZS1saW5lam9pbj0ibWl0ZXIiCiAgICAgICBzdHJva2UtbWl0ZXJsaW1pdD0iMiIKICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDEwLjMzMDcsMTYpIgogICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgaWQ9ImcxMzIyMCI+CiAgICAgIDxnCiAgICAgICAgIGlkPSJnODU1IgogICAgICAgICBzdHlsZT0ib3BhY2l0eToxO3N0cm9rZTpub25lIj4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBzdHlsZT0iY29sb3I6IzAwMDAwMDtmb250LXN0eWxlOm5vcm1hbDtmb250LXZhcmlhbnQ6bm9ybWFsO2ZvbnQtd2VpZ2h0Om5vcm1hbDtmb250LXN0cmV0Y2g6bm9ybWFsO2ZvbnQtc2l6ZTptZWRpdW07bGluZS1oZWlnaHQ6bm9ybWFsO2ZvbnQtZmFtaWx5OkNhbnRhcmVsbDtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDE7c3Ryb2tlLWxpbmVjYXA6cm91bmQ7c3Ryb2tlLWxpbmVqb2luOnJvdW5kO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MTtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxIgogICAgICAgICAgIGQ9Ik0gLTEuNjg4NTYzMyw5IFYgLTkgbCA5LjgyODEzLDQuMDkzNzUgYyAtMC4xNTYyNSwtMC4xMzU0MiAtMC4zOTg0NCwtMC4zMzA3MyAtMC43MjY1NiwtMC41ODU5NCAwLjAyMjY1MiwtMC40NjAwNzc4IC0wLjI1MzMzMTEsLTAuNjM4NTA0OCAtMC4xMzUxNjUxLC0xLjE0NDk2MTEgMC4xMzkyMDIxLC0wLjU5NjYxNjMgMC4zODQwNjc3LC0wLjk3MTE1ODYgMC41MTIwNDEyLC0xLjE5MTA1NzggMC4wODcwNTcsLTAuMTQ5NTkxOCAwLjMyNDExNjQsLTAuMzMwMjg0OCAwLjY0NTA4MzQsLTAuNjIxMTEzMSAwLjI4MzUwMDgsLTAuMjY1NzY4NiAwLjY4NjI4MzcsLTAuMzg4MjcxNCAxLjIyMDA4MTUsLTAuOTA3Mzg5MyAwLjE1NDA2NDEsLTAuMTQ5ODI2NiAxLjA3NTQ4ODMsLTAuMDA4NzEgMC44Mzg2ODMzLDAuMzY3MzMyNCAtMC4zMDE1MzQsMC40NDA0OTUzIC0wLjg5MzMwMDMsMC41MTU0OTAzIC0xLjI3MDc2OTgsMC45NDAwODg2IC0wLjM0NTY4MDUsMC4yNjE0NDk1IC0wLjU2MjQ0MzEsMC41Mzg1MDIyIC0wLjcyMzkzMTgsMS40Njg4NjA3IDAuMDUzNjcyLDAuNTczNjEzOCAxLjE5NTIzNzQsMS4zMjc4Mjk2IDEuNDI5NjM3NSwxLjY2NjM2OTYgMC4yMzQzMDAxLDAuMzM4NTQgMC40MDg4MDAxLDAuNjY5MjcgMC41MjM0MDAxLDAuOTkyMTggbCA3LjU2MjUsMy4xNTYyNTUgdiAxLjUzMTI1IEwgOC4yMTc2OTY3LDQuODU5MzggYyAwLjEzNTQxLDAuMTI1IDAuMzg1NDEsMC4zMTUxIDAuNzUsMC41NzAzMSAwLjM2NDU4LDAuMjU1MjEgMy4zNzA2NzQzLDIuMjA2MTc2NSAzLjUyMTc3NDMsMi4zNjc2MzY1IDAuMTUxLDAuMTYxNDYgMC4yMjY1LDAuMzQ2MzUgMC4yMjY1LDAuNTU0NjkgMCwwLjE2NjY2IC0wLjA3MDMsMC4zMjAzMSAtMC4yMTA5LDAuNDYwOTMgLTAuMTQwNiwwLjE0MDYzIC0wLjI5NDI4LDAuMjEwOTQgLTAuNDYwOTUsMC4yMTA5NCAtMC4xNjY2NywwIC0zLjAyOTA3OTksLTEuODg0MjMyMyAtMy44MDI5OTQzLC0yLjI4OTUwNjUgLTAuNTM2NDYsLTAuMzY0NTkgLTEuMDEzMDIsLTAuNzkxNjcgLTEuNDI5NjgsLTEuMjgxMjUgTCAtMS42ODg1NjMzLDkgTSA5LjE1NTE5NjcsLTIuOTY4NzUgLTAuMjk3OTMzMzksLTYuODkwNjMgViA2Ljg5MDYzIEwgNi4wNzcwNjY3LDQuMjM0MzggYyAtMC4xNjY2NywtMC4zNzUgLTAuMjUsLTAuNzYwNDIgLTAuMjUsLTEuMTU2MjUgMCwtMC41MzEyNSAwLjE2OTI3LC0xLjExMTk4IDAuNTA3ODEsLTEuNzQyMTkgMC4zMzg1NCwtMC42MzAyMTEgMC43MTM1NCwtMS4xNzk2OSAxLjEyNSwtMS42NDg0NCAwLjQxMTQ2LC0wLjQ2ODc1IDAuNzkxNjcsLTAuOTQ3OTIgMS4xNDA2MywtMS40Mzc1IDAuMzQ4OTYsLTAuNDg5NTggMC41MzM4NSwtMC44OTU4MyAwLjU1NDY5LC0xLjIxODc1IG0gMS4zMjgxNzAzLDAuNTQ2ODcgYyAtMC4xMzU1LDAuNTgzMzQgLTAuNDc2NiwxLjIyNjU3IC0xLjAyMzQ5MDMsMS45Mjk2OTIgLTAuNTQ2ODcsMC43MDMxMjYgLTEuMDQ5NDgsMS4zNTE1NjMgLTEuNTA3ODEsMS45NDUzMTggLTAuNDU4MzMsMC41OTM3NSAtMC42ODc1LDEuMTM1NDEgLTAuNjg3NSwxLjYyNSB2IDAuMTQ4NDMgYyAwLDAuMDQ2ODggMC4wMDUyMSwwLjA4NTk0IDAuMDE1NjMsMC4xMTcxOSAwLjAxMDQxLDAuMDMxMjUgMC4wMTU2MiwwLjA3MDMxIDAuMDE1NjIsMC4xMTcxOSAwLDAuMDQ2ODcgMC4wMDc4MSwwLjA4ODU0IDAuMDIzNDQsMC4xMjUgMC4wMTU2MiwwLjAzNjQ2IDAuMDMzODUsMC4wNzU1MiAwLjA1NDY5LDAuMTE3MTkgTCAxNi4yNjQ1NjcsMCBsIC01Ljc4MTIsLTIuNDIxODgiCiAgICAgICAgICAgaWQ9InBhdGg4NTciIC8+CiAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgc3R5bGU9ImNvbG9yOiMwMDAwMDA7Zm9udC1zdHlsZTpub3JtYWw7Zm9udC12YXJpYW50Om5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zdHJldGNoOm5vcm1hbDtmb250LXNpemU6bWVkaXVtO2xpbmUtaGVpZ2h0Om5vcm1hbDtmb250LWZhbWlseTpDYW50YXJlbGw7Zm9udC12YXJpYW50LWxpZ2F0dXJlczpub3JtYWw7Zm9udC12YXJpYW50LXBvc2l0aW9uOm5vcm1hbDtmb250LXZhcmlhbnQtY2Fwczpub3JtYWw7Zm9udC12YXJpYW50LW51bWVyaWM6bm9ybWFsO2ZvbnQtdmFyaWFudC1hbHRlcm5hdGVzOm5vcm1hbDtmb250LXZhcmlhbnQtZWFzdC1hc2lhbjpub3JtYWw7Zm9udC1mZWF0dXJlLXNldHRpbmdzOm5vcm1hbDtmb250LXZhcmlhdGlvbi1zZXR0aW5nczpub3JtYWw7dGV4dC1pbmRlbnQ6MDt0ZXh0LWFsaWduOnN0YXJ0O3RleHQtZGVjb3JhdGlvbjpub25lO3RleHQtZGVjb3JhdGlvbi1saW5lOm5vbmU7dGV4dC1kZWNvcmF0aW9uLXN0eWxlOnNvbGlkO3RleHQtZGVjb3JhdGlvbi1jb2xvcjojMDAwMDAwO2xldHRlci1zcGFjaW5nOm5vcm1hbDt3b3JkLXNwYWNpbmc6bm9ybWFsO3RleHQtdHJhbnNmb3JtOm5vbmU7d3JpdGluZy1tb2RlOmxyLXRiO2RpcmVjdGlvbjpsdHI7dGV4dC1vcmllbnRhdGlvbjptaXhlZDtkb21pbmFudC1iYXNlbGluZTphdXRvO2Jhc2VsaW5lLXNoaWZ0OmJhc2VsaW5lO3RleHQtYW5jaG9yOnN0YXJ0O3doaXRlLXNwYWNlOm5vcm1hbDtzaGFwZS1wYWRkaW5nOjA7c2hhcGUtbWFyZ2luOjA7aW5saW5lLXNpemU6MDtjbGlwLXJ1bGU6bm9uemVybztkaXNwbGF5OmlubGluZTtvdmVyZmxvdzp2aXNpYmxlO3Zpc2liaWxpdHk6dmlzaWJsZTtpc29sYXRpb246YXV0bzttaXgtYmxlbmQtbW9kZTpub3JtYWw7Y29sb3ItaW50ZXJwb2xhdGlvbjpzUkdCO2NvbG9yLWludGVycG9sYXRpb24tZmlsdGVyczpsaW5lYXJSR0I7c29saWQtY29sb3I6IzAwMDAwMDtzb2xpZC1vcGFjaXR5OjE7ZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1saW5lY2FwOnJvdW5kO3N0cm9rZS1saW5lam9pbjpyb3VuZDtzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2UtZGFzaG9mZnNldDowO3N0cm9rZS1vcGFjaXR5OjE7Y29sb3ItcmVuZGVyaW5nOmF1dG87aW1hZ2UtcmVuZGVyaW5nOmF1dG87c2hhcGUtcmVuZGVyaW5nOmF1dG87dGV4dC1yZW5kZXJpbmc6YXV0bztlbmFibGUtYmFja2dyb3VuZDphY2N1bXVsYXRlO3N0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MSIKICAgICAgICAgICBkPSJNIDkuODc1LC05LjkxNjAxNTYgQyA5LjcxNDMxNDcsLTkuOTEyOTkxMyA5LjU1MTg2MzcsLTkuOTUzMzIyIDkuMzA2NjQwNiwtOS43MTQ4NDM4IDguODM0NzgwNywtOS4yNTU5NjA0IDguNDkzNzE1LC05LjE4OTQwMTQgOC4wOTM3NSwtOC44MTQ0NTMxIDcuNzkwNzAyNiwtOC41NDEyODU2IDcuNTUzMzUzNiwtOC40MTY3NTE2IDcuMzU3NDIxOSwtOC4wODAwNzgxIDcuMjQ0NzY2OSwtNy44ODY1MDExIDYuOTQ5MTc3MywtNy40Mjc4NzY0IDYuNzkxMDE1NiwtNi43NSBjIC0wLjA3MjQzOCwwLjMxMDQ2NzkgLTAuMDE0NDc4LDAuNTY0MDQ2MSAwLjAzNzEwOSwwLjc1NTg1OTQgTCAtMS40OTYwOTM4LC05LjQ2MDkzNzUgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgLTIuMTg5NDUzMSwtOSBWIDkgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMTk1LDAuMDE5NTMxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDQyOTY5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMTcxOSwwLjA1NDY4OCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwwLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxNTYyNSwwLjA0ODgyOCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDE5NSwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwMzkxLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMzY3MiwwLjAyNzM0NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDk3NywwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDc4MSwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMjczNDQsMC4wNDEwMTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDAxOTUsMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMzcxMDksMC4wNDQ5MjIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LDAuMDMzMjAzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNzgxLDAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDMxMjUsMC4wMjM0MzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LDAuMDIzNDM3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxNTYyNSwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyMTQ4NCwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjA0NDkyMiwwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDM5MSwwLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAzOTA2MywwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNTg1OTQsMC4wMTE3MTkgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDQ4ODI4LDAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDI5Mjk3LDAgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDg3ODkxLC0wLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAyMzQzNywtMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wMDU4NiwtMC4wMDE5NSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMC4wNTA3ODEsLTAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAwNTg2LC0wLjAwMTk1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAwLjAxMTcxOSwtMC4wMDU4NiBsIDAuMDI1MzkxLC0wLjAwOTc3IGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDExNzE5LC0wLjAwNTg2IGwgOC4xNzU3NzgsLTMuNDEyMTE0OSBjIDAuMzgyMjQzMywwLjQwNTkwNDYgMC43NzgyMzM1LDAuNzk4NTkzNyAxLjI0NDE0MDYsMS4xMTUyMzQ0IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDQ4ODI4LDAuMDI5Mjk3IGMgMC4zMjkyNzE2LDAuMTcyNDI5IDEuMjYxNzY1NSwwLjc1NTE0OTIgMi4wOTU3MDM1LDEuMjc3MzQzNyAwLjQxNjk2OSwwLjI2MTA5NzMgMC44MTUwNjYsMC41MTA2NDIgMS4xMjUsMC42OTcyNjU3IDAuMTU0OTY3LDAuMDkzMzEyIDAuMjg3MTI2LDAuMTY5ODIzMSAwLjM5NDUzMSwwLjIyODUxNTYgMC4wNTM3LDAuMDI5MzQ2IDAuMDk5NTgsMC4wNTM3NjYgMC4xNDg0MzgsMC4wNzYxNzIgMC4wNDg4NiwwLjAyMjQwNiAwLjAyNTU0LDAuMDY2NDA2IDAuMjcxNDg0LDAuMDY2NDA2IDAuMzA3Mjg5LDAgMC42MDM5NjYsLTAuMTQ2ODkgMC44MTQ0NTMsLTAuMzU3NDIxOSAwLjIxMDQ0MiwtMC4yMTA0NzE3IDAuMzU3NDIyLC0wLjUwNzE4NTUgMC4zNTc0MjIsLTAuODE0NDUzMSAwLC0wLjMyOTEzNzkgLTAuMTM3MDUxLC0wLjY1NjY3MDYgLTAuMzYxMzI4LC0wLjg5NjQ4NDQgLTAuMDY0OTIsLTAuMDY5MzczIC0wLjA4NTIsLTAuMDc2NTYzIC0wLjEyMzA0NywtMC4xMDU0Njg3IC0wLjAzNzg1LC0wLjAyODkwNiAtMC4wODEzOSwtMC4wNjEwNjIgLTAuMTMyODEzLC0wLjA5NzY1NiBDIDEyLjQ5Njc3LDcuMTc4NzYzOCAxMi4zNjMwNzgsNy4wODgzNDkgMTIuMjA3MDMxLDYuOTgyNDIxOSAxMS44OTQ5MzgsNi43NzA1Njc2IDExLjQ5MjY3OSw2LjUwMjc5OTggMTEuMDgzOTg0LDYuMjMyNDIxOSAxMC4yNjY1OTQsNS42OTE2NjYgOS4zOTc2NTY0LDUuMTIwMTU3OSA5LjI1MzkwNjIsNS4wMTk1MzEyIDkuMjMxMDk2NCw1LjAwMzU2NDUgOS4yMzA4NjkzLDUuMDAxNzkzOSA5LjIwODk4NDQsNC45ODYzMjgxIEwgMTguMjA3MDMxLDEuMjI2NTYyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAxOC41MTM2NzIsMC43NjU2MjUgdiAtMS41MzEyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAxOC4yMDcwMzEsLTEuMjI2NTYyNSBMIDEwLjgwNDY4OCwtNC4zMTY0MDYyIEMgMTAuNjc4ODM2LC00LjYxMTY2NTMgMTAuNTQyNzA1LC00LjkwNjEwNDIgMTAuMzM5ODQ0LC01LjE5OTIxODggMTAuMjIyNTc5LC01LjM2ODU4MjIgMTAuMDk2MjM0LC01LjQ3NDU0NzIgOS45NDkyMTg4LC01LjYwNzQyMTkgOS44MDIyMDMyLC01Ljc0MDI5NjUgOS42Mzg4NDI0LC01Ljg4MTY5NiA5LjQ4ODI4MTIsLTYuMDIzNDM3NSA5LjIwMjcyNzksLTYuMjkyMjYzNSA5LjAzODU0NjYsLTYuNTgwNjQ1OSA5LjAyMTQ4NDQsLTYuNTk1NzAzMSA5LjA4OTg0MjYsLTYuOTQwMDkzMyA5LjE2MjcyNDIsLTcuMTk4NzY3MyA5LjIzMjQyMTksLTcuMzI4MTI1IDkuMzExNzg1NSwtNy40NzU0MjI2IDkuMzgwMjE4NCwtNy41NDA1OTIxIDkuNTI1MzkwNiwtNy42NTAzOTA2IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDcwMzEyLC0wLjA2NjQwNiBjIDAuMTEyMjQyMSwtMC4xMjYyNTYgMC4yOTE0OTI4LC0wLjIyNjc1NCAwLjUzMTI1MDQsLTAuMzU3NDIxOSAwLjIzOTc1NiwtMC4xMzA2Njc4IDAuNTQ5ODgsLTAuMjk3NjY5MiAwLjc3OTI5NywtMC42MzI4MTI0IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuMDA5OCwtMC4wMTU2MjUgYyAwLjA3MjMxLC0wLjExNDgzNDMgMC4xMjY4MTcsLTAuMjY5OTI4MiAwLjExNTIzMywtMC40MzE2NDA3IC0wLjAxMTU4LC0wLjE2MTcxMjUgLTAuMDg3NjYsLTAuMzA1ODUwMSAtMC4xNjk5MjIsLTAuNDAwMzkwNiAtMC4xNjQ1MzEsLTAuMTg5MDgxMSAtMC4zMzgzMSwtMC4yNDk2MDI5IC0wLjUwMTk1MywtMC4yOTY4NzUgLTAuMTYzNjQzLC0wLjA0NzI3MiAtMC4zMjM2ODksLTAuMDY3NDc4IC0wLjQ4NDM3NDUsLTAuMDY0NDUzIHogbSAtMC45NTMxMjUsMS40Njg3NSBjIC0wLjAxMjI0MywwLjAwOTI2IC0wLjAyMjgzNCwwLjAyOTQwMiAtMC4wMzUxNTYsMC4wMzkwNjMgLTAuMDEyNjEyLDAuMDEzMzUxIC0wLjAyNDY2OSwwLjAxMzM1IC0wLjAzNzEwOSwwLjAyNzM0NCB6IG0gLTEwLjExMTMyODEsMC4xOTUzMTI1IDkuMTM2NzE4NywzLjgwNjY0MDYgQSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgOC40NjY3OTY5LC01LjI4MzIwMzEgQyA4LjMyODU1NjYsLTUuNDAzMDE0MyA4LjEwMzg3ODgsLTUuNTgzMTYzMyA3Ljg1OTM3NSwtNS43NzUzOTA2IDcuODMwNDQ2MywtNS45MjUyMjU1IDcuODEyNDE3LC02LjExMzg1MzQgNy43ODcxMDk0LC02LjE5NTMxMjUgYyAtMC4wNDM5MDIsLTAuMTQxMzEgLTAuMDU4MDQ0LC0wLjE3MTQzMDkgLTAuMDIxNDg0LC0wLjMyODEyNSAwLjEyMDI0MjYsLTAuNTE1MzU2MiAwLjMxMzczOTIsLTAuODA2NTEzIDAuNDU3MDMxMiwtMS4wNTI3MzQ0IC0wLjAwMzU2LDAuMDA2MTIgMC4wNzYwMzQsLTAuMDcwMTA0IDAuMDgzOTg0LC0wLjA3NjE3MiAtMC4xMjM4MTIzLDAuMjY2OTE2MiAtMC4yMjYzNDk2LDAuNTU3NTE3MyAtMC4zMDA3ODEyLDAuOTg2MzI4MiBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMC4wMDM5MSwwLjEzMjgxMjUgYyAwLjA1NTU3NSwwLjU5Mzk1MjQgMC40NTkxMDI4LDAuOTE2NjE3OCAwLjgwMDc4MTMsMS4yMzgyODEyIDAuMTcwODM5MiwwLjE2MDgzMTcgMC4zNDE5MzIyLDAuMzA4MDA2OSAwLjQ3NjU2MjUsMC40Mjk2ODc1IDAuMTM0NjMwMiwwLjEyMTY4MDcgMC4yMzgzNDU5LDAuMjM2NDIxNiAwLjIzODI4MTIsMC4yMzYzMjgyIDAuMjEzNjkxNSwwLjMwODc2MjYgMC4zNjU4MDczLDAuNjAxNDQ2OCAwLjQ2Mjg5MDcsMC44NzUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMC4yNzkyOTY5LDAuMjkyOTY4NyBsIDcuMjUzOTA2LDMuMDI5Mjk2ODggViAwLjQzMzU5Mzc1IEwgOC4wMjUzOTA2LDQuMzk4NDM3NSBhIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCAtMC4xNDY0ODQ0LDAuODI4MTI1IGMgMC4xNzUxMzg5LDAuMTYxNjc0NiAwLjQzMDU1MjcsMC4zNTI3NTcxIDAuODAyNzM0NCwwLjYxMzI4MTMgMC4yMjA4Mjk5LDAuMTU0NTgzMyAxLjAzNjk4NTUsMC42ODc2Njc2IDEuODUxNTYyNCwxLjIyNjU2MjQgMC40MDcyODksMC4yNjk0NDc1IDAuODA3ODQyLDAuNTM0ODQ5NyAxLjExMzI4MSwwLjc0MjE4NzYgMC4xNTI3MiwwLjEwMzY2ODkgMC4yODExNDUsMC4xOTI0MDY5IDAuMzczMDQ3LDAuMjU3ODEyNCAwLjA0NTk1LDAuMDMyNzAzIDAuMDgyNTEsMC4wNjA1ODkgMC4xMDU0NjksMC4wNzgxMjUgMC4wMjI5NiwwLjAxNzUzNiAwLjA0NjAzLDAuMDQzMzMxIDAsLTAuMDA1ODYgMC4wNzc3MiwwLjA4MzEwNiAwLjA5MTgsMC4xMjUzNDg1IDAuMDkxOCwwLjIxMjg5MDYgMCwwLjAyNjA1MiAwLjAwNjMsMC4wMzY2NTQgLTAuMDY0NDUsMC4xMDc0MjE5IC0wLjA0MTAzLDAuMDQxMDM3IC0wLjA0NzE5LDAuMDMxNjUxIC0wLjA2MjUsMC4wMzcxMDkgQyAxMi4wMDYwMSw4LjQ0OTk0MTcgMTEuODg5MzUxLDguMzgxMTc4MSAxMS43NDYxLDguMjk0OTIwOCAxMS40NDgyNzEsOC4xMTU1ODYxIDExLjA1MDk3OCw3Ljg2ODA0MDggMTAuNjM0NzcyLDcuNjA3NDIwOCA5LjgyMTA3NzEsNy4wOTc5MDY5IDguOTc1MjcxMiw2LjU2MjIwNDMgOC41MjE0ODQ0LDYuMzIwMzEyNSA4LjAyMTMwMzMsNS45ODAzNzg0IDcuNTc5MTI0Miw1LjU4NDQ3OSA3LjE5MTQwNjIsNS4xMjg5MDYyIEEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDYuNjE5MTQwNiw0Ljk5MjE4NzUgTCAtMS4xODk0NTMxLDguMjUgWiBtIDAuOTEwMTU2MjIsMC44NjEzMjgxIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjUxOTUzMTI0LDAuNSB2IDEzLjc4MTI1IGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuNjkzMzU5MzcsMC40NjA5Mzc1IEwgNi4yNjk1MzEyLDQuNjk1MzEyNSBBIDAuNTAwMDU3MTUsMC41MDAwNTcxNSAwIDAgMCA2LjUzMzIwMzEsNC4wMzEyNSBDIDYuMzkzMDUzOSwzLjcxNTkyMDUgNi4zMjYxNzE5LDMuNDAzNzgwOCA2LjMyNjE3MTksMy4wNzgxMjUgYyAwLC0wLjQyNTAzOTkgMC4xMzgzOTY0LC0wLjkyNzI0NzMgMC40NDkyMTg3LC0xLjUwNTg1OTQgQyA3LjA5ODQyNCwwLjk3MDkyMTA4IDcuNDUyOTE0LDAuNDUzOTMyMjIgNy44MzU5Mzc1LDAuMDE3NTc4MTMgOC4yNTgxMDExLC0wLjQ2MzM2NTc5IDguNjQ4NzE4OSwtMC45NTUxODcyMSA5LjAwNzgxMjUsLTEuNDU4OTg0NCA5LjMwNTA1OSwtMS44NzYwMTE5IDkuNDI2Mzc1MywtMi4yNDc4NTc3IDkuNTE3NTc4MSwtMi42MjY5NTMxIGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDk5NjA5LC0wLjE1MDM5MDcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAuMDM1MTU2LC0wLjE1NjI1IGMgOC43N2UtNSwtMC4wMDEzMSAwLjAwMTg3LC0wLjAwMjU5IDAuMDAxOTUsLTAuMDAzOTEgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgMCwtMC4wMTM2NzIgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDAsLTAuMDQ0OTIyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5MSwtMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwNTg2LC0wLjAzNzEwOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE1NjI1LC0wLjA1ODU5NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDE1NjI1LC0wLjA0MTAxNiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1ODYsLTAuMDEzNjcyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjE0ODQsLTAuMDM5MDYzIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjkyOTcsLTAuMDQ0OTIyIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5MSwtMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA3ODEsLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyOTI5NywtMC4wMzUxNTYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAwOTc3LC0wLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNTYsLTAuMDI5Mjk3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNTYsLTAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMTE3MTksLTAuMDA3ODEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxMzY3MiwtMC4wMDc4MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM5MDYyLC0wLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDEzNjcyLC0wLjAwNTg2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDk3NywtMC4wMDM5MSBsIC0wLjAzMTI1LC0wLjAxMTcxOSAtOS40MjE4NzQ5NSwtMy45MTAxNTYzIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIC0wLjE3MzgyODEzLC0wLjAzOTA2MyB6IG0gMC40ODA0Njg3NiwxLjI0ODA0NjkgOC4zMDg1OTM3MiwzLjQ0NzI2NTYgQyA4LjQ0NTYwNjgsLTIuNTA5OTg3NyA4LjQxMjgwOTcsLTIuMzQ4ODk3NiA4LjE5MzM1OTQsLTIuMDQxMDE1NiA3Ljg1NDUzMywtMS41NjU2NTI4IDcuNDg0NzQwOCwtMS4wOTkxMzQyIDcuMDgzOTg0NCwtMC42NDI1NzgxMiA2LjY0NDA4NzksLTAuMTQxNDMyMjIgNi4yNDg1Nzc5LDAuNDQwNTMxOTIgNS44OTQ1MzEyLDEuMDk5NjA5NCA1LjUyODI3MzYsMS43ODE0MTczIDUuMzI2MTcxOSwyLjQ0MDY2NDkgNS4zMjYxNzE5LDMuMDc4MTI1IGMgMCwwLjI5MTk3ODggMC4xMDg3MzQ0LDAuNTY5NDQ3IDAuMTg1NTQ2OSwwLjg1MTU2MjUgTCAwLjIwMTE3MTg4LDYuMTQwNjI1IFogTSAxMC40Nzg1MTYsLTIuOTIxODc1IGEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0MTAyLDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNTE2LDAuMDA1ODYgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAxNzU4LDAuMDAxOTUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA0MTAyLDAuMDExNzE5IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjM0NCwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjczNCwwLjAwOTc3IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wNDI5NywwLjAxOTUzMSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDM5MDYsMC4wMjE0ODQgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAzNzExLDAuMDI3MzQ0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDM5LDAuMDAzOTEgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjAyNTM5LDAuMDIxNDg0IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzMyLDAuMDM1MTU2IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMzUxNiwwLjA0Mjk2OSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1OSwwLjAwNzgxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjM0NCwwLjAzOTA2MyAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwwLjAxNTYyNSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwwLjAyMTQ4NCAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA1OSwwLjAxMTcxOSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDAzOSwwLjAxMTcxOSBBIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAxMCwtMi41NDY4NzUgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIDkuOTk4MDUsLTIuNTQyOTY1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCA5Ljk5NjEsLTIuNTM1MTU1IEMgOS44ODQxMDg3LC0yLjA1MzA1MDIgOS41ODI0NzEyLC0xLjQ2NDgyOTkgOS4wNjQ0NTMxLC0wLjc5ODgyODEyIDguNTE3MjcwNCwtMC4wOTUzMDAwMSA4LjAxNTQxNTYsMC41NTQxMDYwNiA3LjU1NjY0MDYsMS4xNDg0Mzc1IDcuMDU3NjkzNSwxLjc5NDgwNTUgNi43NjM2NzE5LDIuNDMyNTA0MyA2Ljc2MzY3MTksMy4wNzgxMjUgdiAwLjE0ODQzNzUgYyAwLDAuMDgzOTI1IDAuMDA4ODIsMC4xNzI5OCAwLjA0Mjk2OSwwLjI3NTM5MDYgLTAuMDEzMjY0LC0wLjAzOTgxNyAtMC4wMTE3MTksLTAuMDUwODUgLTAuMDExNzE5LC0wLjA0MTAxNiAwLDAuMTAyNDE0NSAwLjAxODIzLDAuMjE0NDQxMyAwLjA2NDQ1MywwLjMyMjI2NTYgMC4wMjAxNzEsMC4wNDcwODMgMC4wNDE4MzIsMC4wOTUzOTQgMC4wNjY0MDYsMC4xNDQ1MzEzIGEgMC41MDAwNTcxNSwwLjUwMDA1NzE1IDAgMCAwIDAuNjQwNjI1LDAuMjM2MzI4MSBsIDguODkwNjI1MSwtMy43MDMxMjUgYSAwLjUwMDA1NzE1LDAuNTAwMDU3MTUgMCAwIDAgMCwtMC45MjE4NzUgbCAtNS43ODEyNSwtMi40MjE4NzUgYSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDA5OCwtMC4wMDM5MSAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDQ0OTIsLTAuMDE1NjI1IDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMjUzOSwtMC4wMDU4NiAwLjUwMDAwNzE1LDAuNTAwMDA3MTUgMCAwIDAgLTAuMDU4NTksLTAuMDA5NzcgMC41MDAwMDcxNSwwLjUwMDAwNzE1IDAgMCAwIC0wLjA1MDc4LC0wLjAwMzkxIDAuNTAwMDA3MTUsMC41MDAwMDcxNSAwIDAgMCAtMC4wMDc4LDAgeiBtIDAuMjIwNzAzLDEuMTMwODU5NCA0LjI2OTUzMSwxLjc4OTA2MjQ3IEwgNy44MDY2NDA2LDIuOTgyNDIxOSBDIDcuODI5Mzc5NiwyLjY1ODE4NDIgNy45NjAyOTYxLDIuMjU5NjIzNiA4LjM0NzY1NjIsMS43NTc4MTI1IDguODA1NTQxMywxLjE2NDYzMzkgOS4zMDg5MTE1LDAuNTE3MTc3MDEgOS44NTU0Njg4LC0wLjE4NTU0Njg4IDEwLjI5MDkxMSwtMC43NDUzODI1MyAxMC40OTgzMjgsLTEuMjY2ODM1MiAxMC42OTkyMTksLTEuNzkxMDE1NiBaIgogICAgICAgICAgIGlkPSJwYXRoODU5IiAvPgogICAgICA8L2c+CiAgICA8L2c+CiAgICA8ZwogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAxO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1vcGFjaXR5OjEiCiAgICAgICBmaWxsPSJub25lIgogICAgICAgc3Ryb2tlPSIjMDAwMDAwIgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICBmb250LXNpemU9IjExIgogICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgIGZvbnQtc3R5bGU9Im5vcm1hbCIKICAgICAgIGlkPSJnMTMyMjIiIC8+CiAgPC9nPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="27" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMTIzMDQ2OSwwLDAsMS4xMjMwNDY5LC0yODIsLTI3OS41MDAwMSkiCiAgICAgc3R5bGU9Im9wYWNpdHk6MC45OTc7ZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTIyNjUiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGU5NDYiPlRyYW5zZ2VuZGVyPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAzNzIsMCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxMDQuMSAxNzIuMiw5NiAxNDQsOTYgNjQuNSw5NiAwLDE2MC41IDAsMjQwIDAsMzA4LjUgNDcuOSwzNjUuOSAxMTIsMzgwLjQgViA0MDggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAyOCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMjggaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgaCAtMzYgdiAtMjcuNiBjIDY0LjEsLTE0LjYgMTEyLC03MS45IDExMiwtMTQwLjQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDEyIEMgMzg0LDUuNCAzNzguNiwwIDM3MiwwIFogTSAxNDQsMzIwIGMgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIHoiCiAgICAgICBpZD0icGF0aDk0OCIgLz4KICA8L2c+CiAgPGcKICAgICBzdHlsZT0iZm9udC1zaXplOjc4OC43NDdweDtsaW5lLWhlaWdodDo3ODg3LjQ4cHg7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtzdHJva2Utd2lkdGg6MTkuNzE4NiIKICAgICBpZD0idGV4dDMzMzMiCiAgICAgYXJpYS1sYWJlbD0iISI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTMzNDUiPldhcm5lbmQ8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDIwODkiCiAgICAgICBzdHlsZT0ic3Ryb2tlLXdpZHRoOjE5LjcxODYiCiAgICAgICBkPSJtIDIxOS44MTU1NCwxOTcuNjc2NyBoIDc4LjE4MTQ3IHYgOTcuODIzMTIgaCAtNzguMTgxNDcgeiBtIDAsLTQ3Ny4xNzY1MyBoIDc4LjE4MTQ3IFYgLTI3LjIzOTQzOCBMIDI5MC4yOTQ0LDExMC4yNTIxMSBoIC02Mi4zOTExMiBsIC04LjA4Nzc0LC0xMzcuNDkxNTQ4IHoiIC8+CiAgPC9nPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMTIzMDQ2OSwwLDAsMS4xMjMwNDY5LC0yODIsLTI3OS41MDAwMSkiCiAgICAgc3R5bGU9Im9wYWNpdHk6MC45OTc7ZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTIyNjUiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGU5NDYiPlRyYW5zZ2VuZGVyPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAzNzIsMCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxMDQuMSAxNzIuMiw5NiAxNDQsOTYgNjQuNSw5NiAwLDE2MC41IDAsMjQwIDAsMzA4LjUgNDcuOSwzNjUuOSAxMTIsMzgwLjQgViA0MDggSCA3NiBjIC02LjYsMCAtMTIsNS40IC0xMiwxMiB2IDQwIGMgMCw2LjYgNS40LDEyIDEyLDEyIGggMzYgdiAyOCBjIDAsNi42IDUuNCwxMiAxMiwxMiBoIDQwIGMgNi42LDAgMTIsLTUuNCAxMiwtMTIgdiAtMjggaCAzNiBjIDYuNiwwIDEyLC01LjQgMTIsLTEyIHYgLTQwIGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgaCAtMzYgdiAtMjcuNiBjIDY0LjEsLTE0LjYgMTEyLC03MS45IDExMiwtMTQwLjQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDEyIEMgMzg0LDUuNCAzNzguNiwwIDM3MiwwIFogTSAxNDQsMzIwIGMgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIHoiCiAgICAgICBpZD0icGF0aDk0OCIgLz4KICA8L2c+CiAgPGcKICAgICBzdHlsZT0iZm9udC1zaXplOjc4OC43NDdweDtsaW5lLWhlaWdodDo3ODg3LjQ4cHg7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtzdHJva2Utd2lkdGg6MTkuNzE4NiIKICAgICBpZD0idGV4dDMzMzMiCiAgICAgYXJpYS1sYWJlbD0iISI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTMzNDUiPldhcm5lbmQ8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDIwODkiCiAgICAgICBzdHlsZT0ic3Ryb2tlLXdpZHRoOjE5LjcxODYiCiAgICAgICBkPSJtIDIxOS44MTU1NCwxOTcuNjc2NyBoIDc4LjE4MTQ3IHYgOTcuODIzMTIgaCAtNzguMTgxNDcgeiBtIDAsLTQ3Ny4xNzY1MyBoIDc4LjE4MTQ3IFYgLTI3LjIzOTQzOCBMIDI5MC4yOTQ0LDExMC4yNTIxMSBoIC02Mi4zOTExMiBsIC04LjA4Nzc0LC0xMzcuNDkxNTQ4IHoiIC8+CiAgPC9nPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="28" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="1" name="horizontal_anchor_point"/>
      <Option type="QString" value="gpsicons/question.svg" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MM" name="offset_unit"/>
      <Option type="QString" value="255,255,255,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MM" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="4.4" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MM" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="1"/>
     <prop k="name" v="gpsicons/question.svg"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MM"/>
     <prop k="outline_color" v="255,255,255,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MM"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="4.4"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MM"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="3" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJ1c2UxMTUyNzMiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgwLjk5ODI2Mzg5LDAsMCwwLjk5ODI2Mzg5LC0xMzUuNzUxNSwtMTAxLjMwNTU2KSI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTg2MiI+R2VuZGVybGVzczwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGlkPSJwYXRoODY0IgogICAgICAgZD0ibSAxNDQsMTc2IGMgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIG0gMCwtNjQgQyA2NC41LDExMiAwLDE3Ni41IDAsMjU2IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC03OS41IC02NC41LC0xNDQgLTE0NCwtMTQ0IHoiIC8+CiAgPC9nPgogIDxnCiAgICAgc3R5bGU9Im9wYWNpdHk6MSIKICAgICBpZD0iZzExODA0NyI+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGlkPSJwYXRoMTE4MDQ5IgogICAgICAgZD0ibSAzNC4xMDYzOTMsNTUuMjE5MDU1IGMgLTQuMTU3MzIyLDEyLjUyODczNiAzLjczMzIzOSwtMTIuOTY2NCAwLDAgbCAyMi45NTY4NywxOC4xMjU1OTEgQyAxMDcuNDU3ODEsLTEwMS42ODcyOCAxOTMuMTQwMjIsLTIxOC43NjYxMSAyNTMuODQyODcsLTIxOS41NTkxOCBjIDMuNjk5NTQsLTAuMDQ4MyA3LjI2NDc2LDAuMzM2MjQgMTAuNjg0NzMsMS4xNDg1MSBsIDE3LjE1NTQzLC00OS43NzgwNCBjIC0zLjg4NjIzLC0wLjkyMzAxIC03Ljk0MDgyLC0xLjM2MTc1IC0xMi4xNTMxMiwtMS4zMDY3MiAtNjUuODY4MjIsMC44NjA1NiAtMTczLjA2Mzc1NiwxMzYuNzgzNTIgLTIzNS40MjM1MTcsMzI0LjcxNDQ4NSB6IgogICAgICAgc3R5bGU9ImNvbG9yOiMwMDAwMDA7Zm9udC1zdHlsZTpub3JtYWw7Zm9udC12YXJpYW50Om5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zdHJldGNoOm5vcm1hbDtmb250LXNpemU6bWVkaXVtO2xpbmUtaGVpZ2h0Om5vcm1hbDtmb250LWZhbWlseTpzYW5zLXNlcmlmO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO3ZlY3Rvci1lZmZlY3Q6bm9uZTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7ZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjI1O3N0cm9rZS1saW5lY2FwOmJ1dHQ7c3Ryb2tlLWxpbmVqb2luOm1pdGVyO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MS4wO2Fub255bW91czowO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IiAvPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDExODA1MSIKICAgICAgIGQ9Ik0gMjY5LjM2NzE5IC0yODEuOTk0MTQgQyAyMjcuOTI1NjkgLTI4MS40NTI3MSAxODQuMjkxNjMgLTI0My42NjI4MyAxNDAuNDcyNjYgLTE4NC43NSBDIDk3LjcxNzMyNyAtMTI3LjI2NzE5IDU1Ljk3MjY4OCAtNDcuNzI1MjE5IDI0LjY0MDYyNSA0NC40Nzg1MTYgQyAyNC4wMjk4NyA0NS4zNDYwMTYgMjMuOTkzMDc5IDQ1Ljc1NDA3IDIzLjg2MTMyOCA0Ni4wMjczNDQgQyAyMy42NTEwMjEgNDYuNDYzNTU5IDIzLjU3NDYxMyA0Ni42NTk3OTEgMjMuNTA1ODU5IDQ2LjgzMDA3OCBDIDIyLjQwNTggNDkuNTU0NjY1IDIyLjUyMzY5MiA0OS42ODYyMDggMjIuMDA1ODU5IDUxLjM1OTM3NSBDIDIxLjQ4ODAyNiA1My4wMzI1NDIgMjEuMjU4ODM3IDUzLjQwNTY4IDIwLjY4OTQ1MyA1NS45MTAxNTYgQyAyMC42MzY0MjIgNTYuMTQzNDE3IDIwLjQ0ODE0NCA1Ni4xNTcxOTUgMjAuNDAwMzkxIDU3LjY0MDYyNSBMIDE5Ljc3MTQ4NCA1OS44MjgxMjUgTCAyMC41MzkwNjIgNjAuNDMzNTk0IEMgMjAuNTg2NDU3IDYwLjg4NzY4MSAyMC41NjYzNTcgNjEuMTg2NzI5IDIwLjc2NzU3OCA2MS45NTUwNzggQyAyMS4xMTY1NTQgNjMuMjg3NjE5IDI0LjczNTgyOSA2OC4yODg2MzUgMjQuNzM2MzI4IDY4LjI4OTA2MiBDIDI0LjczNjYzOSA2OC4yODkzMjkgMjguNzYwNDE2IDY5LjA1NzE4OCAzMi4zMjQyMTkgNjkuNzM4MjgxIEwgNjMuOTI1NzgxIDk0LjY4OTQ1MyBMIDY5LjA3NjE3MiA3Ni44MDI3MzQgQyA5My45NTczMzQgLTkuNjE1MzAxNiAxMjcuNTkyNDYgLTgxLjU4NzE4NiAxNjEuODgwODYgLTEzMS4zNTU0NyBDIDE5Ni4xNjkyNiAtMTgxLjEyMzc1IDIzMS42MTIwMiAtMjA2Ljc2Nzk4IDI1NC4wMDU4NiAtMjA3LjA2MDU1IEMgMjU2LjczNDYxIC0yMDcuMDk2MTcgMjU5LjI1NiAtMjA2LjgxMzk1IDI2MS42Mzg2NyAtMjA2LjI0ODA1IEwgMjcyLjY1NjI1IC0yMDMuNjMyODEgTCAyOTcuOTk2MDkgLTI3Ny4xNjIxMSBMIDI4NC41NzIyNyAtMjgwLjM0OTYxIEMgMjc5LjY1MDY5IC0yODEuNTE4NTIgMjc0LjU1MiAtMjgyLjA2MTg4IDI2OS4zNjcxOSAtMjgxLjk5NDE0IHogTSAyNjQuNDI1NzggLTI1Ni40ODA0NyBMIDI1NS45NzI2NiAtMjMxLjk1MTE3IEMgMjU1LjIwNTY4IC0yMzEuOTcxMTEgMjU0LjQ1MDQyIC0yMzIuMDY4NjYgMjUzLjY3OTY5IC0yMzIuMDU4NTkgQyAyMjYuNDk1NjMgLTIzMS43MDM0NCAxOTkuNjA1NDEgLTIxNC41OTQ0NyAxNzMuMjkyOTcgLTE4NS45ODgyOCBDIDIwOC4wMzU5MSAtMjI4LjMxNzE4IDI0Mi4xMzAyNCAtMjUyLjgwMjk1IDI2NC40MjU3OCAtMjU2LjQ4MDQ3IHogTSA3Mi42OTE0MDYgLTExLjc3NTM5MSBDIDY0Ljc5NDEwNCA4LjQ3ODcxMjcgNTcuMzYwOTU3IDI5LjgzODEyNiA1MC40NjY3OTcgNTIuMjEwOTM4IEwgNDguODY1MjM0IDUwLjk0NTMxMiBDIDU2LjI3MzQzNyAyOS4yNzE2NDkgNjQuMjMwNTY5IDguMjk1MjMzNSA3Mi42OTE0MDYgLTExLjc3NTM5MSB6IE0gNDUuMzAyNzM0IDYxLjEyMTA5NCBDIDQ1LjI1NTY5NCA2MS4zMTczMzUgNDUuMjM5MjQ0IDYxLjUwNjE4IDQ1LjE4NzUgNjEuNDU4OTg0IEMgNDUuMjIwMjUxIDYxLjM2NDExNCA0NS4yNjc3MyA2MS4yMjM0NjIgNDUuMzAyNzM0IDYxLjEyMTA5NCB6ICIKICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTt2ZWN0b3ItZWZmZWN0Om5vbmU7ZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO2ZpbGwtcnVsZTpldmVub2RkO3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoyNTtzdHJva2UtbGluZWNhcDpidXR0O3N0cm9rZS1saW5lam9pbjptaXRlcjtzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2UtZGFzaG9mZnNldDowO3N0cm9rZS1vcGFjaXR5OjEuMDthbm9ueW1vdXM6MDtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxOyIgLz4KICA8L2c+CiAgPGcKICAgICBzdHlsZT0ib3BhY2l0eToxIgogICAgIGlkPSJnMTE4MDQxIj4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgaWQ9InBhdGgxMTgwNDMiCiAgICAgICBkPSJtIC0xOC4xMDkzODcsNTUuMjE5MDU1IGMgNC4xNTczMiwxMi41Mjg3MzYgLTMuNzMzMjQsLTEyLjk2NjQgMCwwIGwgLTIyLjk1Njg3LDE4LjEyNTU5MSBDIC05MS40NjA4MDcsLTEwMS42ODcyOCAtMTc3LjE0MzIyLC0yMTguNzY2MTEgLTIzNy44NDU4NiwtMjE5LjU1OTE4IGMgLTMuNjk5NTQsLTAuMDQ4MyAtNy4yNjQ3NiwwLjMzNjI0IC0xMC42ODQ3MywxLjE0ODUxIGwgLTE3LjE1NTQzLC00OS43NzgwNCBjIDMuODg2MjMsLTAuOTIzMDEgNy45NDA4MiwtMS4zNjE3NSAxMi4xNTMxMiwtMS4zMDY3MiA2NS44NjgyMSwwLjg2MDU2IDE3My4wNjM3NTMsMTM2Ljc4MzUyIDIzNS40MjM1MTMsMzI0LjcxNDQ4NSB6IgogICAgICAgc3R5bGU9ImNvbG9yOiMwMDAwMDA7Zm9udC1zdHlsZTpub3JtYWw7Zm9udC12YXJpYW50Om5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zdHJldGNoOm5vcm1hbDtmb250LXNpemU6bWVkaXVtO2xpbmUtaGVpZ2h0Om5vcm1hbDtmb250LWZhbWlseTpzYW5zLXNlcmlmO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO3ZlY3Rvci1lZmZlY3Q6bm9uZTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7ZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjI1O3N0cm9rZS1saW5lY2FwOmJ1dHQ7c3Ryb2tlLWxpbmVqb2luOm1pdGVyO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MS4wO2Fub255bW91czowO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IiAvPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDExODA0NSIKICAgICAgIGQ9Ik0gLTI1My4zNjkxNCAtMjgxLjk5NDE0IEMgLTI1OC41NTM5NiAtMjgyLjA2MTg4IC0yNjMuNjUyNjQgLTI4MS41MTg1MiAtMjY4LjU3NDIyIC0yODAuMzQ5NjEgTCAtMjgyIC0yNzcuMTYyMTEgTCAtMjU2LjY1ODIgLTIwMy42MzI4MSBMIC0yNDUuNjQyNTggLTIwNi4yNDgwNSBDIC0yNDMuMjU5OTEgLTIwNi44MTM5NSAtMjQwLjczODUyIC0yMDcuMDk2MTcgLTIzOC4wMDk3NyAtMjA3LjA2MDU1IEMgLTIxNS42MTU5MyAtMjA2Ljc2Nzk4IC0xODAuMTczMTcgLTE4MS4xMjM3NSAtMTQ1Ljg4NDc3IC0xMzEuMzU1NDcgQyAtMTExLjU5NjM3IC04MS41ODcxODYgLTc3Ljk1OTI4OSAtOS42MTUzMDE2IC01My4wNzgxMjUgNzYuODAyNzM0IEwgLTQ3LjkyNzczNCA5NC42ODk0NTMgTCAtMTYuMzI4MTI1IDY5LjczODI4MSBDIC0xMi43NjQxOTIgNjkuMDU3MTU5IC04LjczODU5MjYgNjguMjg5MzI5IC04LjczODI4MTIgNjguMjg5MDYyIEMgLTguNzM3NzgxNyA2OC4yODg2MzUgLTUuMTIwNDU1MyA2My4yODc2MTUgLTQuNzcxNDg0NCA2MS45NTUwNzggQyAtNC41NzAyNjYzIDYxLjE4NjczMiAtNC41OTAzNjE2IDYwLjg4NzY3OSAtNC41NDI5Njg4IDYwLjQzMzU5NCBMIC0zLjc3NTM5MDYgNTkuODI4MTI1IEwgLTQuNDA0Mjk2OSA1Ny42NDA2MjUgQyAtNC40NTIwNTIgNTYuMTU3MjAzIC00LjYzODM3NTUgNTYuMTQzNDE2IC00LjY5MTQwNjIgNTUuOTEwMTU2IEMgLTUuMjYwNzg4IDUzLjQwNTY5MSAtNS40OTE5MzI3IDUzLjAzMjU0MSAtNi4wMDk3NjU2IDUxLjM1OTM3NSBDIC02LjUyNzU5ODUgNDkuNjg2MjA5IC02LjQwOTcxMjggNDkuNTU0NjU0IC03LjUwOTc2NTYgNDYuODMwMDc4IEMgLTcuNTc4NTE4OSA0Ni42NTk3OTIgLTcuNjUyOTc1IDQ2LjQ2MzU1NyAtNy44NjMyODEyIDQ2LjAyNzM0NCBDIC03Ljk5NTA3NjUgNDUuNzUzOTc3IC04LjAzMjg2ODEgNDUuMzQ0OTA5IC04LjY0NDUzMTIgNDQuNDc2NTYyIEMgLTM5Ljk3NjUyNCAtNDcuNzI2MzczIC04MS43MjE1MjMgLTEyNy4yNjc1OCAtMTI0LjQ3NjU2IC0xODQuNzUgQyAtMTY4LjI5NTUzIC0yNDMuNjYyODMgLTIxMS45Mjc2NCAtMjgxLjQ1MjcxIC0yNTMuMzY5MTQgLTI4MS45OTQxNCB6IE0gLTI0OC40Mjk2OSAtMjU2LjQ4MDQ3IEMgLTIyNi4xMzYwNyAtMjUyLjgwNDE4IC0xOTIuMDQ1NDMgLTIyOC4zMjMzIC0xNTcuMzA0NjkgLTE4NiBDIC0xODMuNjEzOCAtMjE0LjU5OTMgLTIxMC41MDExOCAtMjMxLjcwMzQ5IC0yMzcuNjgxNjQgLTIzMi4wNTg1OSBMIC0yMzcuNjgzNTkgLTIzMi4wNTg1OSBDIC0yMzguNDU0MzMgLTIzMi4wNjg2NiAtMjM5LjIwOTU4IC0yMzEuOTcxMTEgLTIzOS45NzY1NiAtMjMxLjk1MTE3IEwgLTI0OC40Mjk2OSAtMjU2LjQ4MDQ3IHogTSAtNTYuNjg3NSAtMTEuNzU3ODEyIEMgLTQ4LjIyOTY2NyA4LjMwNjgzNzggLTQwLjI3MzAyNiAyOS4yNzY3NDUgLTMyLjg2NzE4OCA1MC45NDMzNTkgTCAtMzQuNDcwNzAzIDUyLjIxMDkzOCBDIC00MS4zNjI4ODYgMjkuODQ0NTQzIC00OC43OTI3MTYgOC40OTExMjI4IC01Ni42ODc1IC0xMS43NTc4MTIgeiBNIC0yOS4zMDY2NDEgNjEuMTE1MjM0IEMgLTI5LjI3MDk4OCA2MS4yMTk1MTMgLTI5LjIyMjc3MSA2MS4zNjI0NzMgLTI5LjE4OTQ1MyA2MS40NTg5ODQgQyAtMjkuMjQxODExIDYxLjUwNzc1OSAtMjkuMjU4ODYzIDYxLjMxNjMyNyAtMjkuMzA2NjQxIDYxLjExNTIzNCB6ICIKICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTt2ZWN0b3ItZWZmZWN0Om5vbmU7ZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO2ZpbGwtcnVsZTpldmVub2RkO3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoyNTtzdHJva2UtbGluZWNhcDpidXR0O3N0cm9rZS1saW5lam9pbjptaXRlcjtzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2UtZGFzaG9mZnNldDowO3N0cm9rZS1vcGFjaXR5OjEuMDthbm9ueW1vdXM6MDtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxOyIgLz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJ1c2UxMTUyNzMiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgwLjk5ODI2Mzg5LDAsMCwwLjk5ODI2Mzg5LC0xMzUuNzUxNSwtMTAxLjMwNTU2KSI+CiAgICA8dGl0bGUKICAgICAgIGlkPSJ0aXRsZTg2MiI+R2VuZGVybGVzczwvdGl0bGU+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGlkPSJwYXRoODY0IgogICAgICAgZD0ibSAxNDQsMTc2IGMgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIG0gMCwtNjQgQyA2NC41LDExMiAwLDE3Ni41IDAsMjU2IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC03OS41IC02NC41LC0xNDQgLTE0NCwtMTQ0IHoiIC8+CiAgPC9nPgogIDxnCiAgICAgc3R5bGU9Im9wYWNpdHk6MSIKICAgICBpZD0iZzExODA0NyI+CiAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgIGlkPSJwYXRoMTE4MDQ5IgogICAgICAgZD0ibSAzNC4xMDYzOTMsNTUuMjE5MDU1IGMgLTQuMTU3MzIyLDEyLjUyODczNiAzLjczMzIzOSwtMTIuOTY2NCAwLDAgbCAyMi45NTY4NywxOC4xMjU1OTEgQyAxMDcuNDU3ODEsLTEwMS42ODcyOCAxOTMuMTQwMjIsLTIxOC43NjYxMSAyNTMuODQyODcsLTIxOS41NTkxOCBjIDMuNjk5NTQsLTAuMDQ4MyA3LjI2NDc2LDAuMzM2MjQgMTAuNjg0NzMsMS4xNDg1MSBsIDE3LjE1NTQzLC00OS43NzgwNCBjIC0zLjg4NjIzLC0wLjkyMzAxIC03Ljk0MDgyLC0xLjM2MTc1IC0xMi4xNTMxMiwtMS4zMDY3MiAtNjUuODY4MjIsMC44NjA1NiAtMTczLjA2Mzc1NiwxMzYuNzgzNTIgLTIzNS40MjM1MTcsMzI0LjcxNDQ4NSB6IgogICAgICAgc3R5bGU9ImNvbG9yOiMwMDAwMDA7Zm9udC1zdHlsZTpub3JtYWw7Zm9udC12YXJpYW50Om5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zdHJldGNoOm5vcm1hbDtmb250LXNpemU6bWVkaXVtO2xpbmUtaGVpZ2h0Om5vcm1hbDtmb250LWZhbWlseTpzYW5zLXNlcmlmO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO3ZlY3Rvci1lZmZlY3Q6bm9uZTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7ZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjI1O3N0cm9rZS1saW5lY2FwOmJ1dHQ7c3Ryb2tlLWxpbmVqb2luOm1pdGVyO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MS4wO2Fub255bW91czowO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IiAvPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDExODA1MSIKICAgICAgIGQ9Ik0gMjY5LjM2NzE5IC0yODEuOTk0MTQgQyAyMjcuOTI1NjkgLTI4MS40NTI3MSAxODQuMjkxNjMgLTI0My42NjI4MyAxNDAuNDcyNjYgLTE4NC43NSBDIDk3LjcxNzMyNyAtMTI3LjI2NzE5IDU1Ljk3MjY4OCAtNDcuNzI1MjE5IDI0LjY0MDYyNSA0NC40Nzg1MTYgQyAyNC4wMjk4NyA0NS4zNDYwMTYgMjMuOTkzMDc5IDQ1Ljc1NDA3IDIzLjg2MTMyOCA0Ni4wMjczNDQgQyAyMy42NTEwMjEgNDYuNDYzNTU5IDIzLjU3NDYxMyA0Ni42NTk3OTEgMjMuNTA1ODU5IDQ2LjgzMDA3OCBDIDIyLjQwNTggNDkuNTU0NjY1IDIyLjUyMzY5MiA0OS42ODYyMDggMjIuMDA1ODU5IDUxLjM1OTM3NSBDIDIxLjQ4ODAyNiA1My4wMzI1NDIgMjEuMjU4ODM3IDUzLjQwNTY4IDIwLjY4OTQ1MyA1NS45MTAxNTYgQyAyMC42MzY0MjIgNTYuMTQzNDE3IDIwLjQ0ODE0NCA1Ni4xNTcxOTUgMjAuNDAwMzkxIDU3LjY0MDYyNSBMIDE5Ljc3MTQ4NCA1OS44MjgxMjUgTCAyMC41MzkwNjIgNjAuNDMzNTk0IEMgMjAuNTg2NDU3IDYwLjg4NzY4MSAyMC41NjYzNTcgNjEuMTg2NzI5IDIwLjc2NzU3OCA2MS45NTUwNzggQyAyMS4xMTY1NTQgNjMuMjg3NjE5IDI0LjczNTgyOSA2OC4yODg2MzUgMjQuNzM2MzI4IDY4LjI4OTA2MiBDIDI0LjczNjYzOSA2OC4yODkzMjkgMjguNzYwNDE2IDY5LjA1NzE4OCAzMi4zMjQyMTkgNjkuNzM4MjgxIEwgNjMuOTI1NzgxIDk0LjY4OTQ1MyBMIDY5LjA3NjE3MiA3Ni44MDI3MzQgQyA5My45NTczMzQgLTkuNjE1MzAxNiAxMjcuNTkyNDYgLTgxLjU4NzE4NiAxNjEuODgwODYgLTEzMS4zNTU0NyBDIDE5Ni4xNjkyNiAtMTgxLjEyMzc1IDIzMS42MTIwMiAtMjA2Ljc2Nzk4IDI1NC4wMDU4NiAtMjA3LjA2MDU1IEMgMjU2LjczNDYxIC0yMDcuMDk2MTcgMjU5LjI1NiAtMjA2LjgxMzk1IDI2MS42Mzg2NyAtMjA2LjI0ODA1IEwgMjcyLjY1NjI1IC0yMDMuNjMyODEgTCAyOTcuOTk2MDkgLTI3Ny4xNjIxMSBMIDI4NC41NzIyNyAtMjgwLjM0OTYxIEMgMjc5LjY1MDY5IC0yODEuNTE4NTIgMjc0LjU1MiAtMjgyLjA2MTg4IDI2OS4zNjcxOSAtMjgxLjk5NDE0IHogTSAyNjQuNDI1NzggLTI1Ni40ODA0NyBMIDI1NS45NzI2NiAtMjMxLjk1MTE3IEMgMjU1LjIwNTY4IC0yMzEuOTcxMTEgMjU0LjQ1MDQyIC0yMzIuMDY4NjYgMjUzLjY3OTY5IC0yMzIuMDU4NTkgQyAyMjYuNDk1NjMgLTIzMS43MDM0NCAxOTkuNjA1NDEgLTIxNC41OTQ0NyAxNzMuMjkyOTcgLTE4NS45ODgyOCBDIDIwOC4wMzU5MSAtMjI4LjMxNzE4IDI0Mi4xMzAyNCAtMjUyLjgwMjk1IDI2NC40MjU3OCAtMjU2LjQ4MDQ3IHogTSA3Mi42OTE0MDYgLTExLjc3NTM5MSBDIDY0Ljc5NDEwNCA4LjQ3ODcxMjcgNTcuMzYwOTU3IDI5LjgzODEyNiA1MC40NjY3OTcgNTIuMjEwOTM4IEwgNDguODY1MjM0IDUwLjk0NTMxMiBDIDU2LjI3MzQzNyAyOS4yNzE2NDkgNjQuMjMwNTY5IDguMjk1MjMzNSA3Mi42OTE0MDYgLTExLjc3NTM5MSB6IE0gNDUuMzAyNzM0IDYxLjEyMTA5NCBDIDQ1LjI1NTY5NCA2MS4zMTczMzUgNDUuMjM5MjQ0IDYxLjUwNjE4IDQ1LjE4NzUgNjEuNDU4OTg0IEMgNDUuMjIwMjUxIDYxLjM2NDExNCA0NS4yNjc3MyA2MS4yMjM0NjIgNDUuMzAyNzM0IDYxLjEyMTA5NCB6ICIKICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTt2ZWN0b3ItZWZmZWN0Om5vbmU7ZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO2ZpbGwtcnVsZTpldmVub2RkO3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoyNTtzdHJva2UtbGluZWNhcDpidXR0O3N0cm9rZS1saW5lam9pbjptaXRlcjtzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2UtZGFzaG9mZnNldDowO3N0cm9rZS1vcGFjaXR5OjEuMDthbm9ueW1vdXM6MDtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxOyIgLz4KICA8L2c+CiAgPGcKICAgICBzdHlsZT0ib3BhY2l0eToxIgogICAgIGlkPSJnMTE4MDQxIj4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgaWQ9InBhdGgxMTgwNDMiCiAgICAgICBkPSJtIC0xOC4xMDkzODcsNTUuMjE5MDU1IGMgNC4xNTczMiwxMi41Mjg3MzYgLTMuNzMzMjQsLTEyLjk2NjQgMCwwIGwgLTIyLjk1Njg3LDE4LjEyNTU5MSBDIC05MS40NjA4MDcsLTEwMS42ODcyOCAtMTc3LjE0MzIyLC0yMTguNzY2MTEgLTIzNy44NDU4NiwtMjE5LjU1OTE4IGMgLTMuNjk5NTQsLTAuMDQ4MyAtNy4yNjQ3NiwwLjMzNjI0IC0xMC42ODQ3MywxLjE0ODUxIGwgLTE3LjE1NTQzLC00OS43NzgwNCBjIDMuODg2MjMsLTAuOTIzMDEgNy45NDA4MiwtMS4zNjE3NSAxMi4xNTMxMiwtMS4zMDY3MiA2NS44NjgyMSwwLjg2MDU2IDE3My4wNjM3NTMsMTM2Ljc4MzUyIDIzNS40MjM1MTMsMzI0LjcxNDQ4NSB6IgogICAgICAgc3R5bGU9ImNvbG9yOiMwMDAwMDA7Zm9udC1zdHlsZTpub3JtYWw7Zm9udC12YXJpYW50Om5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zdHJldGNoOm5vcm1hbDtmb250LXNpemU6bWVkaXVtO2xpbmUtaGVpZ2h0Om5vcm1hbDtmb250LWZhbWlseTpzYW5zLXNlcmlmO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO3ZlY3Rvci1lZmZlY3Q6bm9uZTtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7ZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjI1O3N0cm9rZS1saW5lY2FwOmJ1dHQ7c3Ryb2tlLWxpbmVqb2luOm1pdGVyO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lO3N0cm9rZS1kYXNob2Zmc2V0OjA7c3Ryb2tlLW9wYWNpdHk6MS4wO2Fub255bW91czowO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IiAvPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBpZD0icGF0aDExODA0NSIKICAgICAgIGQ9Ik0gLTI1My4zNjkxNCAtMjgxLjk5NDE0IEMgLTI1OC41NTM5NiAtMjgyLjA2MTg4IC0yNjMuNjUyNjQgLTI4MS41MTg1MiAtMjY4LjU3NDIyIC0yODAuMzQ5NjEgTCAtMjgyIC0yNzcuMTYyMTEgTCAtMjU2LjY1ODIgLTIwMy42MzI4MSBMIC0yNDUuNjQyNTggLTIwNi4yNDgwNSBDIC0yNDMuMjU5OTEgLTIwNi44MTM5NSAtMjQwLjczODUyIC0yMDcuMDk2MTcgLTIzOC4wMDk3NyAtMjA3LjA2MDU1IEMgLTIxNS42MTU5MyAtMjA2Ljc2Nzk4IC0xODAuMTczMTcgLTE4MS4xMjM3NSAtMTQ1Ljg4NDc3IC0xMzEuMzU1NDcgQyAtMTExLjU5NjM3IC04MS41ODcxODYgLTc3Ljk1OTI4OSAtOS42MTUzMDE2IC01My4wNzgxMjUgNzYuODAyNzM0IEwgLTQ3LjkyNzczNCA5NC42ODk0NTMgTCAtMTYuMzI4MTI1IDY5LjczODI4MSBDIC0xMi43NjQxOTIgNjkuMDU3MTU5IC04LjczODU5MjYgNjguMjg5MzI5IC04LjczODI4MTIgNjguMjg5MDYyIEMgLTguNzM3NzgxNyA2OC4yODg2MzUgLTUuMTIwNDU1MyA2My4yODc2MTUgLTQuNzcxNDg0NCA2MS45NTUwNzggQyAtNC41NzAyNjYzIDYxLjE4NjczMiAtNC41OTAzNjE2IDYwLjg4NzY3OSAtNC41NDI5Njg4IDYwLjQzMzU5NCBMIC0zLjc3NTM5MDYgNTkuODI4MTI1IEwgLTQuNDA0Mjk2OSA1Ny42NDA2MjUgQyAtNC40NTIwNTIgNTYuMTU3MjAzIC00LjYzODM3NTUgNTYuMTQzNDE2IC00LjY5MTQwNjIgNTUuOTEwMTU2IEMgLTUuMjYwNzg4IDUzLjQwNTY5MSAtNS40OTE5MzI3IDUzLjAzMjU0MSAtNi4wMDk3NjU2IDUxLjM1OTM3NSBDIC02LjUyNzU5ODUgNDkuNjg2MjA5IC02LjQwOTcxMjggNDkuNTU0NjU0IC03LjUwOTc2NTYgNDYuODMwMDc4IEMgLTcuNTc4NTE4OSA0Ni42NTk3OTIgLTcuNjUyOTc1IDQ2LjQ2MzU1NyAtNy44NjMyODEyIDQ2LjAyNzM0NCBDIC03Ljk5NTA3NjUgNDUuNzUzOTc3IC04LjAzMjg2ODEgNDUuMzQ0OTA5IC04LjY0NDUzMTIgNDQuNDc2NTYyIEMgLTM5Ljk3NjUyNCAtNDcuNzI2MzczIC04MS43MjE1MjMgLTEyNy4yNjc1OCAtMTI0LjQ3NjU2IC0xODQuNzUgQyAtMTY4LjI5NTUzIC0yNDMuNjYyODMgLTIxMS45Mjc2NCAtMjgxLjQ1MjcxIC0yNTMuMzY5MTQgLTI4MS45OTQxNCB6IE0gLTI0OC40Mjk2OSAtMjU2LjQ4MDQ3IEMgLTIyNi4xMzYwNyAtMjUyLjgwNDE4IC0xOTIuMDQ1NDMgLTIyOC4zMjMzIC0xNTcuMzA0NjkgLTE4NiBDIC0xODMuNjEzOCAtMjE0LjU5OTMgLTIxMC41MDExOCAtMjMxLjcwMzQ5IC0yMzcuNjgxNjQgLTIzMi4wNTg1OSBMIC0yMzcuNjgzNTkgLTIzMi4wNTg1OSBDIC0yMzguNDU0MzMgLTIzMi4wNjg2NiAtMjM5LjIwOTU4IC0yMzEuOTcxMTEgLTIzOS45NzY1NiAtMjMxLjk1MTE3IEwgLTI0OC40Mjk2OSAtMjU2LjQ4MDQ3IHogTSAtNTYuNjg3NSAtMTEuNzU3ODEyIEMgLTQ4LjIyOTY2NyA4LjMwNjgzNzggLTQwLjI3MzAyNiAyOS4yNzY3NDUgLTMyLjg2NzE4OCA1MC45NDMzNTkgTCAtMzQuNDcwNzAzIDUyLjIxMDkzOCBDIC00MS4zNjI4ODYgMjkuODQ0NTQzIC00OC43OTI3MTYgOC40OTExMjI4IC01Ni42ODc1IC0xMS43NTc4MTIgeiBNIC0yOS4zMDY2NDEgNjEuMTE1MjM0IEMgLTI5LjI3MDk4OCA2MS4yMTk1MTMgLTI5LjIyMjc3MSA2MS4zNjI0NzMgLTI5LjE4OTQ1MyA2MS40NTg5ODQgQyAtMjkuMjQxODExIDYxLjUwNzc1OSAtMjkuMjU4ODYzIDYxLjMxNjMyNyAtMjkuMzA2NjQxIDYxLjExNTIzNCB6ICIKICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXZhcmlhbnQtbGlnYXR1cmVzOm5vcm1hbDtmb250LXZhcmlhbnQtcG9zaXRpb246bm9ybWFsO2ZvbnQtdmFyaWFudC1jYXBzOm5vcm1hbDtmb250LXZhcmlhbnQtbnVtZXJpYzpub3JtYWw7Zm9udC12YXJpYW50LWFsdGVybmF0ZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1lYXN0LWFzaWFuOm5vcm1hbDtmb250LWZlYXR1cmUtc2V0dGluZ3M6bm9ybWFsO2ZvbnQtdmFyaWF0aW9uLXNldHRpbmdzOm5vcm1hbDt0ZXh0LWluZGVudDowO3RleHQtYWxpZ246c3RhcnQ7dGV4dC1kZWNvcmF0aW9uOm5vbmU7dGV4dC1kZWNvcmF0aW9uLWxpbmU6bm9uZTt0ZXh0LWRlY29yYXRpb24tc3R5bGU6c29saWQ7dGV4dC1kZWNvcmF0aW9uLWNvbG9yOiMwMDAwMDA7bGV0dGVyLXNwYWNpbmc6bm9ybWFsO3dvcmQtc3BhY2luZzpub3JtYWw7dGV4dC10cmFuc2Zvcm06bm9uZTt3cml0aW5nLW1vZGU6bHItdGI7ZGlyZWN0aW9uOmx0cjt0ZXh0LW9yaWVudGF0aW9uOm1peGVkO2RvbWluYW50LWJhc2VsaW5lOmF1dG87YmFzZWxpbmUtc2hpZnQ6YmFzZWxpbmU7dGV4dC1hbmNob3I6c3RhcnQ7d2hpdGUtc3BhY2U6bm9ybWFsO3NoYXBlLXBhZGRpbmc6MDtzaGFwZS1tYXJnaW46MDtpbmxpbmUtc2l6ZTowO2NsaXAtcnVsZTpub256ZXJvO2Rpc3BsYXk6aW5saW5lO292ZXJmbG93OnZpc2libGU7dmlzaWJpbGl0eTp2aXNpYmxlO2lzb2xhdGlvbjphdXRvO21peC1ibGVuZC1tb2RlOm5vcm1hbDtjb2xvci1pbnRlcnBvbGF0aW9uOnNSR0I7Y29sb3ItaW50ZXJwb2xhdGlvbi1maWx0ZXJzOmxpbmVhclJHQjtzb2xpZC1jb2xvcjojMDAwMDAwO3NvbGlkLW9wYWNpdHk6MTt2ZWN0b3ItZWZmZWN0Om5vbmU7ZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO2ZpbGwtcnVsZTpldmVub2RkO3N0cm9rZTpub25lO3N0cm9rZS13aWR0aDoyNTtzdHJva2UtbGluZWNhcDpidXR0O3N0cm9rZS1saW5lam9pbjptaXRlcjtzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZTtzdHJva2UtZGFzaG9mZnNldDowO3N0cm9rZS1vcGFjaXR5OjEuMDthbm9ueW1vdXM6MDtjb2xvci1yZW5kZXJpbmc6YXV0bztpbWFnZS1yZW5kZXJpbmc6YXV0bztzaGFwZS1yZW5kZXJpbmc6YXV0bzt0ZXh0LXJlbmRlcmluZzphdXRvO2VuYWJsZS1iYWNrZ3JvdW5kOmFjY3VtdWxhdGU7c3RvcC1jb2xvcjojMDAwMDAwO3N0b3Atb3BhY2l0eToxOyIgLz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="4" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuNDk3Mzk1OCwwLDAsMS40OTczOTU4LC0yNzkuNTAxNDksLTM3NS4zMzMzMikiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTEzNzcyIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODgxIj5NYXJzPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAzNzIsNjQgaCAtNzkgYyAtMTAuNywwIC0xNiwxMi45IC04LjUsMjAuNSBsIDE2LjksMTYuOSAtODAuNyw4MC43IEMgMTk4LjUsMTY4LjEgMTcyLjIsMTYwIDE0NCwxNjAgNjQuNSwxNjAgMCwyMjQuNSAwLDMwNCBjIDAsNzkuNSA2NC41LDE0NCAxNDQsMTQ0IDc5LjUsMCAxNDQsLTY0LjUgMTQ0LC0xNDQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDc2IGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgeiBNIDE0NCwzODQgYyAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgeiIKICAgICAgIGlkPSJwYXRoODgzIiAvPgogIDwvZz4KPC9zdmc+Cg==" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuNDk3Mzk1OCwwLDAsMS40OTczOTU4LC0yNzkuNTAxNDksLTM3NS4zMzMzMikiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICBpZD0idXNlMTEzNzcyIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlODgxIj5NYXJzPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgZD0ibSAzNzIsNjQgaCAtNzkgYyAtMTAuNywwIC0xNiwxMi45IC04LjUsMjAuNSBsIDE2LjksMTYuOSAtODAuNyw4MC43IEMgMTk4LjUsMTY4LjEgMTcyLjIsMTYwIDE0NCwxNjAgNjQuNSwxNjAgMCwyMjQuNSAwLDMwNCBjIDAsNzkuNSA2NC41LDE0NCAxNDQsMTQ0IDc5LjUsMCAxNDQsLTY0LjUgMTQ0LC0xNDQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDc2IGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgeiBNIDE0NCwzODQgYyAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgeiIKICAgICAgIGlkPSJwYXRoODgzIiAvPgogIDwvZz4KPC9zdmc+Cg=="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="5" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8cGF0dGVybgogICAgICAgeGxpbms6aHJlZj0iI1N0cmlwczFfMiIKICAgICAgIGlkPSJwYXR0ZXJuMzI5NyIKICAgICAgIHBhdHRlcm5UcmFuc2Zvcm09Im1hdHJpeCgxMCwwLDAsMTAsNzguNDk0Njk1LDcyNC42ODQwNSkiIC8+CiAgICA8cGF0dGVybgogICAgICAgaWQ9IlN0cmlwczFfMiIKICAgICAgIHBhdHRlcm5UcmFuc2Zvcm09InRyYW5zbGF0ZSgwLDApIHNjYWxlKDEwLDEwKSIKICAgICAgIGhlaWdodD0iMSIKICAgICAgIHdpZHRoPSIzIgogICAgICAgcGF0dGVyblVuaXRzPSJ1c2VyU3BhY2VPblVzZSI+CiAgICAgIDxyZWN0CiAgICAgICAgIGlkPSJyZWN0MTg4MiIKICAgICAgICAgaGVpZ2h0PSIyIgogICAgICAgICB3aWR0aD0iMSIKICAgICAgICAgeT0iLTAuNSIKICAgICAgICAgeD0iMCIKICAgICAgICAgc3R5bGU9ImZpbGw6YmxhY2s7c3Ryb2tlOm5vbmUiIC8+CiAgICA8L3BhdHRlcm4+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIC0yMTAuMDAxNSw4My4wNDA3MzQgQSAxNTAsMTUyLjA5MzggMCAwIDEgLTYwLjAwMTQ5MiwtNjkuMDUzMDU1IDE1MCwxNTIuMDkzOCAwIDAgMSA4OS45OTg1MDUsODMuMDQwNzQxIGwgLTE1MCwwIHoiCiAgICAgaWQ9InBhdGg4NTYiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2Utd2lkdGg6MTUuNTUxIiAvPgogIDxnCiAgICAgY2xpcC1wYXRoPSJ1cmwoI2NsaXBQYXRoODYyNSkiCiAgICAgaWQ9Imc4NjIzIj4KICAgIDxnCiAgICAgICBpZD0iZzg2MjEiIC8+CiAgPC9nPgogIDxnCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMS40OTczOTU4LDAsMCwxLjQ5NzM5NTgsLTI3OS41MDE0OSwtMzc1LjMzMzMyKSIKICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTM3NzIiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGU4NTAiPk1hcnM8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBkPSJtIDM3Miw2NCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxNjguMSAxNzIuMiwxNjAgMTQ0LDE2MCA2NC41LDE2MCAwLDIyNC41IDAsMzA0IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC0yOC4yIC04LjEsLTU0LjUgLTIyLjEsLTc2LjcgbCA4MC43LC04MC43IDE2LjksMTYuOSBjIDcuNiw3LjYgMjAuNSwyLjIgMjAuNSwtOC41IFYgNzYgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiB6IE0gMTQ0LDM4NCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IgogICAgICAgaWQ9InBhdGg4NTIiIC8+CiAgPC9nPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8cGF0dGVybgogICAgICAgeGxpbms6aHJlZj0iI1N0cmlwczFfMiIKICAgICAgIGlkPSJwYXR0ZXJuMzI5NyIKICAgICAgIHBhdHRlcm5UcmFuc2Zvcm09Im1hdHJpeCgxMCwwLDAsMTAsNzguNDk0Njk1LDcyNC42ODQwNSkiIC8+CiAgICA8cGF0dGVybgogICAgICAgaWQ9IlN0cmlwczFfMiIKICAgICAgIHBhdHRlcm5UcmFuc2Zvcm09InRyYW5zbGF0ZSgwLDApIHNjYWxlKDEwLDEwKSIKICAgICAgIGhlaWdodD0iMSIKICAgICAgIHdpZHRoPSIzIgogICAgICAgcGF0dGVyblVuaXRzPSJ1c2VyU3BhY2VPblVzZSI+CiAgICAgIDxyZWN0CiAgICAgICAgIGlkPSJyZWN0MTg4MiIKICAgICAgICAgaGVpZ2h0PSIyIgogICAgICAgICB3aWR0aD0iMSIKICAgICAgICAgeT0iLTAuNSIKICAgICAgICAgeD0iMCIKICAgICAgICAgc3R5bGU9ImZpbGw6YmxhY2s7c3Ryb2tlOm5vbmUiIC8+CiAgICA8L3BhdHRlcm4+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICBkPSJNIC0yMTAuMDAxNSw4My4wNDA3MzQgQSAxNTAsMTUyLjA5MzggMCAwIDEgLTYwLjAwMTQ5MiwtNjkuMDUzMDU1IDE1MCwxNTIuMDkzOCAwIDAgMSA4OS45OTg1MDUsODMuMDQwNzQxIGwgLTE1MCwwIHoiCiAgICAgaWQ9InBhdGg4NTYiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2Utd2lkdGg6MTUuNTUxIiAvPgogIDxnCiAgICAgY2xpcC1wYXRoPSJ1cmwoI2NsaXBQYXRoODYyNSkiCiAgICAgaWQ9Imc4NjIzIj4KICAgIDxnCiAgICAgICBpZD0iZzg2MjEiIC8+CiAgPC9nPgogIDxnCiAgICAgdHJhbnNmb3JtPSJtYXRyaXgoMS40OTczOTU4LDAsMCwxLjQ5NzM5NTgsLTI3OS41MDE0OSwtMzc1LjMzMzMyKSIKICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgIGlkPSJ1c2UxMTM3NzIiPgogICAgPHRpdGxlCiAgICAgICBpZD0idGl0bGU4NTAiPk1hcnM8L3RpdGxlPgogICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICBkPSJtIDM3Miw2NCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxNjguMSAxNzIuMiwxNjAgMTQ0LDE2MCA2NC41LDE2MCAwLDIyNC41IDAsMzA0IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC0yOC4yIC04LjEsLTU0LjUgLTIyLjEsLTc2LjcgbCA4MC43LC04MC43IDE2LjksMTYuOSBjIDcuNiw3LjYgMjAuNSwyLjIgMjAuNSwtOC41IFYgNzYgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiB6IE0gMTQ0LDM4NCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IgogICAgICAgaWQ9InBhdGg4NTIiIC8+CiAgPC9nPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <effect type="effectStack" enabled="0">
      <effect type="dropShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="outerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
      <effect type="drawSource">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="1" name="enabled"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="1"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerShadow">
       <Option type="Map">
        <Option type="QString" value="13" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,0,255" name="color"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="135" name="offset_angle"/>
        <Option type="QString" value="2" name="offset_distance"/>
        <Option type="QString" value="MM" name="offset_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_unit_scale"/>
        <Option type="QString" value="1" name="opacity"/>
       </Option>
       <prop k="blend_mode" v="13"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color" v="0,0,0,255"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="offset_angle" v="135"/>
       <prop k="offset_distance" v="2"/>
       <prop k="offset_unit" v="MM"/>
       <prop k="offset_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="opacity" v="1"/>
      </effect>
      <effect type="innerGlow">
       <Option type="Map">
        <Option type="QString" value="0" name="blend_mode"/>
        <Option type="QString" value="2.645" name="blur_level"/>
        <Option type="QString" value="MM" name="blur_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="blur_unit_scale"/>
        <Option type="QString" value="0,0,255,255" name="color1"/>
        <Option type="QString" value="0,255,0,255" name="color2"/>
        <Option type="QString" value="0" name="color_type"/>
        <Option type="QString" value="0" name="discrete"/>
        <Option type="QString" value="2" name="draw_mode"/>
        <Option type="QString" value="0" name="enabled"/>
        <Option type="QString" value="0.5" name="opacity"/>
        <Option type="QString" value="gradient" name="rampType"/>
        <Option type="QString" value="255,255,255,255" name="single_color"/>
        <Option type="QString" value="2" name="spread"/>
        <Option type="QString" value="MM" name="spread_unit"/>
        <Option type="QString" value="3x:0,0,0,0,0,0" name="spread_unit_scale"/>
       </Option>
       <prop k="blend_mode" v="0"/>
       <prop k="blur_level" v="2.645"/>
       <prop k="blur_unit" v="MM"/>
       <prop k="blur_unit_scale" v="3x:0,0,0,0,0,0"/>
       <prop k="color1" v="0,0,255,255"/>
       <prop k="color2" v="0,255,0,255"/>
       <prop k="color_type" v="0"/>
       <prop k="discrete" v="0"/>
       <prop k="draw_mode" v="2"/>
       <prop k="enabled" v="0"/>
       <prop k="opacity" v="0.5"/>
       <prop k="rampType" v="gradient"/>
       <prop k="single_color" v="255,255,255,255"/>
       <prop k="spread" v="2"/>
       <prop k="spread_unit" v="MM"/>
       <prop k="spread_unit_scale" v="3x:0,0,0,0,0,0"/>
      </effect>
     </effect>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="6" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8cGF0dGVybgogICAgICAgcGF0dGVyblRyYW5zZm9ybT0ibWF0cml4KDEwLDAsMCwxMCw3OC40OTQ2OTUsNzI0LjY4NDA1KSIKICAgICAgIGlkPSJwYXR0ZXJuMzI5NyIKICAgICAgIHhsaW5rOmhyZWY9IiNTdHJpcHMxXzIiIC8+CiAgICA8cGF0dGVybgogICAgICAgcGF0dGVyblVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIHdpZHRoPSIzIgogICAgICAgaGVpZ2h0PSIxIgogICAgICAgcGF0dGVyblRyYW5zZm9ybT0idHJhbnNsYXRlKDAsMCkgc2NhbGUoMTAsMTApIgogICAgICAgaWQ9IlN0cmlwczFfMiI+CiAgICAgIDxyZWN0CiAgICAgICAgIHN0eWxlPSJmaWxsOmJsYWNrO3N0cm9rZTpub25lIgogICAgICAgICB4PSIwIgogICAgICAgICB5PSItMC41IgogICAgICAgICB3aWR0aD0iMSIKICAgICAgICAgaGVpZ2h0PSIyIgogICAgICAgICBpZD0icmVjdDE4ODIiIC8+CiAgICA8L3BhdHRlcm4+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJnODQ5Ij4KICAgIDxnCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjQ5NzM5NTgsMCwwLDEuNDk3Mzk1OCwtMjc5LjUwMTQ5LC0zNzUuMzMzMzIpIgogICAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICAgIGlkPSJ1c2UxMTM3NzIiPgogICAgICA8dGl0bGUKICAgICAgICAgaWQ9InRpdGxlODUwIj5NYXJzPC90aXRsZT4KICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgIGQ9Im0gMzcyLDY0IGggLTc5IGMgLTEwLjcsMCAtMTYsMTIuOSAtOC41LDIwLjUgbCAxNi45LDE2LjkgLTgwLjcsODAuNyBDIDE5OC41LDE2OC4xIDE3Mi4yLDE2MCAxNDQsMTYwIDY0LjUsMTYwIDAsMjI0LjUgMCwzMDQgYyAwLDc5LjUgNjQuNSwxNDQgMTQ0LDE0NCA3OS41LDAgMTQ0LC02NC41IDE0NCwtMTQ0IDAsLTI4LjIgLTguMSwtNTQuNSAtMjIuMSwtNzYuNyBsIDgwLjcsLTgwLjcgMTYuOSwxNi45IGMgNy42LDcuNiAyMC41LDIuMiAyMC41LC04LjUgViA3NiBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIHogTSAxNDQsMzg0IGMgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIHoiCiAgICAgICAgIGlkPSJwYXRoODUyIiAvPgogICAgPC9nPgogICAgPGVsbGlwc2UKICAgICAgIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgaWQ9InBhdGg4NDMiCiAgICAgICBjeD0iLTY4LjY5NTkxNSIKICAgICAgIGN5PSI4MC44ODMzMzEiCiAgICAgICByeD0iMTUwIgogICAgICAgcnk9IjE1NS4wMzI1MiIgLz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8cGF0dGVybgogICAgICAgcGF0dGVyblRyYW5zZm9ybT0ibWF0cml4KDEwLDAsMCwxMCw3OC40OTQ2OTUsNzI0LjY4NDA1KSIKICAgICAgIGlkPSJwYXR0ZXJuMzI5NyIKICAgICAgIHhsaW5rOmhyZWY9IiNTdHJpcHMxXzIiIC8+CiAgICA8cGF0dGVybgogICAgICAgcGF0dGVyblVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIHdpZHRoPSIzIgogICAgICAgaGVpZ2h0PSIxIgogICAgICAgcGF0dGVyblRyYW5zZm9ybT0idHJhbnNsYXRlKDAsMCkgc2NhbGUoMTAsMTApIgogICAgICAgaWQ9IlN0cmlwczFfMiI+CiAgICAgIDxyZWN0CiAgICAgICAgIHN0eWxlPSJmaWxsOmJsYWNrO3N0cm9rZTpub25lIgogICAgICAgICB4PSIwIgogICAgICAgICB5PSItMC41IgogICAgICAgICB3aWR0aD0iMSIKICAgICAgICAgaGVpZ2h0PSIyIgogICAgICAgICBpZD0icmVjdDE4ODIiIC8+CiAgICA8L3BhdHRlcm4+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJnODQ5Ij4KICAgIDxnCiAgICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjQ5NzM5NTgsMCwwLDEuNDk3Mzk1OCwtMjc5LjUwMTQ5LC0zNzUuMzMzMzIpIgogICAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICAgIGlkPSJ1c2UxMTM3NzIiPgogICAgICA8dGl0bGUKICAgICAgICAgaWQ9InRpdGxlODUwIj5NYXJzPC90aXRsZT4KICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgIGQ9Im0gMzcyLDY0IGggLTc5IGMgLTEwLjcsMCAtMTYsMTIuOSAtOC41LDIwLjUgbCAxNi45LDE2LjkgLTgwLjcsODAuNyBDIDE5OC41LDE2OC4xIDE3Mi4yLDE2MCAxNDQsMTYwIDY0LjUsMTYwIDAsMjI0LjUgMCwzMDQgYyAwLDc5LjUgNjQuNSwxNDQgMTQ0LDE0NCA3OS41LDAgMTQ0LC02NC41IDE0NCwtMTQ0IDAsLTI4LjIgLTguMSwtNTQuNSAtMjIuMSwtNzYuNyBsIDgwLjcsLTgwLjcgMTYuOSwxNi45IGMgNy42LDcuNiAyMC41LDIuMiAyMC41LC04LjUgViA3NiBjIDAsLTYuNiAtNS40LC0xMiAtMTIsLTEyIHogTSAxNDQsMzg0IGMgLTQ0LjEsMCAtODAsLTM1LjkgLTgwLC04MCAwLC00NC4xIDM1LjksLTgwIDgwLC04MCA0NC4xLDAgODAsMzUuOSA4MCw4MCAwLDQ0LjEgLTM1LjksODAgLTgwLDgwIHoiCiAgICAgICAgIGlkPSJwYXRoODUyIiAvPgogICAgPC9nPgogICAgPGVsbGlwc2UKICAgICAgIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgaWQ9InBhdGg4NDMiCiAgICAgICBjeD0iLTY4LjY5NTkxNSIKICAgICAgIGN5PSI4MC44ODMzMzEiCiAgICAgICByeD0iMTUwIgogICAgICAgcnk9IjE1NS4wMzI1MiIgLz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="7" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjM0NTcxNjksMCwwLDEuMzQ1NzE2OSw0My44NzE1OTEsLTIuNzY1NzM4NSkiCiAgICAgaWQ9Imc4NTkiPgogICAgPGcKICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDE5LjYzNjk2NCwwLDAsMTQuNDY4MTQxLC00MzkuNDUyODYsLTIwMy43NzYwMSkiCiAgICAgICBmaWxsPSJub25lIgogICAgICAgc3Ryb2tlPSJibGFjayIKICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgIGZpbGwtcnVsZT0iZXZlbm9kZCIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgaWQ9ImcxMDcwMyI+CiAgICAgIDxnCiAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIKICAgICAgICAgZmlsbD0ibm9uZSIKICAgICAgICAgc3Ryb2tlPSIjMDAwMDAwIgogICAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICAgIGlkPSJnMTA2OTUiIC8+CiAgICAgIDxnCiAgICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDAuNDc2MzY3NSwwLDAsMC40NzYzNjc1LDE5LjEyNDAzNSwxMC4yOTE5NDEpIgogICAgICAgICBpZD0iZzEwNzIyIj4KICAgICAgICA8ZwogICAgICAgICAgIGlkPSJnMTA2OTMiCiAgICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDE3LjEzMzksOC42Mjk5MikiCiAgICAgICAgICAgc3Ryb2tlLW1pdGVybGltaXQ9IjIiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVqb2luPSJtaXRlciIKICAgICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICAgIGZpbGwtb3BhY2l0eT0iMSIKICAgICAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSI+CiAgICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICAgIGlkPSJwYXRoMTA2OTEiCiAgICAgICAgICAgICBkPSJNIC03LjE0MDYzLDEyLjE0MDYgNS45MDYyNSw2Ljc4MTI1IC03LjE0MDYzLDEuNDIxODggViAxMi4xNDA2IG0gLTIuNTc4MTIsMy45MDYzIFYgLTIuNDg0MzggTCA5LjY4NzUsNS41MzEyNSB2IDIuNSBMIC05LjcxODc1LDE2LjA0NjkiCiAgICAgICAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICAgICAgICB2ZWN0b3ItZWZmZWN0PSJub25lIgogICAgICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogICAgICAgIDwvZz4KICAgICAgICA8ZwogICAgICAgICAgIGlkPSJnMTA2OTkiCiAgICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDE4LjI2NzcsNy40OTYwNikiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICAgIGZpbGwtb3BhY2l0eT0iMSIKICAgICAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSI+CiAgICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICAgIGlkPSJwYXRoMTA2OTciCiAgICAgICAgICAgICBkPSJNIDAuNDg0Mzc1LDAuNzgxMjUgViAxNy44OTA2IEggLTAuNjU2MjUgViAwLjc4MTI1IGwgLTYuNTc4MTMsLTcuODc1IGggMS4zOTA2MyBsIDUuMTg3NSw2LjA3ODEyIFYgLTcuMDYyNSBoIDEuMTQwNjI1IHYgNi4wNDY4NyBMIDUuNjcxODgsLTcuMDkzNzUgSCA3LjA2MjUgbCAtNi41NzgxMjUsNy44NzUiCiAgICAgICAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICAgICAgICB2ZWN0b3ItZWZmZWN0PSJub25lIgogICAgICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogICAgICAgIDwvZz4KICAgICAgPC9nPgogICAgICA8ZwogICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICBpZD0iZzEwNzAxIiAvPgogICAgPC9nPgogICAgPGcKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDAuNzkzMjA4MzMsMCwwLDAuNzkzMjA4MzMsLTI0MC4yOTgsLTE5NS4wNjEzMykiCiAgICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgICAgaWQ9InVzZTExMzc3MiI+CiAgICAgIDx0aXRsZQogICAgICAgICBpZD0idGl0bGUxMTY2MTYiPk1hcnM8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgZD0ibSAzNzIsNjQgaCAtNzkgYyAtMTAuNywwIC0xNiwxMi45IC04LjUsMjAuNSBsIDE2LjksMTYuOSAtODAuNyw4MC43IEMgMTk4LjUsMTY4LjEgMTcyLjIsMTYwIDE0NCwxNjAgNjQuNSwxNjAgMCwyMjQuNSAwLDMwNCBjIDAsNzkuNSA2NC41LDE0NCAxNDQsMTQ0IDc5LjUsMCAxNDQsLTY0LjUgMTQ0LC0xNDQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDc2IGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgeiBNIDE0NCwzODQgYyAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgeiIKICAgICAgICAgaWQ9InBhdGgxMTY2MTgiIC8+CiAgICA8L2c+CiAgPC9nPgo8L3N2Zz4K" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgaGVpZ2h0PSI1ODAiCiAgIHZpZXdCb3g9Ii0yODIgLTI4MiA1NzkuOTk3IDU4MCIKICAgd2lkdGg9IjU3OS45OTciCiAgIHZlcnNpb249IjEuMSIKICAgaWQ9InN2ZzQiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIG9zYjpwYWludD0ic29saWQiCiAgICAgICBpZD0ibGluZWFyR3JhZGllbnQxMDQ5MyI+CiAgICAgIDxzdG9wCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiCiAgICAgICAgIG9mZnNldD0iMCIKICAgICAgICAgc3R5bGU9InN0b3AtY29sb3I6IzAwMDAwMDtzdG9wLW9wYWNpdHk6MTsiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBpZD0iY2xpcFBhdGg4NjI1IgogICAgICAgY2xpcFBhdGhVbml0cz0idXNlclNwYWNlT25Vc2UiPgogICAgICA8dXNlCiAgICAgICAgIGlkPSJ1c2U4NjI3IgogICAgICAgICB4bGluazpocmVmPSIjZzg2MjEiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHg9IjAiIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGNsaXAtcGF0aD0idXJsKCNjbGlwUGF0aDg2MjUpIgogICAgIGlkPSJnODYyMyI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjM0NTcxNjksMCwwLDEuMzQ1NzE2OSw0My44NzE1OTEsLTIuNzY1NzM4NSkiCiAgICAgaWQ9Imc4NTkiPgogICAgPGcKICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDE5LjYzNjk2NCwwLDAsMTQuNDY4MTQxLC00MzkuNDUyODYsLTIwMy43NzYwMSkiCiAgICAgICBmaWxsPSJub25lIgogICAgICAgc3Ryb2tlPSJibGFjayIKICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgIGZpbGwtcnVsZT0iZXZlbm9kZCIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgaWQ9ImcxMDcwMyI+CiAgICAgIDxnCiAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSIKICAgICAgICAgZmlsbD0ibm9uZSIKICAgICAgICAgc3Ryb2tlPSIjMDAwMDAwIgogICAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICBzdHJva2UtbGluZWpvaW49ImJldmVsIgogICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICBmb250LXNpemU9IjExIgogICAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICAgIGlkPSJnMTA2OTUiIC8+CiAgICAgIDxnCiAgICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDAuNDc2MzY3NSwwLDAsMC40NzYzNjc1LDE5LjEyNDAzNSwxMC4yOTE5NDEpIgogICAgICAgICBpZD0iZzEwNzIyIj4KICAgICAgICA8ZwogICAgICAgICAgIGlkPSJnMTA2OTMiCiAgICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDE3LjEzMzksOC42Mjk5MikiCiAgICAgICAgICAgc3Ryb2tlLW1pdGVybGltaXQ9IjIiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVqb2luPSJtaXRlciIKICAgICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICAgIGZpbGwtb3BhY2l0eT0iMSIKICAgICAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSI+CiAgICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICAgIGlkPSJwYXRoMTA2OTEiCiAgICAgICAgICAgICBkPSJNIC03LjE0MDYzLDEyLjE0MDYgNS45MDYyNSw2Ljc4MTI1IC03LjE0MDYzLDEuNDIxODggViAxMi4xNDA2IG0gLTIuNTc4MTIsMy45MDYzIFYgLTIuNDg0MzggTCA5LjY4NzUsNS41MzEyNSB2IDIuNSBMIC05LjcxODc1LDE2LjA0NjkiCiAgICAgICAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICAgICAgICB2ZWN0b3ItZWZmZWN0PSJub25lIgogICAgICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogICAgICAgIDwvZz4KICAgICAgICA8ZwogICAgICAgICAgIGlkPSJnMTA2OTkiCiAgICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICAgIGZvbnQtd2VpZ2h0PSI0MDAiCiAgICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgICAgIHRyYW5zZm9ybT0idHJhbnNsYXRlKDE4LjI2NzcsNy40OTYwNikiCiAgICAgICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgICAgICAgIHN0cm9rZS13aWR0aD0iMC41NjY5MjkiCiAgICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgICAgc3Ryb2tlPSIjMjMyMzIzIgogICAgICAgICAgIGZpbGwtb3BhY2l0eT0iMSIKICAgICAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSI+CiAgICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICAgIGlkPSJwYXRoMTA2OTciCiAgICAgICAgICAgICBkPSJNIDAuNDg0Mzc1LDAuNzgxMjUgViAxNy44OTA2IEggLTAuNjU2MjUgViAwLjc4MTI1IGwgLTYuNTc4MTMsLTcuODc1IGggMS4zOTA2MyBsIDUuMTg3NSw2LjA3ODEyIFYgLTcuMDYyNSBoIDEuMTQwNjI1IHYgNi4wNDY4NyBMIDUuNjcxODgsLTcuMDkzNzUgSCA3LjA2MjUgbCAtNi41NzgxMjUsNy44NzUiCiAgICAgICAgICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgICAgICAgICB2ZWN0b3ItZWZmZWN0PSJub25lIgogICAgICAgICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS13aWR0aDoxLjAwMDAzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogICAgICAgIDwvZz4KICAgICAgPC9nPgogICAgICA8ZwogICAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiCiAgICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgICAgZm9udC1mYW1pbHk9IkNhbnRhcmVsbCIKICAgICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgICBpZD0iZzEwNzAxIiAvPgogICAgPC9nPgogICAgPGcKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDAuNzkzMjA4MzMsMCwwLDAuNzkzMjA4MzMsLTI0MC4yOTgsLTE5NS4wNjEzMykiCiAgICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO3N0cm9rZTpub25lIgogICAgICAgaWQ9InVzZTExMzc3MiI+CiAgICAgIDx0aXRsZQogICAgICAgICBpZD0idGl0bGUxMTY2MTYiPk1hcnM8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgZD0ibSAzNzIsNjQgaCAtNzkgYyAtMTAuNywwIC0xNiwxMi45IC04LjUsMjAuNSBsIDE2LjksMTYuOSAtODAuNyw4MC43IEMgMTk4LjUsMTY4LjEgMTcyLjIsMTYwIDE0NCwxNjAgNjQuNSwxNjAgMCwyMjQuNSAwLDMwNCBjIDAsNzkuNSA2NC41LDE0NCAxNDQsMTQ0IDc5LjUsMCAxNDQsLTY0LjUgMTQ0LC0xNDQgMCwtMjguMiAtOC4xLC01NC41IC0yMi4xLC03Ni43IGwgODAuNywtODAuNyAxNi45LDE2LjkgYyA3LjYsNy42IDIwLjUsMi4yIDIwLjUsLTguNSBWIDc2IGMgMCwtNi42IC01LjQsLTEyIC0xMiwtMTIgeiBNIDE0NCwzODQgYyAtNDQuMSwwIC04MCwtMzUuOSAtODAsLTgwIDAsLTQ0LjEgMzUuOSwtODAgODAsLTgwIDQ0LjEsMCA4MCwzNS45IDgwLDgwIDAsNDQuMSAtMzUuOSw4MCAtODAsODAgeiIKICAgICAgICAgaWQ9InBhdGgxMTY2MTgiIC8+CiAgICA8L2c+CiAgPC9nPgo8L3N2Zz4K"/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="8" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDY5NSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDcwMSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICBpZD0iZzEzMjI0IgogICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIHN0cm9rZT0iYmxhY2siCiAgICAgZmlsbD0ibm9uZSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxMi4zNjAwODksMCwwLDkuNTE4ODY3MSwtNjQuMzU1MTQ2LC04MS4zMjAxMjQpIgogICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utb3BhY2l0eToxO3N0cm9rZS13aWR0aDoxLjAwMDAxNDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiPgogICAgPGcKICAgICAgIGlkPSJnMTMyMjAiCiAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICB0cmFuc2Zvcm09InRyYW5zbGF0ZSgxMC4zMzA3LDE2KSIKICAgICAgIHN0cm9rZS1taXRlcmxpbWl0PSIyIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJtaXRlciIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2U9IiMyMzIzMjMiCiAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS1vcGFjaXR5OjE7c3Ryb2tlLXdpZHRoOjEuMDAwMDE0MztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSI+CiAgICAgIDxnCiAgICAgICAgIHN0eWxlPSJvcGFjaXR5OjE7c3Ryb2tlOm5vbmUiCiAgICAgICAgIGlkPSJnODU1Ij4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBpZD0icGF0aDg1NyIKICAgICAgICAgICBkPSJNIC0xLjY4ODU2MzMsOSBWIC05IGwgOS44MjgxMyw0LjA5Mzc1IGMgLTAuMTU2MjUsLTAuMTM1NDIgLTAuMzk4NDQsLTAuMzMwNzMgLTAuNzI2NTYsLTAuNTg1OTQgMC4wMjI2NTIsLTAuNDYwMDc3OCAtMC4yNTMzMzExLC0wLjYzODUwNDggLTAuMTM1MTY1MSwtMS4xNDQ5NjExIDAuMTM5MjAyMSwtMC41OTY2MTYzIDAuMzg0MDY3NywtMC45NzExNTg2IDAuNTEyMDQxMiwtMS4xOTEwNTc4IDAuMDg3MDU3LC0wLjE0OTU5MTggMC4zMjQxMTY0LC0wLjMzMDI4NDggMC42NDUwODM0LC0wLjYyMTExMzEgMC4yODM1MDA4LC0wLjI2NTc2ODYgMC42ODYyODM3LC0wLjM4ODI3MTQgMS4yMjAwODE1LC0wLjkwNzM4OTMgMC4xNTQwNjQxLC0wLjE0OTgyNjYgMS4wNzU0ODgzLC0wLjAwODcxIDAuODM4NjgzMywwLjM2NzMzMjQgLTAuMzAxNTM0LDAuNDQwNDk1MyAtMC44OTMzMDAzLDAuNTE1NDkwMyAtMS4yNzA3Njk4LDAuOTQwMDg4NiAtMC4zNDU2ODA1LDAuMjYxNDQ5NSAtMC41NjI0NDMxLDAuNTM4NTAyMiAtMC43MjM5MzE4LDEuNDY4ODYwNyAwLjA1MzY3MiwwLjU3MzYxMzggMS4xOTUyMzc0LDEuMzI3ODI5NiAxLjQyOTYzNzUsMS42NjYzNjk2IDAuMjM0MzAwMSwwLjMzODU0IDAuNDA4ODAwMSwwLjY2OTI3IDAuNTIzNDAwMSwwLjk5MjE4IGwgNy41NjI1LDMuMTU2MjU1IHYgMS41MzEyNSBMIDguMjE3Njk2Nyw0Ljg1OTM4IGMgMC4xMzU0MSwwLjEyNSAwLjM4NTQxLDAuMzE1MSAwLjc1LDAuNTcwMzEgMC4zNjQ1OCwwLjI1NTIxIDMuMzcwNjc0MywyLjIwNjE3NjUgMy41MjE3NzQzLDIuMzY3NjM2NSAwLjE1MSwwLjE2MTQ2IDAuMjI2NSwwLjM0NjM1IDAuMjI2NSwwLjU1NDY5IDAsMC4xNjY2NiAtMC4wNzAzLDAuMzIwMzEgLTAuMjEwOSwwLjQ2MDkzIC0wLjE0MDYsMC4xNDA2MyAtMC4yOTQyOCwwLjIxMDk0IC0wLjQ2MDk1LDAuMjEwOTQgLTAuMTY2NjcsMCAtMy4wMjkwNzk5LC0xLjg4NDIzMjMgLTMuODAyOTk0MywtMi4yODk1MDY1IC0wLjUzNjQ2LC0wLjM2NDU5IC0xLjAxMzAyLC0wLjc5MTY3IC0xLjQyOTY4LC0xLjI4MTI1IEwgLTEuNjg4NTYzMyw5IE0gOS4xNTUxOTY3LC0yLjk2ODc1IC0wLjI5NzkzMzM5LC02Ljg5MDYzIFYgNi44OTA2MyBMIDYuMDc3MDY2Nyw0LjIzNDM4IGMgLTAuMTY2NjcsLTAuMzc1IC0wLjI1LC0wLjc2MDQyIC0wLjI1LC0xLjE1NjI1IDAsLTAuNTMxMjUgMC4xNjkyNywtMS4xMTE5OCAwLjUwNzgxLC0xLjc0MjE5IDAuMzM4NTQsLTAuNjMwMjExIDAuNzEzNTQsLTEuMTc5NjkgMS4xMjUsLTEuNjQ4NDQgMC40MTE0NiwtMC40Njg3NSAwLjc5MTY3LC0wLjk0NzkyIDEuMTQwNjMsLTEuNDM3NSAwLjM0ODk2LC0wLjQ4OTU4IDAuNTMzODUsLTAuODk1ODMgMC41NTQ2OSwtMS4yMTg3NSBtIDEuMzI4MTcwMywwLjU0Njg3IGMgLTAuMTM1NSwwLjU4MzM0IC0wLjQ3NjYsMS4yMjY1NyAtMS4wMjM0OTAzLDEuOTI5NjkyIC0wLjU0Njg3LDAuNzAzMTI2IC0xLjA0OTQ4LDEuMzUxNTYzIC0xLjUwNzgxLDEuOTQ1MzE4IC0wLjQ1ODMzLDAuNTkzNzUgLTAuNjg3NSwxLjEzNTQxIC0wLjY4NzUsMS42MjUgdiAwLjE0ODQzIGMgMCwwLjA0Njg4IDAuMDA1MjEsMC4wODU5NCAwLjAxNTYzLDAuMTE3MTkgMC4wMTA0MSwwLjAzMTI1IDAuMDE1NjIsMC4wNzAzMSAwLjAxNTYyLDAuMTE3MTkgMCwwLjA0Njg3IDAuMDA3ODEsMC4wODg1NCAwLjAyMzQ0LDAuMTI1IDAuMDE1NjIsMC4wMzY0NiAwLjAzMzg1LDAuMDc1NTIgMC4wNTQ2OSwwLjExNzE5IEwgMTYuMjY0NTY3LDAgbCAtNS43ODEyLC0yLjQyMTg4IgogICAgICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6Q2FudGFyZWxsO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMTtzdHJva2UtbGluZWNhcDpyb3VuZDtzdHJva2UtbGluZWpvaW46cm91bmQ7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLWRhc2hvZmZzZXQ6MDtzdHJva2Utb3BhY2l0eToxO2Fub255bW91czowO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjEiIC8+CiAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgaWQ9InBhdGg4NTkiCiAgICAgICAgICAgZD0iTSA5Ljg3NSAtOS45MTYwMTU2IEMgOS43MTQzMTQ3IC05LjkxMjk5MTMgOS41NTE4NjM3IC05Ljk1MzMyMiA5LjMwNjY0MDYgLTkuNzE0ODQzOCBDIDguODM0NzgwNyAtOS4yNTU5NjA0IDguNDkzNzE1IC05LjE4OTQwMTQgOC4wOTM3NSAtOC44MTQ0NTMxIEMgNy43OTA3MDI2IC04LjU0MTI4NTYgNy41NTMzNTM2IC04LjQxNjc1MTYgNy4zNTc0MjE5IC04LjA4MDA3ODEgQyA3LjI0NDc2NjkgLTcuODg2NTAxMSA2Ljk0OTE3NzMgLTcuNDI3ODc2NCA2Ljc5MTAxNTYgLTYuNzUgQyA2LjcxODU3NzUgLTYuNDM5NTMyMSA2Ljc3NjUzNzggLTYuMTg1OTUzOSA2LjgyODEyNSAtNS45OTQxNDA2IEwgLTEuNDk2MDkzOCAtOS40NjA5Mzc1IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIC0yLjE4OTQ1MzEgLTkgTCAtMi4xODk0NTMxIDkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTg5NDUzMSA5LjAwMzkwNjIgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTg3NSA5LjAyMzQzNzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTgzNTkzOCA5LjA2NjQwNjIgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTcxODc1IDkuMTIxMDkzOCBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMi4xNzE4NzUgOS4xMjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTU2MjUgOS4xNzM4MjgxIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjE1NDI5NjkgOS4xODE2NDA2IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjE1MDM5MDYgOS4xOTMzNTk0IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjEzNjcxODggOS4yMjA3MDMxIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjEyNjk1MzEgOS4yNDAyMzQ0IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjExOTE0MDYgOS4yNTE5NTMxIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjA5MTc5NjkgOS4yOTI5Njg4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjA4OTg0MzggOS4yOTY4NzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMDUyNzM0NCA5LjM0MTc5NjkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMDE3NTc4MSA5LjM3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMi4wMDk3NjU2IDkuMzgyODEyNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS45Nzg1MTU2IDkuNDA2MjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuOTQzMzU5NCA5LjQyOTY4NzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuOTI3NzM0NCA5LjQzOTQ1MzEgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuOTA2MjUgOS40NDkyMTg4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0xLjg2MTMyODEgOS40Njg3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS44NTc0MjE5IDkuNDcwNzAzMSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS44MTgzNTk0IDkuNDgyNDIxOSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS43NTk3NjU2IDkuNDk0MTQwNiBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS43MTA5Mzc1IDkuNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS42ODE2NDA2IDkuNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS41OTM3NSA5LjQ5MDIzNDQgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuNTcwMzEyNSA5LjQ4NjMyODEgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuNTY0NDUzMSA5LjQ4NDM3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS41MTM2NzE5IDkuNDY4NzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuNTA3ODEyNSA5LjQ2Njc5NjkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuNDk2MDkzOCA5LjQ2MDkzNzUgTCAtMS40NzA3MDMxIDkuNDUxMTcxOSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS40NTg5ODQ0IDkuNDQ1MzEyNSBMIDYuNzE2Nzk2OSA2LjAzMzIwMzEgQyA3LjA5OTA0MDIgNi40MzkxMDc3IDcuNDk1MDMwNCA2LjgzMTc5NjggNy45NjA5Mzc1IDcuMTQ4NDM3NSBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCA4LjAwOTc2NTYgNy4xNzc3MzQ0IEMgOC4zMzkwMzcyIDcuMzUwMTYzNCA5LjI3MTUzMTEgNy45MzI4ODM2IDEwLjEwNTQ2OSA4LjQ1NTA3ODEgQyAxMC41MjI0MzggOC43MTYxNzU0IDEwLjkyMDUzNSA4Ljk2NTcyMDEgMTEuMjMwNDY5IDkuMTUyMzQzOCBDIDExLjM4NTQzNiA5LjI0NTY1NTYgMTEuNTE3NTk1IDkuMzIyMTY2OSAxMS42MjUgOS4zODA4NTk0IEMgMTEuNjc4NzAyIDkuNDEwMjA1NiAxMS43MjQ1NzggOS40MzQ2MjUxIDExLjc3MzQzOCA5LjQ1NzAzMTIgQyAxMS44MjIyOTcgOS40Nzk0Mzc0IDExLjc5ODk3NyA5LjUyMzQzNzUgMTIuMDQ0OTIyIDkuNTIzNDM3NSBDIDEyLjM1MjIxMSA5LjUyMzQzNzUgMTIuNjQ4ODg4IDkuMzc2NTQ3NSAxMi44NTkzNzUgOS4xNjYwMTU2IEMgMTMuMDY5ODE3IDguOTU1NTQzOSAxMy4yMTY3OTcgOC42NTg4MzAxIDEzLjIxNjc5NyA4LjM1MTU2MjUgQyAxMy4yMTY3OTcgOC4wMjI0MjQ2IDEzLjA3OTc0NiA3LjY5NDg5MTkgMTIuODU1NDY5IDcuNDU1MDc4MSBDIDEyLjc5MDU0NyA3LjM4NTcwNTIgMTIuNzcwMjcyIDcuMzc4NTE1IDEyLjczMjQyMiA3LjM0OTYwOTQgQyAxMi42OTQ1NzIgNy4zMjA3MDM3IDEyLjY1MTAyOSA3LjI4ODU0NzggMTIuNTk5NjA5IDcuMjUxOTUzMSBDIDEyLjQ5Njc3IDcuMTc4NzYzOCAxMi4zNjMwNzggNy4wODgzNDkgMTIuMjA3MDMxIDYuOTgyNDIxOSBDIDExLjg5NDkzOCA2Ljc3MDU2NzYgMTEuNDkyNjc5IDYuNTAyNzk5OCAxMS4wODM5ODQgNi4yMzI0MjE5IEMgMTAuMjY2NTk0IDUuNjkxNjY2IDkuMzk3NjU2NCA1LjEyMDE1NzkgOS4yNTM5MDYyIDUuMDE5NTMxMiBDIDkuMjMxMDk2NCA1LjAwMzU2NDUgOS4yMzA4NjkzIDUuMDAxNzkzOSA5LjIwODk4NDQgNC45ODYzMjgxIEwgMTguMjA3MDMxIDEuMjI2NTYyNSBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCAxOC41MTM2NzIgMC43NjU2MjUgTCAxOC41MTM2NzIgLTAuNzY1NjI1IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIDE4LjIwNzAzMSAtMS4yMjY1NjI1IEwgMTAuODA0Njg4IC00LjMxNjQwNjIgQyAxMC42Nzg4MzYgLTQuNjExNjY1MyAxMC41NDI3MDUgLTQuOTA2MTA0MiAxMC4zMzk4NDQgLTUuMTk5MjE4OCBDIDEwLjIyMjU3OSAtNS4zNjg1ODIyIDEwLjA5NjIzNCAtNS40NzQ1NDcyIDkuOTQ5MjE4OCAtNS42MDc0MjE5IEMgOS44MDIyMDMyIC01Ljc0MDI5NjUgOS42Mzg4NDI0IC01Ljg4MTY5NiA5LjQ4ODI4MTIgLTYuMDIzNDM3NSBDIDkuMjAyNzI3OSAtNi4yOTIyNjM1IDkuMDM4NTQ2NiAtNi41ODA2NDU5IDkuMDIxNDg0NCAtNi41OTU3MDMxIEMgOS4wODk4NDI2IC02Ljk0MDA5MzMgOS4xNjI3MjQyIC03LjE5ODc2NzMgOS4yMzI0MjE5IC03LjMyODEyNSBDIDkuMzExNzg1NSAtNy40NzU0MjI2IDkuMzgwMjE4NCAtNy41NDA1OTIxIDkuNTI1MzkwNiAtNy42NTAzOTA2IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIDkuNTk1NzAzMSAtNy43MTY3OTY5IEMgOS43MDc5NDUyIC03Ljg0MzA1MjkgOS44ODcxOTU5IC03Ljk0MzU1MDkgMTAuMTI2OTUzIC04LjA3NDIxODggQyAxMC4zNjY3MSAtOC4yMDQ4ODY2IDEwLjY3NjgzMyAtOC4zNzE4ODggMTAuOTA2MjUgLTguNzA3MDMxMiBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCAxMC45MTYwMTYgLTguNzIyNjU2MiBDIDEwLjk4ODMzIC04LjgzNzQ5MDUgMTEuMDQyODMzIC04Ljk5MjU4NDQgMTEuMDMxMjUgLTkuMTU0Mjk2OSBDIDExLjAxOTY2NyAtOS4zMTYwMDk0IDEwLjk0MzU5NCAtOS40NjAxNDcgMTAuODYxMzI4IC05LjU1NDY4NzUgQyAxMC42OTY3OTYgLTkuNzQzNzY4NiAxMC41MjMwMTggLTkuODA0MjkwNCAxMC4zNTkzNzUgLTkuODUxNTYyNSBDIDEwLjE5NTczMiAtOS44OTg4MzQ2IDEwLjAzNTY4NSAtOS45MTkwNCA5Ljg3NSAtOS45MTYwMTU2IHogTSA4LjkyMTg3NSAtOC40NDcyNjU2IEMgOC45MDk2MzE2IC04LjQzODAwNTUgOC44OTkwNDE0IC04LjQxNzg2MzcgOC44ODY3MTg4IC04LjQwODIwMzEgQyA4Ljg3NDEwNjUgLTguMzk0ODUxOSA4Ljg2MjA0OTggLTguMzk0ODUzIDguODQ5NjA5NCAtOC4zODA4NTk0IEwgOC45MjE4NzUgLTguNDQ3MjY1NiB6IE0gLTEuMTg5NDUzMSAtOC4yNTE5NTMxIEwgNy45NDcyNjU2IC00LjQ0NTMxMjUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgOC40NjY3OTY5IC01LjI4MzIwMzEgQyA4LjMyODU1NjYgLTUuNDAzMDE0MyA4LjEwMzg3ODggLTUuNTgzMTYzMyA3Ljg1OTM3NSAtNS43NzUzOTA2IEMgNy44MzA0NDYzIC01LjkyNTIyNTUgNy44MTI0MTcgLTYuMTEzODUzNCA3Ljc4NzEwOTQgLTYuMTk1MzEyNSBDIDcuNzQzMjA3NCAtNi4zMzY2MjI1IDcuNzI5MDY1MyAtNi4zNjY3NDM0IDcuNzY1NjI1IC02LjUyMzQzNzUgQyA3Ljg4NTg2NzYgLTcuMDM4NzkzNyA4LjA3OTM2NDIgLTcuMzI5OTUwNSA4LjIyMjY1NjIgLTcuNTc2MTcxOSBDIDguMjE5MDkyMyAtNy41NzAwNDc4IDguMjk4Njg5OCAtNy42NDYyNzYzIDguMzA2NjQwNiAtNy42NTIzNDM4IEMgOC4xODI4MjgzIC03LjM4NTQyNzYgOC4wODAyOTEgLTcuMDk0ODI2NSA4LjAwNTg1OTQgLTYuNjY2MDE1NiBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCA4LjAwMTk1MzEgLTYuNTMzMjAzMSBDIDguMDU3NTI4MiAtNS45MzkyNTA3IDguNDYxMDU1OSAtNS42MTY1ODUzIDguODAyNzM0NCAtNS4yOTQ5MjE5IEMgOC45NzM1NzM2IC01LjEzNDA5MDIgOS4xNDQ2NjY2IC00Ljk4NjkxNSA5LjI3OTI5NjkgLTQuODY1MjM0NCBDIDkuNDEzOTI3MSAtNC43NDM1NTM3IDkuNTE3NjQyOCAtNC42Mjg4MTI4IDkuNTE3NTc4MSAtNC42Mjg5MDYyIEMgOS43MzEyNjk2IC00LjMyMDE0MzYgOS44ODMzODU0IC00LjAyNzQ1OTQgOS45ODA0Njg4IC0zLjc1MzkwNjIgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgMTAuMjU5NzY2IC0zLjQ2MDkzNzUgTCAxNy41MTM2NzIgLTAuNDMxNjQwNjIgTCAxNy41MTM2NzIgMC40MzM1OTM3NSBMIDguMDI1MzkwNiA0LjM5ODQzNzUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgNy44Nzg5MDYyIDUuMjI2NTYyNSBDIDguMDU0MDQ1MSA1LjM4ODIzNzEgOC4zMDk0NTg5IDUuNTc5MzE5NiA4LjY4MTY0MDYgNS44Mzk4NDM4IEMgOC45MDI0NzA1IDUuOTk0NDI3MSA5LjcxODYyNjEgNi41Mjc1MTE0IDEwLjUzMzIwMyA3LjA2NjQwNjIgQyAxMC45NDA0OTIgNy4zMzU4NTM3IDExLjM0MTA0NSA3LjYwMTI1NTkgMTEuNjQ2NDg0IDcuODA4NTkzOCBDIDExLjc5OTIwNCA3LjkxMjI2MjcgMTEuOTI3NjI5IDguMDAxMDAwNyAxMi4wMTk1MzEgOC4wNjY0MDYyIEMgMTIuMDY1NDgyIDguMDk5MTA5IDEyLjEwMjAzNyA4LjEyNjk5NTEgMTIuMTI1IDguMTQ0NTMxMiBDIDEyLjE0Nzk2MyA4LjE2MjA2NzQgMTIuMTcxMDM0IDguMTg3ODYyMyAxMi4xMjUgOC4xMzg2NzE5IEMgMTIuMjAyNzIyIDguMjIxNzc4MSAxMi4yMTY3OTcgOC4yNjQwMjA0IDEyLjIxNjc5NyA4LjM1MTU2MjUgQyAxMi4yMTY3OTcgOC4zNzc2MTQ5IDEyLjIyMzEwMiA4LjM4ODIxNjEgMTIuMTUyMzQ0IDguNDU4OTg0NCBDIDEyLjExMTMxNSA4LjUwMDAyMTggMTIuMTA1MTU1IDguNDkwNjM1NiAxMi4wODk4NDQgOC40OTYwOTM4IEMgMTIuMDA2MDA3IDguNDQ5OTQyNiAxMS44ODkzNDUgOC4zODExNzkyIDExLjc0NjA5NCA4LjI5NDkyMTkgQyAxMS40NDgyNjUgOC4xMTU1ODcyIDExLjA1MDk3MiA3Ljg2ODA0MTkgMTAuNjM0NzY2IDcuNjA3NDIxOSBDIDkuODIxMDc3MSA3LjA5NzkwNjkgOC45NzUyNzEyIDYuNTYyMjA0MyA4LjUyMTQ4NDQgNi4zMjAzMTI1IEMgOC4wMjEzMDMzIDUuOTgwMzc4NCA3LjU3OTEyNDIgNS41ODQ0NzkgNy4xOTE0MDYyIDUuMTI4OTA2MiBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCA2LjYxOTE0MDYgNC45OTIxODc1IEwgLTEuMTg5NDUzMSA4LjI1IEwgLTEuMTg5NDUzMSAtOC4yNTE5NTMxIHogTSAtMC4yNzkyOTY4OCAtNy4zOTA2MjUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgLTAuNzk4ODI4MTIgLTYuODkwNjI1IEwgLTAuNzk4ODI4MTIgNi44OTA2MjUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgLTAuMTA1NDY4NzUgNy4zNTE1NjI1IEwgNi4yNjk1MzEyIDQuNjk1MzEyNSBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCA2LjUzMzIwMzEgNC4wMzEyNSBDIDYuMzkzMDUzOSAzLjcxNTkyMDUgNi4zMjYxNzE5IDMuNDAzNzgwOCA2LjMyNjE3MTkgMy4wNzgxMjUgQyA2LjMyNjE3MTkgMi42NTMwODUxIDYuNDY0NTY4MyAyLjE1MDg3NzcgNi43NzUzOTA2IDEuNTcyMjY1NiBDIDcuMDk4NDI0IDAuOTcwOTIxMDggNy40NTI5MTQgMC40NTM5MzIyMiA3LjgzNTkzNzUgMC4wMTc1NzgxMjUgQyA4LjI1ODEwMTEgLTAuNDYzMzY1NzkgOC42NDg3MTg5IC0wLjk1NTE4NzIxIDkuMDA3ODEyNSAtMS40NTg5ODQ0IEMgOS4zMDUwNTkgLTEuODc2MDExOSA5LjQyNjM3NTMgLTIuMjQ3ODU3NyA5LjUxNzU3ODEgLTIuNjI2OTUzMSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjYxNzE4NzUgLTIuNzc3MzQzOCBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjY1MjM0MzggLTIuOTMzNTkzOCBDIDkuNjUyNDMxNSAtMi45MzQ5MDYyIDkuNjU0MjEyMiAtMi45MzYxODcyIDkuNjU0Mjk2OSAtMi45Mzc1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNjU0Mjk2OSAtMi45NTExNzE5IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNjU0Mjk2OSAtMi45OTYwOTM4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNjUwMzkwNiAtMy4wMzEyNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjY0NDUzMTIgLTMuMDY4MzU5NCBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjYyODkwNjIgLTMuMTI2OTUzMSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjYxMzI4MTIgLTMuMTY3OTY4OCBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjYwNzQyMTkgLTMuMTgxNjQwNiBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjU4NTkzNzUgLTMuMjIwNzAzMSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjU1NjY0MDYgLTMuMjY1NjI1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNTUyNzM0NCAtMy4yNzE0ODQ0IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNTQ0OTIxOSAtMy4yODEyNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjUxNTYyNSAtMy4zMTY0MDYyIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNTA1ODU5NCAtMy4zMjYxNzE5IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNDcwNzAzMSAtMy4zNTU0Njg4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNDM1NTQ2OSAtMy4zODI4MTI1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNDIzODI4MSAtMy4zOTA2MjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgOS40MTAxNTYyIC0zLjM5ODQzNzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgOS4zNzEwOTM4IC0zLjQxOTkyMTkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgOS4zNTc0MjE5IC0zLjQyNTc4MTIgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgOS4zNDc2NTYyIC0zLjQyOTY4NzUgTCA5LjMxNjQwNjIgLTMuNDQxNDA2MiBMIC0wLjEwNTQ2ODc1IC03LjM1MTU2MjUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgLTAuMjc5Mjk2ODggLTcuMzkwNjI1IHogTSAwLjIwMTE3MTg4IC02LjE0MjU3ODEgTCA4LjUwOTc2NTYgLTIuNjk1MzEyNSBDIDguNDQ1NjA2OCAtMi41MDk5ODc3IDguNDEyODA5NyAtMi4zNDg4OTc2IDguMTkzMzU5NCAtMi4wNDEwMTU2IEMgNy44NTQ1MzMgLTEuNTY1NjUyOCA3LjQ4NDc0MDggLTEuMDk5MTM0MiA3LjA4Mzk4NDQgLTAuNjQyNTc4MTIgQyA2LjY0NDA4NzkgLTAuMTQxNDMyMjIgNi4yNDg1Nzc5IDAuNDQwNTMxOTIgNS44OTQ1MzEyIDEuMDk5NjA5NCBDIDUuNTI4MjczNiAxLjc4MTQxNzMgNS4zMjYxNzE5IDIuNDQwNjY0OSA1LjMyNjE3MTkgMy4wNzgxMjUgQyA1LjMyNjE3MTkgMy4zNzAxMDM4IDUuNDM0OTA2MyAzLjY0NzU3MiA1LjUxMTcxODggMy45Mjk2ODc1IEwgMC4yMDExNzE4OCA2LjE0MDYyNSBMIDAuMjAxMTcxODggLTYuMTQyNTc4MSB6IE0gMTAuNDc4NTE2IC0yLjkyMTg3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC40Mzc1IC0yLjkxOTkyMTkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNDAyMzQ0IC0yLjkxNDA2MjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMzg0NzY2IC0yLjkxMjEwOTQgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMzQzNzUgLTIuOTAwMzkwNiBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC4zMjAzMTIgLTIuODkyNTc4MSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC4yOTI5NjkgLTIuODgyODEyNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC4yNSAtMi44NjMyODEyIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjIxMDkzOCAtMi44NDE3OTY5IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjE3MzgyOCAtMi44MTQ0NTMxIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjE2OTkyMiAtMi44MTA1NDY5IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjE0NDUzMSAtMi43ODkwNjI1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjExMTMyOCAtMi43NTM5MDYyIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjA3NjE3MiAtMi43MTA5Mzc1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjA3MDMxMiAtMi43MDMxMjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDQ2ODc1IC0yLjY2NDA2MjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDM3MTA5IC0yLjY0ODQzNzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDI3MzQ0IC0yLjYyNjk1MzEgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDIxNDg0IC0yLjYxNTIzNDQgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDE3NTc4IC0yLjYwMzUxNTYgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAgLTIuNTQ2ODc1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuOTk4MDQ2OSAtMi41NDI5Njg4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuOTk2MDkzOCAtMi41MzUxNTYyIEMgOS44ODQxMDg3IC0yLjA1MzA1MDIgOS41ODI0NzEyIC0xLjQ2NDgyOTkgOS4wNjQ0NTMxIC0wLjc5ODgyODEyIEMgOC41MTcyNzA0IC0wLjA5NTMwMDAxMiA4LjAxNTQxNTYgMC41NTQxMDYwNiA3LjU1NjY0MDYgMS4xNDg0Mzc1IEMgNy4wNTc2OTM1IDEuNzk0ODA1NSA2Ljc2MzY3MTkgMi40MzI1MDQzIDYuNzYzNjcxOSAzLjA3ODEyNSBMIDYuNzYzNjcxOSAzLjIyNjU2MjUgQyA2Ljc2MzY3MTkgMy4zMTA0ODggNi43NzI0OTI4IDMuMzk5NTQyNSA2LjgwNjY0MDYgMy41MDE5NTMxIEMgNi43OTMzNzY3IDMuNDYyMTM1OSA2Ljc5NDkyMTkgMy40NTExMDMgNi43OTQ5MjE5IDMuNDYwOTM3NSBDIDYuNzk0OTIxOSAzLjU2MzM1MiA2LjgxMzE1MTkgMy42NzUzNzg4IDYuODU5Mzc1IDMuNzgzMjAzMSBDIDYuODc5NTQ2MiAzLjgzMDI4NjUgNi45MDEyMDY5IDMuODc4NTk3NSA2LjkyNTc4MTIgMy45Mjc3MzQ0IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIDcuNTY2NDA2MiA0LjE2NDA2MjUgTCAxNi40NTcwMzEgMC40NjA5Mzc1IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIDE2LjQ1NzAzMSAtMC40NjA5Mzc1IEwgMTAuNjc1NzgxIC0yLjg4MjgxMjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNjY2MDE2IC0yLjg4NjcxODggQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNjIxMDk0IC0yLjkwMjM0MzggQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNTk1NzAzIC0yLjkwODIwMzEgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNTM3MTA5IC0yLjkxNzk2ODggQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNDg2MzI4IC0yLjkyMTg3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC40Nzg1MTYgLTIuOTIxODc1IHogTSAxMC42OTkyMTkgLTEuNzkxMDE1NiBMIDE0Ljk2ODc1IC0wLjAwMTk1MzEyNSBMIDcuODA2NjQwNiAyLjk4MjQyMTkgQyA3LjgyOTM3OTYgMi42NTgxODQyIDcuOTYwMjk2MSAyLjI1OTYyMzYgOC4zNDc2NTYyIDEuNzU3ODEyNSBDIDguODA1NTQxMyAxLjE2NDYzMzkgOS4zMDg5MTE1IDAuNTE3MTc3MDEgOS44NTU0Njg4IC0wLjE4NTU0Njg4IEMgMTAuMjkwOTExIC0wLjc0NTM4MjUzIDEwLjQ5ODMyOCAtMS4yNjY4MzUyIDEwLjY5OTIxOSAtMS43OTEwMTU2IHogIgogICAgICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6Q2FudGFyZWxsO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMTtzdHJva2UtbGluZWNhcDpyb3VuZDtzdHJva2UtbGluZWpvaW46cm91bmQ7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLWRhc2hvZmZzZXQ6MDtzdHJva2Utb3BhY2l0eToxO2Fub255bW91czowO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjEiIC8+CiAgICAgIDwvZz4KICAgIDwvZz4KICAgIDxnCiAgICAgICBpZD0iZzEzMjIyIgogICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLW9wYWNpdHk6MTtzdHJva2Utd2lkdGg6MS4wMDAwMTQzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJ1c2UxMTM3NzIiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjA2NDEwOSwwLDAsMS4wNjQxMDksLTI3OS41MDE1LC0yNjQuNDExOTEpIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlMTE1ODg1Ij5NYXJzPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgaWQ9InBhdGgxMTU4ODciCiAgICAgICBkPSJtIDM3Miw2NCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxNjguMSAxNzIuMiwxNjAgMTQ0LDE2MCA2NC41LDE2MCAwLDIyNC41IDAsMzA0IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC0yOC4yIC04LjEsLTU0LjUgLTIyLjEsLTc2LjcgbCA4MC43LC04MC43IDE2LjksMTYuOSBjIDcuNiw3LjYgMjAuNSwyLjIgMjAuNSwtOC41IFYgNzYgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiB6IE0gMTQ0LDM4NCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IiAvPgogIDwvZz4KPC9zdmc+Cg==" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICBpZD0ic3ZnNCIKICAgdmVyc2lvbj0iMS4xIgogICB3aWR0aD0iNTc5Ljk5NyIKICAgdmlld0JveD0iLTI4MiAtMjgyIDU3OS45OTcgNTgwIgogICBoZWlnaHQ9IjU4MCIKICAgZW5hYmxlLWJhY2tncm91bmQ9Im5ldyAtMjgyIC0yODIgNTc5Ljk5NyA1ODAiPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8dGV4dAogICAgIHN0eWxlPSJmaWxsOmJsYWNrO2ZpbGwtb3BhY2l0eToxO2xpbmUtaGVpZ2h0OjEuMjU7c3Ryb2tlOm5vbmU7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmb250LXN0eWxlOm5vcm1hbDtmb250LXdlaWdodDpub3JtYWw7Zm9udC1zaXplOjQwcHg7c2hhcGUtaW5zaWRlOnVybCgjcmVjdDMzMjcpO3doaXRlLXNwYWNlOnByZTsiCiAgICAgaWQ9InRleHQzMzI1IgogICAgIHhtbDpzcGFjZT0icHJlc2VydmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDY5NSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxOS42MzY5NjQsMCwwLDE0LjQ2ODE0MSwtMzY5LjQ1Mjg2LC01OS43NzYwMSkiCiAgICAgaWQ9ImcxMDcwMSIKICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICBmb250LXNpemU9IjExIgogICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICBzdHJva2UtbGluZWNhcD0ic3F1YXJlIgogICAgIHN0cm9rZS13aWR0aD0iMSIKICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICBzdHJva2U9IiMwMDAwMDAiCiAgICAgZmlsbD0ibm9uZSIKICAgICBzdHlsZT0iZmlsbC1ydWxlOmV2ZW5vZGQ7c3Ryb2tlOm5vbmU7c3Ryb2tlLXdpZHRoOjEuMDAwMDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiIC8+CiAgPGcKICAgICBpZD0iZzEzMjI0IgogICAgIHN0cm9rZS1saW5lam9pbj0iYmV2ZWwiCiAgICAgc3Ryb2tlLWxpbmVjYXA9InNxdWFyZSIKICAgICBmaWxsLXJ1bGU9ImV2ZW5vZGQiCiAgICAgc3Ryb2tlLXdpZHRoPSIxIgogICAgIHN0cm9rZT0iYmxhY2siCiAgICAgZmlsbD0ibm9uZSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxMi4zNjAwODksMCwwLDkuNTE4ODY3MSwtNjQuMzU1MTQ2LC04MS4zMjAxMjQpIgogICAgIHN0eWxlPSJzdHJva2U6bm9uZTtzdHJva2Utb3BhY2l0eToxO3N0cm9rZS13aWR0aDoxLjAwMDAxNDM7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmUiPgogICAgPGcKICAgICAgIGlkPSJnMTMyMjAiCiAgICAgICBmb250LXN0eWxlPSJub3JtYWwiCiAgICAgICBmb250LXdlaWdodD0iNDAwIgogICAgICAgZm9udC1zaXplPSIxMSIKICAgICAgIGZvbnQtZmFtaWx5PSJDYW50YXJlbGwiCiAgICAgICB0cmFuc2Zvcm09InRyYW5zbGF0ZSgxMC4zMzA3LDE2KSIKICAgICAgIHN0cm9rZS1taXRlcmxpbWl0PSIyIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJtaXRlciIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBzdHJva2Utd2lkdGg9IjAuNTY2OTI5IgogICAgICAgc3Ryb2tlLW9wYWNpdHk9IjEiCiAgICAgICBzdHJva2U9IiMyMzIzMjMiCiAgICAgICBmaWxsLW9wYWNpdHk9IjEiCiAgICAgICBmaWxsPSIjMDAwMDAwIgogICAgICAgc3R5bGU9InN0cm9rZTpub25lO3N0cm9rZS1vcGFjaXR5OjE7c3Ryb2tlLXdpZHRoOjEuMDAwMDE0MztzdHJva2UtbWl0ZXJsaW1pdDo0O3N0cm9rZS1kYXNoYXJyYXk6bm9uZSI+CiAgICAgIDxnCiAgICAgICAgIHN0eWxlPSJvcGFjaXR5OjE7c3Ryb2tlOm5vbmUiCiAgICAgICAgIGlkPSJnODU1Ij4KICAgICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgICBpZD0icGF0aDg1NyIKICAgICAgICAgICBkPSJNIC0xLjY4ODU2MzMsOSBWIC05IGwgOS44MjgxMyw0LjA5Mzc1IGMgLTAuMTU2MjUsLTAuMTM1NDIgLTAuMzk4NDQsLTAuMzMwNzMgLTAuNzI2NTYsLTAuNTg1OTQgMC4wMjI2NTIsLTAuNDYwMDc3OCAtMC4yNTMzMzExLC0wLjYzODUwNDggLTAuMTM1MTY1MSwtMS4xNDQ5NjExIDAuMTM5MjAyMSwtMC41OTY2MTYzIDAuMzg0MDY3NywtMC45NzExNTg2IDAuNTEyMDQxMiwtMS4xOTEwNTc4IDAuMDg3MDU3LC0wLjE0OTU5MTggMC4zMjQxMTY0LC0wLjMzMDI4NDggMC42NDUwODM0LC0wLjYyMTExMzEgMC4yODM1MDA4LC0wLjI2NTc2ODYgMC42ODYyODM3LC0wLjM4ODI3MTQgMS4yMjAwODE1LC0wLjkwNzM4OTMgMC4xNTQwNjQxLC0wLjE0OTgyNjYgMS4wNzU0ODgzLC0wLjAwODcxIDAuODM4NjgzMywwLjM2NzMzMjQgLTAuMzAxNTM0LDAuNDQwNDk1MyAtMC44OTMzMDAzLDAuNTE1NDkwMyAtMS4yNzA3Njk4LDAuOTQwMDg4NiAtMC4zNDU2ODA1LDAuMjYxNDQ5NSAtMC41NjI0NDMxLDAuNTM4NTAyMiAtMC43MjM5MzE4LDEuNDY4ODYwNyAwLjA1MzY3MiwwLjU3MzYxMzggMS4xOTUyMzc0LDEuMzI3ODI5NiAxLjQyOTYzNzUsMS42NjYzNjk2IDAuMjM0MzAwMSwwLjMzODU0IDAuNDA4ODAwMSwwLjY2OTI3IDAuNTIzNDAwMSwwLjk5MjE4IGwgNy41NjI1LDMuMTU2MjU1IHYgMS41MzEyNSBMIDguMjE3Njk2Nyw0Ljg1OTM4IGMgMC4xMzU0MSwwLjEyNSAwLjM4NTQxLDAuMzE1MSAwLjc1LDAuNTcwMzEgMC4zNjQ1OCwwLjI1NTIxIDMuMzcwNjc0MywyLjIwNjE3NjUgMy41MjE3NzQzLDIuMzY3NjM2NSAwLjE1MSwwLjE2MTQ2IDAuMjI2NSwwLjM0NjM1IDAuMjI2NSwwLjU1NDY5IDAsMC4xNjY2NiAtMC4wNzAzLDAuMzIwMzEgLTAuMjEwOSwwLjQ2MDkzIC0wLjE0MDYsMC4xNDA2MyAtMC4yOTQyOCwwLjIxMDk0IC0wLjQ2MDk1LDAuMjEwOTQgLTAuMTY2NjcsMCAtMy4wMjkwNzk5LC0xLjg4NDIzMjMgLTMuODAyOTk0MywtMi4yODk1MDY1IC0wLjUzNjQ2LC0wLjM2NDU5IC0xLjAxMzAyLC0wLjc5MTY3IC0xLjQyOTY4LC0xLjI4MTI1IEwgLTEuNjg4NTYzMyw5IE0gOS4xNTUxOTY3LC0yLjk2ODc1IC0wLjI5NzkzMzM5LC02Ljg5MDYzIFYgNi44OTA2MyBMIDYuMDc3MDY2Nyw0LjIzNDM4IGMgLTAuMTY2NjcsLTAuMzc1IC0wLjI1LC0wLjc2MDQyIC0wLjI1LC0xLjE1NjI1IDAsLTAuNTMxMjUgMC4xNjkyNywtMS4xMTE5OCAwLjUwNzgxLC0xLjc0MjE5IDAuMzM4NTQsLTAuNjMwMjExIDAuNzEzNTQsLTEuMTc5NjkgMS4xMjUsLTEuNjQ4NDQgMC40MTE0NiwtMC40Njg3NSAwLjc5MTY3LC0wLjk0NzkyIDEuMTQwNjMsLTEuNDM3NSAwLjM0ODk2LC0wLjQ4OTU4IDAuNTMzODUsLTAuODk1ODMgMC41NTQ2OSwtMS4yMTg3NSBtIDEuMzI4MTcwMywwLjU0Njg3IGMgLTAuMTM1NSwwLjU4MzM0IC0wLjQ3NjYsMS4yMjY1NyAtMS4wMjM0OTAzLDEuOTI5NjkyIC0wLjU0Njg3LDAuNzAzMTI2IC0xLjA0OTQ4LDEuMzUxNTYzIC0xLjUwNzgxLDEuOTQ1MzE4IC0wLjQ1ODMzLDAuNTkzNzUgLTAuNjg3NSwxLjEzNTQxIC0wLjY4NzUsMS42MjUgdiAwLjE0ODQzIGMgMCwwLjA0Njg4IDAuMDA1MjEsMC4wODU5NCAwLjAxNTYzLDAuMTE3MTkgMC4wMTA0MSwwLjAzMTI1IDAuMDE1NjIsMC4wNzAzMSAwLjAxNTYyLDAuMTE3MTkgMCwwLjA0Njg3IDAuMDA3ODEsMC4wODg1NCAwLjAyMzQ0LDAuMTI1IDAuMDE1NjIsMC4wMzY0NiAwLjAzMzg1LDAuMDc1NTIgMC4wNTQ2OSwwLjExNzE5IEwgMTYuMjY0NTY3LDAgbCAtNS43ODEyLC0yLjQyMTg4IgogICAgICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6Q2FudGFyZWxsO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMTtzdHJva2UtbGluZWNhcDpyb3VuZDtzdHJva2UtbGluZWpvaW46cm91bmQ7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLWRhc2hvZmZzZXQ6MDtzdHJva2Utb3BhY2l0eToxO2Fub255bW91czowO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjEiIC8+CiAgICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgICAgaWQ9InBhdGg4NTkiCiAgICAgICAgICAgZD0iTSA5Ljg3NSAtOS45MTYwMTU2IEMgOS43MTQzMTQ3IC05LjkxMjk5MTMgOS41NTE4NjM3IC05Ljk1MzMyMiA5LjMwNjY0MDYgLTkuNzE0ODQzOCBDIDguODM0NzgwNyAtOS4yNTU5NjA0IDguNDkzNzE1IC05LjE4OTQwMTQgOC4wOTM3NSAtOC44MTQ0NTMxIEMgNy43OTA3MDI2IC04LjU0MTI4NTYgNy41NTMzNTM2IC04LjQxNjc1MTYgNy4zNTc0MjE5IC04LjA4MDA3ODEgQyA3LjI0NDc2NjkgLTcuODg2NTAxMSA2Ljk0OTE3NzMgLTcuNDI3ODc2NCA2Ljc5MTAxNTYgLTYuNzUgQyA2LjcxODU3NzUgLTYuNDM5NTMyMSA2Ljc3NjUzNzggLTYuMTg1OTUzOSA2LjgyODEyNSAtNS45OTQxNDA2IEwgLTEuNDk2MDkzOCAtOS40NjA5Mzc1IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIC0yLjE4OTQ1MzEgLTkgTCAtMi4xODk0NTMxIDkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTg5NDUzMSA5LjAwMzkwNjIgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTg3NSA5LjAyMzQzNzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTgzNTkzOCA5LjA2NjQwNjIgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTcxODc1IDkuMTIxMDkzOCBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMi4xNzE4NzUgOS4xMjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMTU2MjUgOS4xNzM4MjgxIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjE1NDI5NjkgOS4xODE2NDA2IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjE1MDM5MDYgOS4xOTMzNTk0IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjEzNjcxODggOS4yMjA3MDMxIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjEyNjk1MzEgOS4yNDAyMzQ0IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjExOTE0MDYgOS4yNTE5NTMxIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjA5MTc5NjkgOS4yOTI5Njg4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0yLjA4OTg0MzggOS4yOTY4NzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMDUyNzM0NCA5LjM0MTc5NjkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTIuMDE3NTc4MSA5LjM3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMi4wMDk3NjU2IDkuMzgyODEyNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS45Nzg1MTU2IDkuNDA2MjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuOTQzMzU5NCA5LjQyOTY4NzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuOTI3NzM0NCA5LjQzOTQ1MzEgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuOTA2MjUgOS40NDkyMTg4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIC0xLjg2MTMyODEgOS40Njg3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS44NTc0MjE5IDkuNDcwNzAzMSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS44MTgzNTk0IDkuNDgyNDIxOSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS43NTk3NjU2IDkuNDk0MTQwNiBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS43MTA5Mzc1IDkuNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS42ODE2NDA2IDkuNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS41OTM3NSA5LjQ5MDIzNDQgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuNTcwMzEyNSA5LjQ4NjMyODEgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuNTY0NDUzMSA5LjQ4NDM3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS41MTM2NzE5IDkuNDY4NzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuNTA3ODEyNSA5LjQ2Njc5NjkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgLTEuNDk2MDkzOCA5LjQ2MDkzNzUgTCAtMS40NzA3MDMxIDkuNDUxMTcxOSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAtMS40NTg5ODQ0IDkuNDQ1MzEyNSBMIDYuNzE2Nzk2OSA2LjAzMzIwMzEgQyA3LjA5OTA0MDIgNi40MzkxMDc3IDcuNDk1MDMwNCA2LjgzMTc5NjggNy45NjA5Mzc1IDcuMTQ4NDM3NSBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCA4LjAwOTc2NTYgNy4xNzc3MzQ0IEMgOC4zMzkwMzcyIDcuMzUwMTYzNCA5LjI3MTUzMTEgNy45MzI4ODM2IDEwLjEwNTQ2OSA4LjQ1NTA3ODEgQyAxMC41MjI0MzggOC43MTYxNzU0IDEwLjkyMDUzNSA4Ljk2NTcyMDEgMTEuMjMwNDY5IDkuMTUyMzQzOCBDIDExLjM4NTQzNiA5LjI0NTY1NTYgMTEuNTE3NTk1IDkuMzIyMTY2OSAxMS42MjUgOS4zODA4NTk0IEMgMTEuNjc4NzAyIDkuNDEwMjA1NiAxMS43MjQ1NzggOS40MzQ2MjUxIDExLjc3MzQzOCA5LjQ1NzAzMTIgQyAxMS44MjIyOTcgOS40Nzk0Mzc0IDExLjc5ODk3NyA5LjUyMzQzNzUgMTIuMDQ0OTIyIDkuNTIzNDM3NSBDIDEyLjM1MjIxMSA5LjUyMzQzNzUgMTIuNjQ4ODg4IDkuMzc2NTQ3NSAxMi44NTkzNzUgOS4xNjYwMTU2IEMgMTMuMDY5ODE3IDguOTU1NTQzOSAxMy4yMTY3OTcgOC42NTg4MzAxIDEzLjIxNjc5NyA4LjM1MTU2MjUgQyAxMy4yMTY3OTcgOC4wMjI0MjQ2IDEzLjA3OTc0NiA3LjY5NDg5MTkgMTIuODU1NDY5IDcuNDU1MDc4MSBDIDEyLjc5MDU0NyA3LjM4NTcwNTIgMTIuNzcwMjcyIDcuMzc4NTE1IDEyLjczMjQyMiA3LjM0OTYwOTQgQyAxMi42OTQ1NzIgNy4zMjA3MDM3IDEyLjY1MTAyOSA3LjI4ODU0NzggMTIuNTk5NjA5IDcuMjUxOTUzMSBDIDEyLjQ5Njc3IDcuMTc4NzYzOCAxMi4zNjMwNzggNy4wODgzNDkgMTIuMjA3MDMxIDYuOTgyNDIxOSBDIDExLjg5NDkzOCA2Ljc3MDU2NzYgMTEuNDkyNjc5IDYuNTAyNzk5OCAxMS4wODM5ODQgNi4yMzI0MjE5IEMgMTAuMjY2NTk0IDUuNjkxNjY2IDkuMzk3NjU2NCA1LjEyMDE1NzkgOS4yNTM5MDYyIDUuMDE5NTMxMiBDIDkuMjMxMDk2NCA1LjAwMzU2NDUgOS4yMzA4NjkzIDUuMDAxNzkzOSA5LjIwODk4NDQgNC45ODYzMjgxIEwgMTguMjA3MDMxIDEuMjI2NTYyNSBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCAxOC41MTM2NzIgMC43NjU2MjUgTCAxOC41MTM2NzIgLTAuNzY1NjI1IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIDE4LjIwNzAzMSAtMS4yMjY1NjI1IEwgMTAuODA0Njg4IC00LjMxNjQwNjIgQyAxMC42Nzg4MzYgLTQuNjExNjY1MyAxMC41NDI3MDUgLTQuOTA2MTA0MiAxMC4zMzk4NDQgLTUuMTk5MjE4OCBDIDEwLjIyMjU3OSAtNS4zNjg1ODIyIDEwLjA5NjIzNCAtNS40NzQ1NDcyIDkuOTQ5MjE4OCAtNS42MDc0MjE5IEMgOS44MDIyMDMyIC01Ljc0MDI5NjUgOS42Mzg4NDI0IC01Ljg4MTY5NiA5LjQ4ODI4MTIgLTYuMDIzNDM3NSBDIDkuMjAyNzI3OSAtNi4yOTIyNjM1IDkuMDM4NTQ2NiAtNi41ODA2NDU5IDkuMDIxNDg0NCAtNi41OTU3MDMxIEMgOS4wODk4NDI2IC02Ljk0MDA5MzMgOS4xNjI3MjQyIC03LjE5ODc2NzMgOS4yMzI0MjE5IC03LjMyODEyNSBDIDkuMzExNzg1NSAtNy40NzU0MjI2IDkuMzgwMjE4NCAtNy41NDA1OTIxIDkuNTI1MzkwNiAtNy42NTAzOTA2IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIDkuNTk1NzAzMSAtNy43MTY3OTY5IEMgOS43MDc5NDUyIC03Ljg0MzA1MjkgOS44ODcxOTU5IC03Ljk0MzU1MDkgMTAuMTI2OTUzIC04LjA3NDIxODggQyAxMC4zNjY3MSAtOC4yMDQ4ODY2IDEwLjY3NjgzMyAtOC4zNzE4ODggMTAuOTA2MjUgLTguNzA3MDMxMiBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCAxMC45MTYwMTYgLTguNzIyNjU2MiBDIDEwLjk4ODMzIC04LjgzNzQ5MDUgMTEuMDQyODMzIC04Ljk5MjU4NDQgMTEuMDMxMjUgLTkuMTU0Mjk2OSBDIDExLjAxOTY2NyAtOS4zMTYwMDk0IDEwLjk0MzU5NCAtOS40NjAxNDcgMTAuODYxMzI4IC05LjU1NDY4NzUgQyAxMC42OTY3OTYgLTkuNzQzNzY4NiAxMC41MjMwMTggLTkuODA0MjkwNCAxMC4zNTkzNzUgLTkuODUxNTYyNSBDIDEwLjE5NTczMiAtOS44OTg4MzQ2IDEwLjAzNTY4NSAtOS45MTkwNCA5Ljg3NSAtOS45MTYwMTU2IHogTSA4LjkyMTg3NSAtOC40NDcyNjU2IEMgOC45MDk2MzE2IC04LjQzODAwNTUgOC44OTkwNDE0IC04LjQxNzg2MzcgOC44ODY3MTg4IC04LjQwODIwMzEgQyA4Ljg3NDEwNjUgLTguMzk0ODUxOSA4Ljg2MjA0OTggLTguMzk0ODUzIDguODQ5NjA5NCAtOC4zODA4NTk0IEwgOC45MjE4NzUgLTguNDQ3MjY1NiB6IE0gLTEuMTg5NDUzMSAtOC4yNTE5NTMxIEwgNy45NDcyNjU2IC00LjQ0NTMxMjUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgOC40NjY3OTY5IC01LjI4MzIwMzEgQyA4LjMyODU1NjYgLTUuNDAzMDE0MyA4LjEwMzg3ODggLTUuNTgzMTYzMyA3Ljg1OTM3NSAtNS43NzUzOTA2IEMgNy44MzA0NDYzIC01LjkyNTIyNTUgNy44MTI0MTcgLTYuMTEzODUzNCA3Ljc4NzEwOTQgLTYuMTk1MzEyNSBDIDcuNzQzMjA3NCAtNi4zMzY2MjI1IDcuNzI5MDY1MyAtNi4zNjY3NDM0IDcuNzY1NjI1IC02LjUyMzQzNzUgQyA3Ljg4NTg2NzYgLTcuMDM4NzkzNyA4LjA3OTM2NDIgLTcuMzI5OTUwNSA4LjIyMjY1NjIgLTcuNTc2MTcxOSBDIDguMjE5MDkyMyAtNy41NzAwNDc4IDguMjk4Njg5OCAtNy42NDYyNzYzIDguMzA2NjQwNiAtNy42NTIzNDM4IEMgOC4xODI4MjgzIC03LjM4NTQyNzYgOC4wODAyOTEgLTcuMDk0ODI2NSA4LjAwNTg1OTQgLTYuNjY2MDE1NiBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCA4LjAwMTk1MzEgLTYuNTMzMjAzMSBDIDguMDU3NTI4MiAtNS45MzkyNTA3IDguNDYxMDU1OSAtNS42MTY1ODUzIDguODAyNzM0NCAtNS4yOTQ5MjE5IEMgOC45NzM1NzM2IC01LjEzNDA5MDIgOS4xNDQ2NjY2IC00Ljk4NjkxNSA5LjI3OTI5NjkgLTQuODY1MjM0NCBDIDkuNDEzOTI3MSAtNC43NDM1NTM3IDkuNTE3NjQyOCAtNC42Mjg4MTI4IDkuNTE3NTc4MSAtNC42Mjg5MDYyIEMgOS43MzEyNjk2IC00LjMyMDE0MzYgOS44ODMzODU0IC00LjAyNzQ1OTQgOS45ODA0Njg4IC0zLjc1MzkwNjIgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgMTAuMjU5NzY2IC0zLjQ2MDkzNzUgTCAxNy41MTM2NzIgLTAuNDMxNjQwNjIgTCAxNy41MTM2NzIgMC40MzM1OTM3NSBMIDguMDI1MzkwNiA0LjM5ODQzNzUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgNy44Nzg5MDYyIDUuMjI2NTYyNSBDIDguMDU0MDQ1MSA1LjM4ODIzNzEgOC4zMDk0NTg5IDUuNTc5MzE5NiA4LjY4MTY0MDYgNS44Mzk4NDM4IEMgOC45MDI0NzA1IDUuOTk0NDI3MSA5LjcxODYyNjEgNi41Mjc1MTE0IDEwLjUzMzIwMyA3LjA2NjQwNjIgQyAxMC45NDA0OTIgNy4zMzU4NTM3IDExLjM0MTA0NSA3LjYwMTI1NTkgMTEuNjQ2NDg0IDcuODA4NTkzOCBDIDExLjc5OTIwNCA3LjkxMjI2MjcgMTEuOTI3NjI5IDguMDAxMDAwNyAxMi4wMTk1MzEgOC4wNjY0MDYyIEMgMTIuMDY1NDgyIDguMDk5MTA5IDEyLjEwMjAzNyA4LjEyNjk5NTEgMTIuMTI1IDguMTQ0NTMxMiBDIDEyLjE0Nzk2MyA4LjE2MjA2NzQgMTIuMTcxMDM0IDguMTg3ODYyMyAxMi4xMjUgOC4xMzg2NzE5IEMgMTIuMjAyNzIyIDguMjIxNzc4MSAxMi4yMTY3OTcgOC4yNjQwMjA0IDEyLjIxNjc5NyA4LjM1MTU2MjUgQyAxMi4yMTY3OTcgOC4zNzc2MTQ5IDEyLjIyMzEwMiA4LjM4ODIxNjEgMTIuMTUyMzQ0IDguNDU4OTg0NCBDIDEyLjExMTMxNSA4LjUwMDAyMTggMTIuMTA1MTU1IDguNDkwNjM1NiAxMi4wODk4NDQgOC40OTYwOTM4IEMgMTIuMDA2MDA3IDguNDQ5OTQyNiAxMS44ODkzNDUgOC4zODExNzkyIDExLjc0NjA5NCA4LjI5NDkyMTkgQyAxMS40NDgyNjUgOC4xMTU1ODcyIDExLjA1MDk3MiA3Ljg2ODA0MTkgMTAuNjM0NzY2IDcuNjA3NDIxOSBDIDkuODIxMDc3MSA3LjA5NzkwNjkgOC45NzUyNzEyIDYuNTYyMjA0MyA4LjUyMTQ4NDQgNi4zMjAzMTI1IEMgOC4wMjEzMDMzIDUuOTgwMzc4NCA3LjU3OTEyNDIgNS41ODQ0NzkgNy4xOTE0MDYyIDUuMTI4OTA2MiBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCA2LjYxOTE0MDYgNC45OTIxODc1IEwgLTEuMTg5NDUzMSA4LjI1IEwgLTEuMTg5NDUzMSAtOC4yNTE5NTMxIHogTSAtMC4yNzkyOTY4OCAtNy4zOTA2MjUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgLTAuNzk4ODI4MTIgLTYuODkwNjI1IEwgLTAuNzk4ODI4MTIgNi44OTA2MjUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgLTAuMTA1NDY4NzUgNy4zNTE1NjI1IEwgNi4yNjk1MzEyIDQuNjk1MzEyNSBBIDAuNTAwMDU3MTUgMC41MDAwNTcxNSAwIDAgMCA2LjUzMzIwMzEgNC4wMzEyNSBDIDYuMzkzMDUzOSAzLjcxNTkyMDUgNi4zMjYxNzE5IDMuNDAzNzgwOCA2LjMyNjE3MTkgMy4wNzgxMjUgQyA2LjMyNjE3MTkgMi42NTMwODUxIDYuNDY0NTY4MyAyLjE1MDg3NzcgNi43NzUzOTA2IDEuNTcyMjY1NiBDIDcuMDk4NDI0IDAuOTcwOTIxMDggNy40NTI5MTQgMC40NTM5MzIyMiA3LjgzNTkzNzUgMC4wMTc1NzgxMjUgQyA4LjI1ODEwMTEgLTAuNDYzMzY1NzkgOC42NDg3MTg5IC0wLjk1NTE4NzIxIDkuMDA3ODEyNSAtMS40NTg5ODQ0IEMgOS4zMDUwNTkgLTEuODc2MDExOSA5LjQyNjM3NTMgLTIuMjQ3ODU3NyA5LjUxNzU3ODEgLTIuNjI2OTUzMSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjYxNzE4NzUgLTIuNzc3MzQzOCBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjY1MjM0MzggLTIuOTMzNTkzOCBDIDkuNjUyNDMxNSAtMi45MzQ5MDYyIDkuNjU0MjEyMiAtMi45MzYxODcyIDkuNjU0Mjk2OSAtMi45Mzc1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNjU0Mjk2OSAtMi45NTExNzE5IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNjU0Mjk2OSAtMi45OTYwOTM4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNjUwMzkwNiAtMy4wMzEyNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjY0NDUzMTIgLTMuMDY4MzU5NCBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjYyODkwNjIgLTMuMTI2OTUzMSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjYxMzI4MTIgLTMuMTY3OTY4OCBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjYwNzQyMTkgLTMuMTgxNjQwNiBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjU4NTkzNzUgLTMuMjIwNzAzMSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjU1NjY0MDYgLTMuMjY1NjI1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNTUyNzM0NCAtMy4yNzE0ODQ0IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNTQ0OTIxOSAtMy4yODEyNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCA5LjUxNTYyNSAtMy4zMTY0MDYyIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNTA1ODU5NCAtMy4zMjYxNzE5IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNDcwNzAzMSAtMy4zNTU0Njg4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNDM1NTQ2OSAtMy4zODI4MTI1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuNDIzODI4MSAtMy4zOTA2MjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgOS40MTAxNTYyIC0zLjM5ODQzNzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgOS4zNzEwOTM4IC0zLjQxOTkyMTkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgOS4zNTc0MjE5IC0zLjQyNTc4MTIgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgOS4zNDc2NTYyIC0zLjQyOTY4NzUgTCA5LjMxNjQwNjIgLTMuNDQxNDA2MiBMIC0wLjEwNTQ2ODc1IC03LjM1MTU2MjUgQSAwLjUwMDA1NzE1IDAuNTAwMDU3MTUgMCAwIDAgLTAuMjc5Mjk2ODggLTcuMzkwNjI1IHogTSAwLjIwMTE3MTg4IC02LjE0MjU3ODEgTCA4LjUwOTc2NTYgLTIuNjk1MzEyNSBDIDguNDQ1NjA2OCAtMi41MDk5ODc3IDguNDEyODA5NyAtMi4zNDg4OTc2IDguMTkzMzU5NCAtMi4wNDEwMTU2IEMgNy44NTQ1MzMgLTEuNTY1NjUyOCA3LjQ4NDc0MDggLTEuMDk5MTM0MiA3LjA4Mzk4NDQgLTAuNjQyNTc4MTIgQyA2LjY0NDA4NzkgLTAuMTQxNDMyMjIgNi4yNDg1Nzc5IDAuNDQwNTMxOTIgNS44OTQ1MzEyIDEuMDk5NjA5NCBDIDUuNTI4MjczNiAxLjc4MTQxNzMgNS4zMjYxNzE5IDIuNDQwNjY0OSA1LjMyNjE3MTkgMy4wNzgxMjUgQyA1LjMyNjE3MTkgMy4zNzAxMDM4IDUuNDM0OTA2MyAzLjY0NzU3MiA1LjUxMTcxODggMy45Mjk2ODc1IEwgMC4yMDExNzE4OCA2LjE0MDYyNSBMIDAuMjAxMTcxODggLTYuMTQyNTc4MSB6IE0gMTAuNDc4NTE2IC0yLjkyMTg3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC40Mzc1IC0yLjkxOTkyMTkgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNDAyMzQ0IC0yLjkxNDA2MjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMzg0NzY2IC0yLjkxMjEwOTQgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMzQzNzUgLTIuOTAwMzkwNiBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC4zMjAzMTIgLTIuODkyNTc4MSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC4yOTI5NjkgLTIuODgyODEyNSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC4yNSAtMi44NjMyODEyIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjIxMDkzOCAtMi44NDE3OTY5IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjE3MzgyOCAtMi44MTQ0NTMxIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjE2OTkyMiAtMi44MTA1NDY5IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjE0NDUzMSAtMi43ODkwNjI1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjExMTMyOCAtMi43NTM5MDYyIEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjA3NjE3MiAtMi43MTA5Mzc1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDEwLjA3MDMxMiAtMi43MDMxMjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDQ2ODc1IC0yLjY2NDA2MjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDM3MTA5IC0yLjY0ODQzNzUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDI3MzQ0IC0yLjYyNjk1MzEgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDIxNDg0IC0yLjYxNTIzNDQgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuMDE3NTc4IC0yLjYwMzUxNTYgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAgLTIuNTQ2ODc1IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuOTk4MDQ2OSAtMi41NDI5Njg4IEEgMC41MDAwMDcxNSAwLjUwMDAwNzE1IDAgMCAwIDkuOTk2MDkzOCAtMi41MzUxNTYyIEMgOS44ODQxMDg3IC0yLjA1MzA1MDIgOS41ODI0NzEyIC0xLjQ2NDgyOTkgOS4wNjQ0NTMxIC0wLjc5ODgyODEyIEMgOC41MTcyNzA0IC0wLjA5NTMwMDAxMiA4LjAxNTQxNTYgMC41NTQxMDYwNiA3LjU1NjY0MDYgMS4xNDg0Mzc1IEMgNy4wNTc2OTM1IDEuNzk0ODA1NSA2Ljc2MzY3MTkgMi40MzI1MDQzIDYuNzYzNjcxOSAzLjA3ODEyNSBMIDYuNzYzNjcxOSAzLjIyNjU2MjUgQyA2Ljc2MzY3MTkgMy4zMTA0ODggNi43NzI0OTI4IDMuMzk5NTQyNSA2LjgwNjY0MDYgMy41MDE5NTMxIEMgNi43OTMzNzY3IDMuNDYyMTM1OSA2Ljc5NDkyMTkgMy40NTExMDMgNi43OTQ5MjE5IDMuNDYwOTM3NSBDIDYuNzk0OTIxOSAzLjU2MzM1MiA2LjgxMzE1MTkgMy42NzUzNzg4IDYuODU5Mzc1IDMuNzgzMjAzMSBDIDYuODc5NTQ2MiAzLjgzMDI4NjUgNi45MDEyMDY5IDMuODc4NTk3NSA2LjkyNTc4MTIgMy45Mjc3MzQ0IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIDcuNTY2NDA2MiA0LjE2NDA2MjUgTCAxNi40NTcwMzEgMC40NjA5Mzc1IEEgMC41MDAwNTcxNSAwLjUwMDA1NzE1IDAgMCAwIDE2LjQ1NzAzMSAtMC40NjA5Mzc1IEwgMTAuNjc1NzgxIC0yLjg4MjgxMjUgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNjY2MDE2IC0yLjg4NjcxODggQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNjIxMDk0IC0yLjkwMjM0MzggQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNTk1NzAzIC0yLjkwODIwMzEgQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNTM3MTA5IC0yLjkxNzk2ODggQSAwLjUwMDAwNzE1IDAuNTAwMDA3MTUgMCAwIDAgMTAuNDg2MzI4IC0yLjkyMTg3NSBBIDAuNTAwMDA3MTUgMC41MDAwMDcxNSAwIDAgMCAxMC40Nzg1MTYgLTIuOTIxODc1IHogTSAxMC42OTkyMTkgLTEuNzkxMDE1NiBMIDE0Ljk2ODc1IC0wLjAwMTk1MzEyNSBMIDcuODA2NjQwNiAyLjk4MjQyMTkgQyA3LjgyOTM3OTYgMi42NTgxODQyIDcuOTYwMjk2MSAyLjI1OTYyMzYgOC4zNDc2NTYyIDEuNzU3ODEyNSBDIDguODA1NTQxMyAxLjE2NDYzMzkgOS4zMDg5MTE1IDAuNTE3MTc3MDEgOS44NTU0Njg4IC0wLjE4NTU0Njg4IEMgMTAuMjkwOTExIC0wLjc0NTM4MjUzIDEwLjQ5ODMyOCAtMS4yNjY4MzUyIDEwLjY5OTIxOSAtMS43OTEwMTU2IHogIgogICAgICAgICAgIHN0eWxlPSJjb2xvcjojMDAwMDAwO2ZvbnQtc3R5bGU6bm9ybWFsO2ZvbnQtdmFyaWFudDpub3JtYWw7Zm9udC13ZWlnaHQ6bm9ybWFsO2ZvbnQtc3RyZXRjaDpub3JtYWw7Zm9udC1zaXplOm1lZGl1bTtsaW5lLWhlaWdodDpub3JtYWw7Zm9udC1mYW1pbHk6Q2FudGFyZWxsO2ZvbnQtdmFyaWFudC1saWdhdHVyZXM6bm9ybWFsO2ZvbnQtdmFyaWFudC1wb3NpdGlvbjpub3JtYWw7Zm9udC12YXJpYW50LWNhcHM6bm9ybWFsO2ZvbnQtdmFyaWFudC1udW1lcmljOm5vcm1hbDtmb250LXZhcmlhbnQtYWx0ZXJuYXRlczpub3JtYWw7Zm9udC12YXJpYW50LWVhc3QtYXNpYW46bm9ybWFsO2ZvbnQtZmVhdHVyZS1zZXR0aW5nczpub3JtYWw7Zm9udC12YXJpYXRpb24tc2V0dGluZ3M6bm9ybWFsO3RleHQtaW5kZW50OjA7dGV4dC1hbGlnbjpzdGFydDt0ZXh0LWRlY29yYXRpb246bm9uZTt0ZXh0LWRlY29yYXRpb24tbGluZTpub25lO3RleHQtZGVjb3JhdGlvbi1zdHlsZTpzb2xpZDt0ZXh0LWRlY29yYXRpb24tY29sb3I6IzAwMDAwMDtsZXR0ZXItc3BhY2luZzpub3JtYWw7d29yZC1zcGFjaW5nOm5vcm1hbDt0ZXh0LXRyYW5zZm9ybTpub25lO3dyaXRpbmctbW9kZTpsci10YjtkaXJlY3Rpb246bHRyO3RleHQtb3JpZW50YXRpb246bWl4ZWQ7ZG9taW5hbnQtYmFzZWxpbmU6YXV0bztiYXNlbGluZS1zaGlmdDpiYXNlbGluZTt0ZXh0LWFuY2hvcjpzdGFydDt3aGl0ZS1zcGFjZTpub3JtYWw7c2hhcGUtcGFkZGluZzowO3NoYXBlLW1hcmdpbjowO2lubGluZS1zaXplOjA7Y2xpcC1ydWxlOm5vbnplcm87ZGlzcGxheTppbmxpbmU7b3ZlcmZsb3c6dmlzaWJsZTt2aXNpYmlsaXR5OnZpc2libGU7aXNvbGF0aW9uOmF1dG87bWl4LWJsZW5kLW1vZGU6bm9ybWFsO2NvbG9yLWludGVycG9sYXRpb246c1JHQjtjb2xvci1pbnRlcnBvbGF0aW9uLWZpbHRlcnM6bGluZWFyUkdCO3NvbGlkLWNvbG9yOiMwMDAwMDA7c29saWQtb3BhY2l0eToxO2ZpbGw6IzAwMDAwMDtmaWxsLW9wYWNpdHk6MTtzdHJva2U6bm9uZTtzdHJva2Utd2lkdGg6MS4wMDAwMTtzdHJva2UtbGluZWNhcDpyb3VuZDtzdHJva2UtbGluZWpvaW46cm91bmQ7c3Ryb2tlLW1pdGVybGltaXQ6NDtzdHJva2UtZGFzaGFycmF5Om5vbmU7c3Ryb2tlLWRhc2hvZmZzZXQ6MDtzdHJva2Utb3BhY2l0eToxO2Fub255bW91czowO2NvbG9yLXJlbmRlcmluZzphdXRvO2ltYWdlLXJlbmRlcmluZzphdXRvO3NoYXBlLXJlbmRlcmluZzphdXRvO3RleHQtcmVuZGVyaW5nOmF1dG87ZW5hYmxlLWJhY2tncm91bmQ6YWNjdW11bGF0ZTtzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjEiIC8+CiAgICAgIDwvZz4KICAgIDwvZz4KICAgIDxnCiAgICAgICBpZD0iZzEzMjIyIgogICAgICAgZm9udC1zdHlsZT0ibm9ybWFsIgogICAgICAgZm9udC13ZWlnaHQ9IjQwMCIKICAgICAgIGZvbnQtc2l6ZT0iMTEiCiAgICAgICBmb250LWZhbWlseT0iQ2FudGFyZWxsIgogICAgICAgc3Ryb2tlLWxpbmVqb2luPSJiZXZlbCIKICAgICAgIHN0cm9rZS1saW5lY2FwPSJzcXVhcmUiCiAgICAgICBzdHJva2Utd2lkdGg9IjEiCiAgICAgICBzdHJva2Utb3BhY2l0eT0iMSIKICAgICAgIHN0cm9rZT0iIzAwMDAwMCIKICAgICAgIGZpbGw9Im5vbmUiCiAgICAgICBzdHlsZT0ic3Ryb2tlOm5vbmU7c3Ryb2tlLW9wYWNpdHk6MTtzdHJva2Utd2lkdGg6MS4wMDAwMTQzO3N0cm9rZS1taXRlcmxpbWl0OjQ7c3Ryb2tlLWRhc2hhcnJheTpub25lIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJ1c2UxMTM3NzIiCiAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICB0cmFuc2Zvcm09Im1hdHJpeCgxLjA2NDEwOSwwLDAsMS4wNjQxMDksLTI3OS41MDE1LC0yNjQuNDExOTEpIj4KICAgIDx0aXRsZQogICAgICAgaWQ9InRpdGxlMTE1ODg1Ij5NYXJzPC90aXRsZT4KICAgIDxwYXRoIHN0cm9rZS13aWR0aD0icGFyYW0ob3V0bGluZS13aWR0aCkiIHN0cm9rZS1vcGFjaXR5PSJwYXJhbShvdXRsaW5lLW9wYWNpdHkpIiBzdHJva2U9InBhcmFtKG91dGxpbmUpIiBmaWxsLW9wYWNpdHk9InBhcmFtKGZpbGwtb3BhY2l0eSkiIGZpbGw9InBhcmFtKGZpbGwpIgogICAgICAgaWQ9InBhdGgxMTU4ODciCiAgICAgICBkPSJtIDM3Miw2NCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxNjguMSAxNzIuMiwxNjAgMTQ0LDE2MCA2NC41LDE2MCAwLDIyNC41IDAsMzA0IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC0yOC4yIC04LjEsLTU0LjUgLTIyLjEsLTc2LjcgbCA4MC43LC04MC43IDE2LjksMTYuOSBjIDcuNiw3LjYgMjAuNSwyLjIgMjAuNSwtOC41IFYgNzYgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiB6IE0gMTQ0LDM4NCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IiAvPgogIDwvZz4KPC9zdmc+Cg=="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
   <symbol type="marker" force_rhr="0" clip_to_extent="1" name="9" alpha="1">
    <data_defined_properties>
     <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
     </Option>
    </data_defined_properties>
    <layer pass="0" enabled="1" locked="0" class="SvgMarker">
     <Option type="Map">
      <Option type="QString" value="0" name="angle"/>
      <Option type="QString" value="0,0,0,255" name="color"/>
      <Option type="QString" value="0" name="fixedAspectRatio"/>
      <Option type="QString" value="0" name="horizontal_anchor_point"/>
      <Option type="QString" value="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICB4bWxuczpzb2RpcG9kaT0iaHR0cDovL3NvZGlwb2RpLnNvdXJjZWZvcmdlLm5ldC9EVEQvc29kaXBvZGktMC5kdGQiCiAgIHhtbG5zOmlua3NjYXBlPSJodHRwOi8vd3d3Lmlua3NjYXBlLm9yZy9uYW1lc3BhY2VzL2lua3NjYXBlIgogICBpbmtzY2FwZTp2ZXJzaW9uPSIxLjBiZXRhMiAodW5rbm93bikiCiAgIHNvZGlwb2RpOmRvY25hbWU9Ik1fV2FybmVuZC5zdmciCiAgIGlkPSJzdmc0IgogICB2ZXJzaW9uPSIxLjEiCiAgIHdpZHRoPSI1NzkuOTk3IgogICB2aWV3Qm94PSItMjgyIC0yODIgNTc5Ljk5NyA1ODAiCiAgIGhlaWdodD0iNTgwIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCI+CiAgPHNvZGlwb2RpOm5hbWVkdmlldwogICAgIGlua3NjYXBlOmN1cnJlbnQtbGF5ZXI9Imc4NTUiCiAgICAgaW5rc2NhcGU6d2luZG93LW1heGltaXplZD0iMCIKICAgICBpbmtzY2FwZTp3aW5kb3cteT0iMjciCiAgICAgaW5rc2NhcGU6d2luZG93LXg9IjAiCiAgICAgaW5rc2NhcGU6Y3k9IjI5MS42NTExNCIKICAgICBpbmtzY2FwZTpjeD0iMjY5LjE5ODYiCiAgICAgaW5rc2NhcGU6em9vbT0iMC40OTgwMjI2MiIKICAgICBzaG93Z3JpZD0iZmFsc2UiCiAgICAgaWQ9Im5hbWVkdmlldzg1OCIKICAgICBpbmtzY2FwZTp3aW5kb3ctaGVpZ2h0PSIxMDE2IgogICAgIGlua3NjYXBlOndpbmRvdy13aWR0aD0iMTI4MCIKICAgICBpbmtzY2FwZTpwYWdlc2hhZG93PSIyIgogICAgIGlua3NjYXBlOnBhZ2VvcGFjaXR5PSIwIgogICAgIGd1aWRldG9sZXJhbmNlPSIxMCIKICAgICBncmlkdG9sZXJhbmNlPSIxMCIKICAgICBvYmplY3R0b2xlcmFuY2U9IjEwIgogICAgIGJvcmRlcm9wYWNpdHk9IjEiCiAgICAgaW5rc2NhcGU6ZG9jdW1lbnQtcm90YXRpb249IjAiCiAgICAgYm9yZGVyY29sb3I9IiM2NjY2NjYiCiAgICAgcGFnZWNvbG9yPSIjZmZmZmZmIiAvPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJnODU1Ij4KICAgIDxnCiAgICAgICBpZD0idXNlMTEzNzcyIgogICAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMjc2MDQxNywwLDAsMS4yNzYwNDE3LC0yODIsLTMxOC42NjY2OCkiPgogICAgICA8dGl0bGUKICAgICAgICAgaWQ9InRpdGxlODgxIj5NYXJzPC90aXRsZT4KICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgIGlkPSJwYXRoODgzIgogICAgICAgICBkPSJtIDM3Miw2NCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxNjguMSAxNzIuMiwxNjAgMTQ0LDE2MCA2NC41LDE2MCAwLDIyNC41IDAsMzA0IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC0yOC4yIC04LjEsLTU0LjUgLTIyLjEsLTc2LjcgbCA4MC43LC04MC43IDE2LjksMTYuOSBjIDcuNiw3LjYgMjAuNSwyLjIgMjAuNSwtOC41IFYgNzYgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiB6IE0gMTQ0LDM4NCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IiAvPgogICAgPC9nPgogICAgPGcKICAgICAgIHN0eWxlPSJmb250LXNpemU6NjcyLjE1cHg7bGluZS1oZWlnaHQ6NjcyMS41cHg7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7c3Ryb2tlLXdpZHRoOjE2LjgwMzciCiAgICAgICBpZD0idGV4dDMzMzMiCiAgICAgICBhcmlhLWxhYmVsPSIhIj4KICAgICAgPHRpdGxlCiAgICAgICAgIGlkPSJ0aXRsZTMzNDUiPldhcm5lbmQ8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgaWQ9InBhdGgxNDk4IgogICAgICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO3N0cm9rZS13aWR0aDoxNi44MDM3IgogICAgICAgICBkPSJtIDIyNS4zNzI3NiwxNjkuNjM3NjQgaCA2Ni42MjQyNSBWIDI1MyBoIC02Ni42MjQyNSB6IG0gMCwtNDA2LjYzNzYzIGggNjYuNjI0MjUgViAtMjIuMDMwMTM3IEwgMjg1LjQzMzA0LDk1LjEzNjY0IGggLTUzLjE2ODExIGwgLTYuODkyMTcsLTExNy4xNjY3NzcgeiIgLz4KICAgIDwvZz4KICA8L2c+Cjwvc3ZnPgo=" name="name"/>
      <Option type="QString" value="0,0" name="offset"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="offset_unit"/>
      <Option type="QString" value="0,0,0,255" name="outline_color"/>
      <Option type="QString" value="0" name="outline_width"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="outline_width_unit"/>
      <Option name="parameters"/>
      <Option type="QString" value="diameter" name="scale_method"/>
      <Option type="QString" value="6" name="size"/>
      <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
      <Option type="QString" value="MapUnit" name="size_unit"/>
      <Option type="QString" value="1" name="vertical_anchor_point"/>
     </Option>
     <prop k="angle" v="0"/>
     <prop k="color" v="0,0,0,255"/>
     <prop k="fixedAspectRatio" v="0"/>
     <prop k="horizontal_anchor_point" v="0"/>
     <prop k="name" v="base64:PD94bWwgdmVyc2lvbj0iMS4wIiBlbmNvZGluZz0iVVRGLTgiIHN0YW5kYWxvbmU9Im5vIj8+CjxzdmcKICAgeG1sbnM6b3NiPSJodHRwOi8vd3d3Lm9wZW5zd2F0Y2hib29rLm9yZy91cmkvMjAwOS9vc2IiCiAgIHhtbG5zOmRjPSJodHRwOi8vcHVybC5vcmcvZGMvZWxlbWVudHMvMS4xLyIKICAgeG1sbnM6Y2M9Imh0dHA6Ly9jcmVhdGl2ZWNvbW1vbnMub3JnL25zIyIKICAgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIgogICB4bWxuczpzdmc9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIgogICB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciCiAgIHhtbG5zOnhsaW5rPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5L3hsaW5rIgogICB4bWxuczpzb2RpcG9kaT0iaHR0cDovL3NvZGlwb2RpLnNvdXJjZWZvcmdlLm5ldC9EVEQvc29kaXBvZGktMC5kdGQiCiAgIHhtbG5zOmlua3NjYXBlPSJodHRwOi8vd3d3Lmlua3NjYXBlLm9yZy9uYW1lc3BhY2VzL2lua3NjYXBlIgogICBpbmtzY2FwZTp2ZXJzaW9uPSIxLjBiZXRhMiAodW5rbm93bikiCiAgIHNvZGlwb2RpOmRvY25hbWU9Ik1fV2FybmVuZC5zdmciCiAgIGlkPSJzdmc0IgogICB2ZXJzaW9uPSIxLjEiCiAgIHdpZHRoPSI1NzkuOTk3IgogICB2aWV3Qm94PSItMjgyIC0yODIgNTc5Ljk5NyA1ODAiCiAgIGhlaWdodD0iNTgwIgogICBlbmFibGUtYmFja2dyb3VuZD0ibmV3IC0yODIgLTI4MiA1NzkuOTk3IDU4MCI+CiAgPHNvZGlwb2RpOm5hbWVkdmlldwogICAgIGlua3NjYXBlOmN1cnJlbnQtbGF5ZXI9Imc4NTUiCiAgICAgaW5rc2NhcGU6d2luZG93LW1heGltaXplZD0iMCIKICAgICBpbmtzY2FwZTp3aW5kb3cteT0iMjciCiAgICAgaW5rc2NhcGU6d2luZG93LXg9IjAiCiAgICAgaW5rc2NhcGU6Y3k9IjI5MS42NTExNCIKICAgICBpbmtzY2FwZTpjeD0iMjY5LjE5ODYiCiAgICAgaW5rc2NhcGU6em9vbT0iMC40OTgwMjI2MiIKICAgICBzaG93Z3JpZD0iZmFsc2UiCiAgICAgaWQ9Im5hbWVkdmlldzg1OCIKICAgICBpbmtzY2FwZTp3aW5kb3ctaGVpZ2h0PSIxMDE2IgogICAgIGlua3NjYXBlOndpbmRvdy13aWR0aD0iMTI4MCIKICAgICBpbmtzY2FwZTpwYWdlc2hhZG93PSIyIgogICAgIGlua3NjYXBlOnBhZ2VvcGFjaXR5PSIwIgogICAgIGd1aWRldG9sZXJhbmNlPSIxMCIKICAgICBncmlkdG9sZXJhbmNlPSIxMCIKICAgICBvYmplY3R0b2xlcmFuY2U9IjEwIgogICAgIGJvcmRlcm9wYWNpdHk9IjEiCiAgICAgaW5rc2NhcGU6ZG9jdW1lbnQtcm90YXRpb249IjAiCiAgICAgYm9yZGVyY29sb3I9IiM2NjY2NjYiCiAgICAgcGFnZWNvbG9yPSIjZmZmZmZmIiAvPgogIDxtZXRhZGF0YQogICAgIGlkPSJtZXRhZGF0YTEwIj4KICAgIDxyZGY6UkRGPgogICAgICA8Y2M6V29yawogICAgICAgICByZGY6YWJvdXQ9IiI+CiAgICAgICAgPGRjOmZvcm1hdD5pbWFnZS9zdmcreG1sPC9kYzpmb3JtYXQ+CiAgICAgICAgPGRjOnR5cGUKICAgICAgICAgICByZGY6cmVzb3VyY2U9Imh0dHA6Ly9wdXJsLm9yZy9kYy9kY21pdHlwZS9TdGlsbEltYWdlIiAvPgogICAgICAgIDxkYzp0aXRsZT48L2RjOnRpdGxlPgogICAgICA8L2NjOldvcms+CiAgICA8L3JkZjpSREY+CiAgPC9tZXRhZGF0YT4KICA8ZGVmcwogICAgIGlkPSJkZWZzOCI+CiAgICA8bGluZWFyR3JhZGllbnQKICAgICAgIGlkPSJsaW5lYXJHcmFkaWVudDEwNDkzIgogICAgICAgb3NiOnBhaW50PSJzb2xpZCI+CiAgICAgIDxzdG9wCiAgICAgICAgIHN0eWxlPSJzdG9wLWNvbG9yOiMwMDAwMDA7c3RvcC1vcGFjaXR5OjE7IgogICAgICAgICBvZmZzZXQ9IjAiCiAgICAgICAgIGlkPSJzdG9wMTA0OTEiIC8+CiAgICA8L2xpbmVhckdyYWRpZW50PgogICAgPGNsaXBQYXRoCiAgICAgICBjbGlwUGF0aFVuaXRzPSJ1c2VyU3BhY2VPblVzZSIKICAgICAgIGlkPSJjbGlwUGF0aDg2MjUiPgogICAgICA8dXNlCiAgICAgICAgIHg9IjAiCiAgICAgICAgIHk9IjAiCiAgICAgICAgIHhsaW5rOmhyZWY9IiNnODYyMSIKICAgICAgICAgaWQ9InVzZTg2MjciIC8+CiAgICA8L2NsaXBQYXRoPgogIDwvZGVmcz4KICA8ZwogICAgIGlkPSJnODYyMyIKICAgICBjbGlwLXBhdGg9InVybCgjY2xpcFBhdGg4NjI1KSI+CiAgICA8ZwogICAgICAgaWQ9Imc4NjIxIiAvPgogIDwvZz4KICA8ZwogICAgIGlkPSJnODU1Ij4KICAgIDxnCiAgICAgICBpZD0idXNlMTEzNzcyIgogICAgICAgc3R5bGU9ImZpbGw6IzAwMDAwMDtzdHJva2U6bm9uZSIKICAgICAgIHRyYW5zZm9ybT0ibWF0cml4KDEuMjc2MDQxNywwLDAsMS4yNzYwNDE3LC0yODIsLTMxOC42NjY2OCkiPgogICAgICA8dGl0bGUKICAgICAgICAgaWQ9InRpdGxlODgxIj5NYXJzPC90aXRsZT4KICAgICAgPHBhdGggc3Ryb2tlLXdpZHRoPSJwYXJhbShvdXRsaW5lLXdpZHRoKSIgc3Ryb2tlLW9wYWNpdHk9InBhcmFtKG91dGxpbmUtb3BhY2l0eSkiIHN0cm9rZT0icGFyYW0ob3V0bGluZSkiIGZpbGwtb3BhY2l0eT0icGFyYW0oZmlsbC1vcGFjaXR5KSIgZmlsbD0icGFyYW0oZmlsbCkiCiAgICAgICAgIGlkPSJwYXRoODgzIgogICAgICAgICBkPSJtIDM3Miw2NCBoIC03OSBjIC0xMC43LDAgLTE2LDEyLjkgLTguNSwyMC41IGwgMTYuOSwxNi45IC04MC43LDgwLjcgQyAxOTguNSwxNjguMSAxNzIuMiwxNjAgMTQ0LDE2MCA2NC41LDE2MCAwLDIyNC41IDAsMzA0IGMgMCw3OS41IDY0LjUsMTQ0IDE0NCwxNDQgNzkuNSwwIDE0NCwtNjQuNSAxNDQsLTE0NCAwLC0yOC4yIC04LjEsLTU0LjUgLTIyLjEsLTc2LjcgbCA4MC43LC04MC43IDE2LjksMTYuOSBjIDcuNiw3LjYgMjAuNSwyLjIgMjAuNSwtOC41IFYgNzYgYyAwLC02LjYgLTUuNCwtMTIgLTEyLC0xMiB6IE0gMTQ0LDM4NCBjIC00NC4xLDAgLTgwLC0zNS45IC04MCwtODAgMCwtNDQuMSAzNS45LC04MCA4MCwtODAgNDQuMSwwIDgwLDM1LjkgODAsODAgMCw0NC4xIC0zNS45LDgwIC04MCw4MCB6IiAvPgogICAgPC9nPgogICAgPGcKICAgICAgIHN0eWxlPSJmb250LXNpemU6NjcyLjE1cHg7bGluZS1oZWlnaHQ6NjcyMS41cHg7Zm9udC1mYW1pbHk6c2Fucy1zZXJpZjtmaWxsOiMwMDAwMDA7ZmlsbC1vcGFjaXR5OjE7c3Ryb2tlLXdpZHRoOjE2LjgwMzciCiAgICAgICBpZD0idGV4dDMzMzMiCiAgICAgICBhcmlhLWxhYmVsPSIhIj4KICAgICAgPHRpdGxlCiAgICAgICAgIGlkPSJ0aXRsZTMzNDUiPldhcm5lbmQ8L3RpdGxlPgogICAgICA8cGF0aCBzdHJva2Utd2lkdGg9InBhcmFtKG91dGxpbmUtd2lkdGgpIiBzdHJva2Utb3BhY2l0eT0icGFyYW0ob3V0bGluZS1vcGFjaXR5KSIgc3Ryb2tlPSJwYXJhbShvdXRsaW5lKSIgZmlsbC1vcGFjaXR5PSJwYXJhbShmaWxsLW9wYWNpdHkpIiBmaWxsPSJwYXJhbShmaWxsKSIKICAgICAgICAgaWQ9InBhdGgxNDk4IgogICAgICAgICBzdHlsZT0iZmlsbDojMDAwMDAwO2ZpbGwtb3BhY2l0eToxO3N0cm9rZS13aWR0aDoxNi44MDM3IgogICAgICAgICBkPSJtIDIyNS4zNzI3NiwxNjkuNjM3NjQgaCA2Ni42MjQyNSBWIDI1MyBoIC02Ni42MjQyNSB6IG0gMCwtNDA2LjYzNzYzIGggNjYuNjI0MjUgViAtMjIuMDMwMTM3IEwgMjg1LjQzMzA0LDk1LjEzNjY0IGggLTUzLjE2ODExIGwgLTYuODkyMTcsLTExNy4xNjY3NzcgeiIgLz4KICAgIDwvZz4KICA8L2c+Cjwvc3ZnPgo="/>
     <prop k="offset" v="0,0"/>
     <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="offset_unit" v="MapUnit"/>
     <prop k="outline_color" v="0,0,0,255"/>
     <prop k="outline_width" v="0"/>
     <prop k="outline_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="outline_width_unit" v="MapUnit"/>
     <prop k="parameters" v=""/>
     <prop k="scale_method" v="diameter"/>
     <prop k="size" v="6"/>
     <prop k="size_map_unit_scale" v="3x:0,0,0,0,0,0"/>
     <prop k="size_unit" v="MapUnit"/>
     <prop k="vertical_anchor_point" v="1"/>
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option type="Map" name="properties">
        <Option type="Map" name="fillColor">
         <Option type="bool" value="true" name="active"/>
         <Option type="QString" value="kartiergang_farbe" name="field"/>
         <Option type="int" value="2" name="type"/>
        </Option>
       </Option>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
    </layer>
   </symbol>
  </symbols>
 </renderer-v2>
 <labeling type="rule-based">
  <rules key="{8f2b96a7-30fc-4322-9e9d-ddc6075214be}">
   <rule key="{f39562b7-f16e-41ce-82eb-1f4bc1337625}" filter="&quot;Anzahl&quot; = 1" scalemaxdenom="2500">
    <settings calloutType="simple">
     <text-style namedStyle="Regular" fontStrikeout="0" previewBkgrdColor="255,255,255,255" fontWordSpacing="0" capitalization="0" useSubstitutions="0" multilineHeight="1" isExpression="1" fontSizeUnit="Point" fontItalic="0" legendString="Aa" allowHtml="0" fontKerning="1" textOpacity="1" blendMode="0" fontUnderline="0" fontSizeMapUnitScale="3x:0,0,0,0,0,0" textColor="0,0,0,255" fieldName="attribute(get_feature('Referenzliste_Arten', 'name',  &quot;Vogel_Art&quot; ), 'kuerzel')" fontSize="9" fontLetterSpacing="0" fontWeight="50" fontFamily="MS Shell Dlg 2" textOrientation="horizontal">
      <families/>
      <text-buffer bufferSizeMapUnitScale="3x:0,0,0,0,0,0" bufferDraw="1" bufferSize="1" bufferJoinStyle="128" bufferSizeUnits="MM" bufferOpacity="1" bufferNoFill="1" bufferBlendMode="0" bufferColor="255,255,255,255"/>
      <text-mask maskedSymbolLayers="" maskJoinStyle="128" maskType="0" maskSizeMapUnitScale="3x:0,0,0,0,0,0" maskOpacity="1" maskSizeUnits="MM" maskEnabled="0" maskSize="0"/>
      <background shapeSVGFile="" shapeBorderWidthUnit="MM" shapeSizeMapUnitScale="3x:0,0,0,0,0,0" shapeRadiiX="0" shapeBorderWidthMapUnitScale="3x:0,0,0,0,0,0" shapeBorderColor="128,128,128,255" shapeSizeType="0" shapeBlendMode="0" shapeType="0" shapeSizeX="0" shapeSizeY="0" shapeOffsetMapUnitScale="3x:0,0,0,0,0,0" shapeBorderWidth="0" shapeOpacity="1" shapeRadiiY="0" shapeRadiiUnit="MM" shapeRadiiMapUnitScale="3x:0,0,0,0,0,0" shapeSizeUnit="MM" shapeDraw="0" shapeJoinStyle="64" shapeRotation="0" shapeFillColor="255,255,255,255" shapeOffsetUnit="MM" shapeOffsetY="0" shapeRotationType="0" shapeOffsetX="0">
       <symbol type="marker" force_rhr="0" clip_to_extent="1" name="markerSymbol" alpha="1">
        <data_defined_properties>
         <Option type="Map">
          <Option type="QString" value="" name="name"/>
          <Option name="properties"/>
          <Option type="QString" value="collection" name="type"/>
         </Option>
        </data_defined_properties>
        <layer pass="0" enabled="1" locked="0" class="SimpleMarker">
         <Option type="Map">
          <Option type="QString" value="0" name="angle"/>
          <Option type="QString" value="square" name="cap_style"/>
          <Option type="QString" value="255,158,23,255" name="color"/>
          <Option type="QString" value="1" name="horizontal_anchor_point"/>
          <Option type="QString" value="bevel" name="joinstyle"/>
          <Option type="QString" value="circle" name="name"/>
          <Option type="QString" value="0,0" name="offset"/>
          <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
          <Option type="QString" value="MM" name="offset_unit"/>
          <Option type="QString" value="35,35,35,255" name="outline_color"/>
          <Option type="QString" value="solid" name="outline_style"/>
          <Option type="QString" value="0" name="outline_width"/>
          <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
          <Option type="QString" value="MM" name="outline_width_unit"/>
          <Option type="QString" value="diameter" name="scale_method"/>
          <Option type="QString" value="2" name="size"/>
          <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
          <Option type="QString" value="MM" name="size_unit"/>
          <Option type="QString" value="1" name="vertical_anchor_point"/>
         </Option>
         <prop k="angle" v="0"/>
         <prop k="cap_style" v="square"/>
         <prop k="color" v="255,158,23,255"/>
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
           <Option type="QString" value="" name="name"/>
           <Option name="properties"/>
           <Option type="QString" value="collection" name="type"/>
          </Option>
         </data_defined_properties>
        </layer>
       </symbol>
       <symbol type="fill" force_rhr="0" clip_to_extent="1" name="fillSymbol" alpha="1">
        <data_defined_properties>
         <Option type="Map">
          <Option type="QString" value="" name="name"/>
          <Option name="properties"/>
          <Option type="QString" value="collection" name="type"/>
         </Option>
        </data_defined_properties>
        <layer pass="0" enabled="1" locked="0" class="SimpleFill">
         <Option type="Map">
          <Option type="QString" value="3x:0,0,0,0,0,0" name="border_width_map_unit_scale"/>
          <Option type="QString" value="255,255,255,255" name="color"/>
          <Option type="QString" value="bevel" name="joinstyle"/>
          <Option type="QString" value="0,0" name="offset"/>
          <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
          <Option type="QString" value="MM" name="offset_unit"/>
          <Option type="QString" value="128,128,128,255" name="outline_color"/>
          <Option type="QString" value="no" name="outline_style"/>
          <Option type="QString" value="0" name="outline_width"/>
          <Option type="QString" value="MM" name="outline_width_unit"/>
          <Option type="QString" value="solid" name="style"/>
         </Option>
         <prop k="border_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
         <prop k="color" v="255,255,255,255"/>
         <prop k="joinstyle" v="bevel"/>
         <prop k="offset" v="0,0"/>
         <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
         <prop k="offset_unit" v="MM"/>
         <prop k="outline_color" v="128,128,128,255"/>
         <prop k="outline_style" v="no"/>
         <prop k="outline_width" v="0"/>
         <prop k="outline_width_unit" v="MM"/>
         <prop k="style" v="solid"/>
         <data_defined_properties>
          <Option type="Map">
           <Option type="QString" value="" name="name"/>
           <Option name="properties"/>
           <Option type="QString" value="collection" name="type"/>
          </Option>
         </data_defined_properties>
        </layer>
       </symbol>
      </background>
      <shadow shadowOffsetUnit="MM" shadowOffsetDist="1" shadowOpacity="0.69999999999999996" shadowOffsetAngle="135" shadowRadiusUnit="MM" shadowRadiusAlphaOnly="0" shadowColor="0,0,0,255" shadowRadius="1.5" shadowScale="100" shadowUnder="0" shadowOffsetMapUnitScale="3x:0,0,0,0,0,0" shadowBlendMode="6" shadowDraw="0" shadowRadiusMapUnitScale="3x:0,0,0,0,0,0" shadowOffsetGlobal="1"/>
      <dd_properties>
       <Option type="Map">
        <Option type="QString" value="" name="name"/>
        <Option name="properties"/>
        <Option type="QString" value="collection" name="type"/>
       </Option>
      </dd_properties>
      <substitutions/>
     </text-style>
     <text-format rightDirectionSymbol=">" wrapChar="" autoWrapLength="0" decimals="3" placeDirectionSymbol="0" reverseDirectionSymbol="0" plussign="0" useMaxLineLengthForAutoWrap="1" addDirectionSymbol="0" multilineAlign="3" formatNumbers="0" leftDirectionSymbol="&lt;"/>
     <placement rotationAngle="0" maxCurvedCharAngleOut="-25" predefinedPositionOrder="TR,TL,BR,BL,R,L,TSR,BSR" repeatDistanceUnits="MM" lineAnchorPercent="0.5" priority="5" fitInPolygonOnly="0" rotationUnit="AngleDegrees" lineAnchorType="0" offsetUnits="MM" geometryGeneratorType="PointGeometry" xOffset="0" repeatDistanceMapUnitScale="3x:0,0,0,0,0,0" distMapUnitScale="3x:0,0,0,0,0,0" quadOffset="4" centroidWhole="0" overrunDistanceMapUnitScale="3x:0,0,0,0,0,0" lineAnchorClipping="0" labelOffsetMapUnitScale="3x:0,0,0,0,0,0" centroidInside="0" repeatDistance="0" overrunDistanceUnit="MM" geometryGeneratorEnabled="0" yOffset="0" maxCurvedCharAngleIn="25" distUnits="RenderMetersInMapUnits" preserveRotation="1" polygonPlacementFlags="2" geometryGenerator="" dist="1" placementFlags="10" layerType="PointGeometry" offsetType="0" placement="1" overrunDistance="0"/>
     <rendering scaleVisibility="1" displayAll="1" unplacedVisibility="0" fontLimitPixelSize="0" drawLabels="1" limitNumLabels="0" mergeLines="0" labelPerPart="0" minFeatureSize="0" obstacleFactor="0.88" upsidedownLabels="0" fontMinPixelSize="3" fontMaxPixelSize="10000" obstacle="1" scaleMax="6000" zIndex="0" maxNumLabels="2000" scaleMin="0" obstacleType="1"/>
     <dd_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option name="properties"/>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </dd_properties>
     <callout type="simple">
      <Option type="Map">
       <Option type="QString" value="pole_of_inaccessibility" name="anchorPoint"/>
       <Option type="int" value="0" name="blendMode"/>
       <Option type="Map" name="ddProperties">
        <Option type="QString" value="" name="name"/>
        <Option name="properties"/>
        <Option type="QString" value="collection" name="type"/>
       </Option>
       <Option type="bool" value="false" name="drawToAllParts"/>
       <Option type="QString" value="0" name="enabled"/>
       <Option type="QString" value="point_on_exterior" name="labelAnchorPoint"/>
       <Option type="QString" value="&lt;symbol type=&quot;line&quot; force_rhr=&quot;0&quot; clip_to_extent=&quot;1&quot; name=&quot;symbol&quot; alpha=&quot;1&quot;>&lt;data_defined_properties>&lt;Option type=&quot;Map&quot;>&lt;Option type=&quot;QString&quot; value=&quot;&quot; name=&quot;name&quot;/>&lt;Option name=&quot;properties&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;collection&quot; name=&quot;type&quot;/>&lt;/Option>&lt;/data_defined_properties>&lt;layer pass=&quot;0&quot; enabled=&quot;1&quot; locked=&quot;0&quot; class=&quot;SimpleLine&quot;>&lt;Option type=&quot;Map&quot;>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;align_dash_pattern&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;square&quot; name=&quot;capstyle&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;5;2&quot; name=&quot;customdash&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;customdash_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;customdash_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;dash_pattern_offset&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;dash_pattern_offset_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;dash_pattern_offset_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;draw_inside_polygon&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;bevel&quot; name=&quot;joinstyle&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;60,60,60,255&quot; name=&quot;line_color&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;solid&quot; name=&quot;line_style&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0.3&quot; name=&quot;line_width&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;line_width_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;offset&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;offset_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;offset_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;ring_filter&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;trim_distance_end&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;trim_distance_end_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;trim_distance_end_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;trim_distance_start&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;trim_distance_start_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;trim_distance_start_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;tweak_dash_pattern_on_corners&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;use_custom_dash&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;width_map_unit_scale&quot;/>&lt;/Option>&lt;prop k=&quot;align_dash_pattern&quot; v=&quot;0&quot;/>&lt;prop k=&quot;capstyle&quot; v=&quot;square&quot;/>&lt;prop k=&quot;customdash&quot; v=&quot;5;2&quot;/>&lt;prop k=&quot;customdash_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;customdash_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;dash_pattern_offset&quot; v=&quot;0&quot;/>&lt;prop k=&quot;dash_pattern_offset_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;dash_pattern_offset_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;draw_inside_polygon&quot; v=&quot;0&quot;/>&lt;prop k=&quot;joinstyle&quot; v=&quot;bevel&quot;/>&lt;prop k=&quot;line_color&quot; v=&quot;60,60,60,255&quot;/>&lt;prop k=&quot;line_style&quot; v=&quot;solid&quot;/>&lt;prop k=&quot;line_width&quot; v=&quot;0.3&quot;/>&lt;prop k=&quot;line_width_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;offset&quot; v=&quot;0&quot;/>&lt;prop k=&quot;offset_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;offset_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;ring_filter&quot; v=&quot;0&quot;/>&lt;prop k=&quot;trim_distance_end&quot; v=&quot;0&quot;/>&lt;prop k=&quot;trim_distance_end_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;trim_distance_end_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;trim_distance_start&quot; v=&quot;0&quot;/>&lt;prop k=&quot;trim_distance_start_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;trim_distance_start_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;tweak_dash_pattern_on_corners&quot; v=&quot;0&quot;/>&lt;prop k=&quot;use_custom_dash&quot; v=&quot;0&quot;/>&lt;prop k=&quot;width_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;data_defined_properties>&lt;Option type=&quot;Map&quot;>&lt;Option type=&quot;QString&quot; value=&quot;&quot; name=&quot;name&quot;/>&lt;Option name=&quot;properties&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;collection&quot; name=&quot;type&quot;/>&lt;/Option>&lt;/data_defined_properties>&lt;/layer>&lt;/symbol>" name="lineSymbol"/>
       <Option type="double" value="0" name="minLength"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="minLengthMapUnitScale"/>
       <Option type="QString" value="MM" name="minLengthUnit"/>
       <Option type="double" value="5" name="offsetFromAnchor"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="offsetFromAnchorMapUnitScale"/>
       <Option type="QString" value="MM" name="offsetFromAnchorUnit"/>
       <Option type="double" value="0" name="offsetFromLabel"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="offsetFromLabelMapUnitScale"/>
       <Option type="QString" value="MM" name="offsetFromLabelUnit"/>
      </Option>
     </callout>
    </settings>
   </rule>
   <rule key="{e8419d54-7825-45d1-ba6b-3f5770f4dc26}" filter="&quot;Anzahl&quot; > 1" scalemaxdenom="2500">
    <settings calloutType="simple">
     <text-style namedStyle="Regular" fontStrikeout="0" previewBkgrdColor="255,255,255,255" fontWordSpacing="0" capitalization="0" useSubstitutions="0" multilineHeight="1" isExpression="1" fontSizeUnit="Point" fontItalic="0" legendString="Aa" allowHtml="0" fontKerning="1" textOpacity="1" blendMode="0" fontUnderline="0" fontSizeMapUnitScale="3x:0,0,0,0,0,0" textColor="0,0,0,255" fieldName="concat(to_string(&quot;Anzahl&quot;),' ',attribute(get_feature('Referenzliste_Arten', 'name', Vogel_Art), 'kuerzel'))" fontSize="9" fontLetterSpacing="0" fontWeight="50" fontFamily="MS Shell Dlg 2" textOrientation="horizontal">
      <families/>
      <text-buffer bufferSizeMapUnitScale="3x:0,0,0,0,0,0" bufferDraw="1" bufferSize="1" bufferJoinStyle="128" bufferSizeUnits="MM" bufferOpacity="1" bufferNoFill="1" bufferBlendMode="0" bufferColor="255,255,255,255"/>
      <text-mask maskedSymbolLayers="" maskJoinStyle="128" maskType="0" maskSizeMapUnitScale="3x:0,0,0,0,0,0" maskOpacity="1" maskSizeUnits="MM" maskEnabled="0" maskSize="0"/>
      <background shapeSVGFile="" shapeBorderWidthUnit="MM" shapeSizeMapUnitScale="3x:0,0,0,0,0,0" shapeRadiiX="0" shapeBorderWidthMapUnitScale="3x:0,0,0,0,0,0" shapeBorderColor="128,128,128,255" shapeSizeType="0" shapeBlendMode="0" shapeType="0" shapeSizeX="0" shapeSizeY="0" shapeOffsetMapUnitScale="3x:0,0,0,0,0,0" shapeBorderWidth="0" shapeOpacity="1" shapeRadiiY="0" shapeRadiiUnit="MM" shapeRadiiMapUnitScale="3x:0,0,0,0,0,0" shapeSizeUnit="MM" shapeDraw="0" shapeJoinStyle="64" shapeRotation="0" shapeFillColor="255,255,255,255" shapeOffsetUnit="MM" shapeOffsetY="0" shapeRotationType="0" shapeOffsetX="0">
       <symbol type="marker" force_rhr="0" clip_to_extent="1" name="markerSymbol" alpha="1">
        <data_defined_properties>
         <Option type="Map">
          <Option type="QString" value="" name="name"/>
          <Option name="properties"/>
          <Option type="QString" value="collection" name="type"/>
         </Option>
        </data_defined_properties>
        <layer pass="0" enabled="1" locked="0" class="SimpleMarker">
         <Option type="Map">
          <Option type="QString" value="0" name="angle"/>
          <Option type="QString" value="square" name="cap_style"/>
          <Option type="QString" value="255,158,23,255" name="color"/>
          <Option type="QString" value="1" name="horizontal_anchor_point"/>
          <Option type="QString" value="bevel" name="joinstyle"/>
          <Option type="QString" value="circle" name="name"/>
          <Option type="QString" value="0,0" name="offset"/>
          <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
          <Option type="QString" value="MM" name="offset_unit"/>
          <Option type="QString" value="35,35,35,255" name="outline_color"/>
          <Option type="QString" value="solid" name="outline_style"/>
          <Option type="QString" value="0" name="outline_width"/>
          <Option type="QString" value="3x:0,0,0,0,0,0" name="outline_width_map_unit_scale"/>
          <Option type="QString" value="MM" name="outline_width_unit"/>
          <Option type="QString" value="diameter" name="scale_method"/>
          <Option type="QString" value="2" name="size"/>
          <Option type="QString" value="3x:0,0,0,0,0,0" name="size_map_unit_scale"/>
          <Option type="QString" value="MM" name="size_unit"/>
          <Option type="QString" value="1" name="vertical_anchor_point"/>
         </Option>
         <prop k="angle" v="0"/>
         <prop k="cap_style" v="square"/>
         <prop k="color" v="255,158,23,255"/>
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
           <Option type="QString" value="" name="name"/>
           <Option name="properties"/>
           <Option type="QString" value="collection" name="type"/>
          </Option>
         </data_defined_properties>
        </layer>
       </symbol>
       <symbol type="fill" force_rhr="0" clip_to_extent="1" name="fillSymbol" alpha="1">
        <data_defined_properties>
         <Option type="Map">
          <Option type="QString" value="" name="name"/>
          <Option name="properties"/>
          <Option type="QString" value="collection" name="type"/>
         </Option>
        </data_defined_properties>
        <layer pass="0" enabled="1" locked="0" class="SimpleFill">
         <Option type="Map">
          <Option type="QString" value="3x:0,0,0,0,0,0" name="border_width_map_unit_scale"/>
          <Option type="QString" value="255,255,255,255" name="color"/>
          <Option type="QString" value="bevel" name="joinstyle"/>
          <Option type="QString" value="0,0" name="offset"/>
          <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
          <Option type="QString" value="MM" name="offset_unit"/>
          <Option type="QString" value="128,128,128,255" name="outline_color"/>
          <Option type="QString" value="no" name="outline_style"/>
          <Option type="QString" value="0" name="outline_width"/>
          <Option type="QString" value="MM" name="outline_width_unit"/>
          <Option type="QString" value="solid" name="style"/>
         </Option>
         <prop k="border_width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
         <prop k="color" v="255,255,255,255"/>
         <prop k="joinstyle" v="bevel"/>
         <prop k="offset" v="0,0"/>
         <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
         <prop k="offset_unit" v="MM"/>
         <prop k="outline_color" v="128,128,128,255"/>
         <prop k="outline_style" v="no"/>
         <prop k="outline_width" v="0"/>
         <prop k="outline_width_unit" v="MM"/>
         <prop k="style" v="solid"/>
         <data_defined_properties>
          <Option type="Map">
           <Option type="QString" value="" name="name"/>
           <Option name="properties"/>
           <Option type="QString" value="collection" name="type"/>
          </Option>
         </data_defined_properties>
        </layer>
       </symbol>
      </background>
      <shadow shadowOffsetUnit="MM" shadowOffsetDist="1" shadowOpacity="0.69999999999999996" shadowOffsetAngle="135" shadowRadiusUnit="MM" shadowRadiusAlphaOnly="0" shadowColor="0,0,0,255" shadowRadius="1.5" shadowScale="100" shadowUnder="0" shadowOffsetMapUnitScale="3x:0,0,0,0,0,0" shadowBlendMode="6" shadowDraw="0" shadowRadiusMapUnitScale="3x:0,0,0,0,0,0" shadowOffsetGlobal="1"/>
      <dd_properties>
       <Option type="Map">
        <Option type="QString" value="" name="name"/>
        <Option name="properties"/>
        <Option type="QString" value="collection" name="type"/>
       </Option>
      </dd_properties>
      <substitutions/>
     </text-style>
     <text-format rightDirectionSymbol=">" wrapChar="" autoWrapLength="0" decimals="3" placeDirectionSymbol="0" reverseDirectionSymbol="0" plussign="0" useMaxLineLengthForAutoWrap="1" addDirectionSymbol="0" multilineAlign="3" formatNumbers="0" leftDirectionSymbol="&lt;"/>
     <placement rotationAngle="0" maxCurvedCharAngleOut="-25" predefinedPositionOrder="TR,TL,BR,BL,R,L,TSR,BSR" repeatDistanceUnits="MM" lineAnchorPercent="0.5" priority="5" fitInPolygonOnly="0" rotationUnit="AngleDegrees" lineAnchorType="0" offsetUnits="MM" geometryGeneratorType="PointGeometry" xOffset="0" repeatDistanceMapUnitScale="3x:0,0,0,0,0,0" distMapUnitScale="3x:0,0,0,0,0,0" quadOffset="4" centroidWhole="0" overrunDistanceMapUnitScale="3x:0,0,0,0,0,0" lineAnchorClipping="0" labelOffsetMapUnitScale="3x:0,0,0,0,0,0" centroidInside="0" repeatDistance="0" overrunDistanceUnit="MM" geometryGeneratorEnabled="0" yOffset="0" maxCurvedCharAngleIn="25" distUnits="MM" preserveRotation="1" polygonPlacementFlags="2" geometryGenerator="" dist="8" placementFlags="10" layerType="PointGeometry" offsetType="0" placement="1" overrunDistance="0"/>
     <rendering scaleVisibility="1" displayAll="0" unplacedVisibility="0" fontLimitPixelSize="0" drawLabels="1" limitNumLabels="0" mergeLines="0" labelPerPart="0" minFeatureSize="0" obstacleFactor="1" upsidedownLabels="0" fontMinPixelSize="3" fontMaxPixelSize="10000" obstacle="1" scaleMax="6000" zIndex="0" maxNumLabels="2000" scaleMin="0" obstacleType="1"/>
     <dd_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option name="properties"/>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </dd_properties>
     <callout type="simple">
      <Option type="Map">
       <Option type="QString" value="pole_of_inaccessibility" name="anchorPoint"/>
       <Option type="int" value="0" name="blendMode"/>
       <Option type="Map" name="ddProperties">
        <Option type="QString" value="" name="name"/>
        <Option name="properties"/>
        <Option type="QString" value="collection" name="type"/>
       </Option>
       <Option type="bool" value="false" name="drawToAllParts"/>
       <Option type="QString" value="0" name="enabled"/>
       <Option type="QString" value="point_on_exterior" name="labelAnchorPoint"/>
       <Option type="QString" value="&lt;symbol type=&quot;line&quot; force_rhr=&quot;0&quot; clip_to_extent=&quot;1&quot; name=&quot;symbol&quot; alpha=&quot;1&quot;>&lt;data_defined_properties>&lt;Option type=&quot;Map&quot;>&lt;Option type=&quot;QString&quot; value=&quot;&quot; name=&quot;name&quot;/>&lt;Option name=&quot;properties&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;collection&quot; name=&quot;type&quot;/>&lt;/Option>&lt;/data_defined_properties>&lt;layer pass=&quot;0&quot; enabled=&quot;1&quot; locked=&quot;0&quot; class=&quot;SimpleLine&quot;>&lt;Option type=&quot;Map&quot;>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;align_dash_pattern&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;square&quot; name=&quot;capstyle&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;5;2&quot; name=&quot;customdash&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;customdash_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;customdash_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;dash_pattern_offset&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;dash_pattern_offset_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;dash_pattern_offset_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;draw_inside_polygon&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;bevel&quot; name=&quot;joinstyle&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;60,60,60,255&quot; name=&quot;line_color&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;solid&quot; name=&quot;line_style&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0.3&quot; name=&quot;line_width&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;line_width_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;offset&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;offset_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;offset_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;ring_filter&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;trim_distance_end&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;trim_distance_end_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;trim_distance_end_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;trim_distance_start&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;trim_distance_start_map_unit_scale&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;MM&quot; name=&quot;trim_distance_start_unit&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;tweak_dash_pattern_on_corners&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;0&quot; name=&quot;use_custom_dash&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;3x:0,0,0,0,0,0&quot; name=&quot;width_map_unit_scale&quot;/>&lt;/Option>&lt;prop k=&quot;align_dash_pattern&quot; v=&quot;0&quot;/>&lt;prop k=&quot;capstyle&quot; v=&quot;square&quot;/>&lt;prop k=&quot;customdash&quot; v=&quot;5;2&quot;/>&lt;prop k=&quot;customdash_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;customdash_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;dash_pattern_offset&quot; v=&quot;0&quot;/>&lt;prop k=&quot;dash_pattern_offset_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;dash_pattern_offset_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;draw_inside_polygon&quot; v=&quot;0&quot;/>&lt;prop k=&quot;joinstyle&quot; v=&quot;bevel&quot;/>&lt;prop k=&quot;line_color&quot; v=&quot;60,60,60,255&quot;/>&lt;prop k=&quot;line_style&quot; v=&quot;solid&quot;/>&lt;prop k=&quot;line_width&quot; v=&quot;0.3&quot;/>&lt;prop k=&quot;line_width_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;offset&quot; v=&quot;0&quot;/>&lt;prop k=&quot;offset_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;offset_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;ring_filter&quot; v=&quot;0&quot;/>&lt;prop k=&quot;trim_distance_end&quot; v=&quot;0&quot;/>&lt;prop k=&quot;trim_distance_end_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;trim_distance_end_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;trim_distance_start&quot; v=&quot;0&quot;/>&lt;prop k=&quot;trim_distance_start_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;prop k=&quot;trim_distance_start_unit&quot; v=&quot;MM&quot;/>&lt;prop k=&quot;tweak_dash_pattern_on_corners&quot; v=&quot;0&quot;/>&lt;prop k=&quot;use_custom_dash&quot; v=&quot;0&quot;/>&lt;prop k=&quot;width_map_unit_scale&quot; v=&quot;3x:0,0,0,0,0,0&quot;/>&lt;data_defined_properties>&lt;Option type=&quot;Map&quot;>&lt;Option type=&quot;QString&quot; value=&quot;&quot; name=&quot;name&quot;/>&lt;Option name=&quot;properties&quot;/>&lt;Option type=&quot;QString&quot; value=&quot;collection&quot; name=&quot;type&quot;/>&lt;/Option>&lt;/data_defined_properties>&lt;/layer>&lt;/symbol>" name="lineSymbol"/>
       <Option type="double" value="0" name="minLength"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="minLengthMapUnitScale"/>
       <Option type="QString" value="MM" name="minLengthUnit"/>
       <Option type="double" value="5" name="offsetFromAnchor"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="offsetFromAnchorMapUnitScale"/>
       <Option type="QString" value="MM" name="offsetFromAnchorUnit"/>
       <Option type="double" value="0" name="offsetFromLabel"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="offsetFromLabelMapUnitScale"/>
       <Option type="QString" value="MM" name="offsetFromLabelUnit"/>
      </Option>
     </callout>
    </settings>
   </rule>
  </rules>
 </labeling>
 <customproperties>
  <Option type="Map">
   <Option type="List" name="dualview/previewExpressions">
    <Option type="QString" value="&quot;anzeigename&quot;"/>
   </Option>
   <Option type="int" value="0" name="embeddedWidgets/count"/>
   <Option name="variableNames"/>
   <Option name="variableValues"/>
  </Option>
 </customproperties>
 <blendMode>0</blendMode>
 <featureBlendMode>3</featureBlendMode>
 <layerOpacity>1</layerOpacity>
 <SingleCategoryDiagramRenderer diagramType="Histogram" attributeLegend="1">
  <DiagramCategory spacing="0" backgroundColor="#ffffff" scaleDependency="Area" scaleBasedVisibility="0" penColor="#000000" minimumSize="0" labelPlacementMethod="XHeight" lineSizeType="MM" rotationOffset="270" diagramOrientation="Up" spacingUnitScale="3x:0,0,0,0,0,0" maxScaleDenominator="1e+08" showAxis="0" enabled="0" backgroundAlpha="255" sizeScale="3x:0,0,0,0,0,0" barWidth="5" penWidth="0" height="15" penAlpha="255" spacingUnit="MM" opacity="1" width="15" minScaleDenominator="1000" lineSizeScale="3x:0,0,0,0,0,0" direction="1" sizeType="MM">
   <fontProperties style="" description="Noto Sans,9,-1,5,50,0,0,0,0,0"/>
   <attribute color="#000000" label="" colorOpacity="1" field=""/>
   <axisSymbol>
    <symbol type="line" force_rhr="0" clip_to_extent="1" name="" alpha="1">
     <data_defined_properties>
      <Option type="Map">
       <Option type="QString" value="" name="name"/>
       <Option name="properties"/>
       <Option type="QString" value="collection" name="type"/>
      </Option>
     </data_defined_properties>
     <layer pass="0" enabled="1" locked="0" class="SimpleLine">
      <Option type="Map">
       <Option type="QString" value="0" name="align_dash_pattern"/>
       <Option type="QString" value="square" name="capstyle"/>
       <Option type="QString" value="5;2" name="customdash"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="customdash_map_unit_scale"/>
       <Option type="QString" value="MM" name="customdash_unit"/>
       <Option type="QString" value="0" name="dash_pattern_offset"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="dash_pattern_offset_map_unit_scale"/>
       <Option type="QString" value="MM" name="dash_pattern_offset_unit"/>
       <Option type="QString" value="0" name="draw_inside_polygon"/>
       <Option type="QString" value="bevel" name="joinstyle"/>
       <Option type="QString" value="35,35,35,255" name="line_color"/>
       <Option type="QString" value="solid" name="line_style"/>
       <Option type="QString" value="0.26" name="line_width"/>
       <Option type="QString" value="MM" name="line_width_unit"/>
       <Option type="QString" value="0" name="offset"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="offset_map_unit_scale"/>
       <Option type="QString" value="MM" name="offset_unit"/>
       <Option type="QString" value="0" name="ring_filter"/>
       <Option type="QString" value="0" name="trim_distance_end"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="trim_distance_end_map_unit_scale"/>
       <Option type="QString" value="MM" name="trim_distance_end_unit"/>
       <Option type="QString" value="0" name="trim_distance_start"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="trim_distance_start_map_unit_scale"/>
       <Option type="QString" value="MM" name="trim_distance_start_unit"/>
       <Option type="QString" value="0" name="tweak_dash_pattern_on_corners"/>
       <Option type="QString" value="0" name="use_custom_dash"/>
       <Option type="QString" value="3x:0,0,0,0,0,0" name="width_map_unit_scale"/>
      </Option>
      <prop k="align_dash_pattern" v="0"/>
      <prop k="capstyle" v="square"/>
      <prop k="customdash" v="5;2"/>
      <prop k="customdash_map_unit_scale" v="3x:0,0,0,0,0,0"/>
      <prop k="customdash_unit" v="MM"/>
      <prop k="dash_pattern_offset" v="0"/>
      <prop k="dash_pattern_offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
      <prop k="dash_pattern_offset_unit" v="MM"/>
      <prop k="draw_inside_polygon" v="0"/>
      <prop k="joinstyle" v="bevel"/>
      <prop k="line_color" v="35,35,35,255"/>
      <prop k="line_style" v="solid"/>
      <prop k="line_width" v="0.26"/>
      <prop k="line_width_unit" v="MM"/>
      <prop k="offset" v="0"/>
      <prop k="offset_map_unit_scale" v="3x:0,0,0,0,0,0"/>
      <prop k="offset_unit" v="MM"/>
      <prop k="ring_filter" v="0"/>
      <prop k="trim_distance_end" v="0"/>
      <prop k="trim_distance_end_map_unit_scale" v="3x:0,0,0,0,0,0"/>
      <prop k="trim_distance_end_unit" v="MM"/>
      <prop k="trim_distance_start" v="0"/>
      <prop k="trim_distance_start_map_unit_scale" v="3x:0,0,0,0,0,0"/>
      <prop k="trim_distance_start_unit" v="MM"/>
      <prop k="tweak_dash_pattern_on_corners" v="0"/>
      <prop k="use_custom_dash" v="0"/>
      <prop k="width_map_unit_scale" v="3x:0,0,0,0,0,0"/>
      <data_defined_properties>
       <Option type="Map">
        <Option type="QString" value="" name="name"/>
        <Option name="properties"/>
        <Option type="QString" value="collection" name="type"/>
       </Option>
      </data_defined_properties>
     </layer>
    </symbol>
   </axisSymbol>
  </DiagramCategory>
 </SingleCategoryDiagramRenderer>
 <DiagramLayerSettings obstacle="0" zIndex="0" dist="0" linePlacementFlags="18" showAll="1" placement="0" priority="0">
  <properties>
   <Option type="Map">
    <Option type="QString" value="" name="name"/>
    <Option name="properties"/>
    <Option type="QString" value="collection" name="type"/>
   </Option>
  </properties>
 </DiagramLayerSettings>
 <geometryOptions removeDuplicateNodes="0" geometryPrecision="0">
  <activeChecks/>
  <checkConfiguration/>
 </geometryOptions>
 <legend type="default-vector" showLabelLegend="0"/>
 <referencedLayers>
  <relation id="Referenzliste_Kartiergaenge" referencedLayer="Referenzliste_Kartiergaenge_cdf8c7f6_e3b2_46a8_9559_3720acebc26e" strength="Association" layerName="Referenzliste_Kartiergaenge" referencingLayer="Vogelbeobachtungen_702b0ea7_89b3_4dd2_94fb_011a747f4402" layerId="Referenzliste_Kartiergaenge_cdf8c7f6_e3b2_46a8_9559_3720acebc26e" providerKey="ogr" name="Referenzliste_Kartiergaenge" dataSource="./QFS_bv.gpkg|layername=Referenzliste_Kartiergaenge">
   <fieldRef referencedField="kartiergang_nr" referencingField="kartiergang"/>
  </relation>
  <relation id="Vogelbeoba_Vogel_Art_Referenzli_name" referencedLayer="Referenzliste_Arten_0f3ec277_ffb0_4379_9ab7_07b3008fc182" strength="Association" layerName="Referenzliste_Arten" referencingLayer="Vogelbeobachtungen_702b0ea7_89b3_4dd2_94fb_011a747f4402" layerId="Referenzliste_Arten_0f3ec277_ffb0_4379_9ab7_07b3008fc182" providerKey="ogr" name="Referenzliste_Arten" dataSource="./QFS_bv.gpkg|layername=Referenzliste_Arten">
   <fieldRef referencedField="name" referencingField="Vogel_Art"/>
  </relation>
  <relation id="Vogelbeoba_vb_uuid_Papierrevi_Vogelbeobachtungen" referencedLayer="Papierreviere_f60382b4_f3fe_4677_a810_8f1d900d133c" strength="Association" layerName="Papierreviere" referencingLayer="Vogelbeobachtungen_702b0ea7_89b3_4dd2_94fb_011a747f4402" layerId="Papierreviere_f60382b4_f3fe_4677_a810_8f1d900d133c" providerKey="ogr" name="Papierreviere" dataSource="./QFS_bv.gpkg|layername=Papierreviere">
   <fieldRef referencedField="Vogelbeobachtungen" referencingField="vb_uuid"/>
  </relation>
 </referencedLayers>
 <fieldConfiguration>
  <field configurationFlags="None" name="fid">
   <editWidget type="TextEdit">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="IsMultiline"/>
      <Option type="bool" value="false" name="UseHtml"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Zeitstempel_Beobachtung">
   <editWidget type="DateTime">
    <config>
     <Option type="Map">
      <Option type="bool" value="true" name="allow_null"/>
      <Option type="bool" value="true" name="calendar_popup"/>
      <Option type="QString" value="yyyy-MM-dd HH:mm:ss" name="display_format"/>
      <Option type="QString" value="yyyy-MM-dd HH:mm:ss" name="field_format"/>
      <Option type="bool" value="false" name="field_iso_format"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Stadium_Geschlecht">
   <editWidget type="ValueMap">
    <config>
     <Option type="Map">
      <Option type="List" name="map">
       <Option type="Map">
        <Option type="QString" value="AV" name="Altvogel"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="JV" name="Jungvogel"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="M" name="Männchen"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="P" name="Pärchen"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="W" name="Weibchen"/>
       </Option>
      </Option>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Anzahl">
   <editWidget type="TextEdit">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="IsMultiline"/>
      <Option type="bool" value="false" name="UseHtml"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Verhalten">
   <editWidget type="ValueMap">
    <config>
     <Option type="Map">
      <Option type="List" name="map">
       <Option type="Map">
        <Option type="QString" value="Nahrungssuchend" name="kein Brutvogel / nahrungssuchend"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="Rufend" name="pot. Brutvogel / rufend"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="Singend" name="singend"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="Warnend" name="warnend"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="Mit Nistmaterial" name="mit Nistmaterial"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="Nest/Höhle" name="Nest / Höhle"/>
       </Option>
       <Option type="Map">
        <Option type="QString" value="Mit Futter" name="mit Futter"/>
       </Option>
      </Option>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Bemerkung">
   <editWidget type="TextEdit">
    <config>
     <Option type="Map">
      <Option type="bool" value="true" name="IsMultiline"/>
      <Option type="bool" value="false" name="UseHtml"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Vogel_Art">
   <editWidget type="RelationReference">
    <config>
     <Option type="Map">
      <Option type="bool" value="true" name="AllowAddFeatures"/>
      <Option type="bool" value="true" name="AllowNULL"/>
      <Option type="bool" value="false" name="MapIdentification"/>
      <Option type="bool" value="true" name="OrderByValue"/>
      <Option type="bool" value="false" name="ReadOnly"/>
      <Option type="QString" value="/media/dominik/eSSD/projekte/22026_OEFS_BV_digital_Saison_2022/dev/OEFS_BV_digital_vdev/QFS_BV/QFS_bv.gpkg|layername=Referenzliste_Arten" name="ReferencedLayerDataSource"/>
      <Option type="QString" value="Referenzliste_Arten_0f3ec277_ffb0_4379_9ab7_07b3008fc182" name="ReferencedLayerId"/>
      <Option type="QString" value="Referenzliste_Arten" name="ReferencedLayerName"/>
      <Option type="QString" value="ogr" name="ReferencedLayerProviderKey"/>
      <Option type="QString" value="Vogelbeoba_Vogel_Art_Referenzli_name" name="Relation"/>
      <Option type="bool" value="false" name="ShowForm"/>
      <Option type="bool" value="true" name="ShowOpenFormButton"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Brutzeitcode">
   <editWidget type="ValueRelation">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="AllowMulti"/>
      <Option type="bool" value="false" name="AllowNull"/>
      <Option type="QString" value="" name="Description"/>
      <Option type="QString" value="" name="FilterExpression"/>
      <Option type="QString" value="Brutzeitcode" name="Key"/>
      <Option type="QString" value="Referenzliste_Brutzeitcodes_f8d0cd93_006a_48c3_a292_fdb607f47956" name="Layer"/>
      <Option type="QString" value="Referenzliste_Brutzeitcodes" name="LayerName"/>
      <Option type="QString" value="ogr" name="LayerProviderName"/>
      <Option type="QString" value="/media/dominik/eSSD/projekte/22026_OEFS_BV_digital_Saison_2022/dev/OEFS_BV_digital_vdev/Problemsuche/QFS_BV_TF-LökPlan/QFS_bv.gpkg|layername=Referenzliste_Brutzeitcodes" name="LayerSource"/>
      <Option type="int" value="1" name="NofColumns"/>
      <Option type="bool" value="false" name="OrderByValue"/>
      <Option type="bool" value="false" name="UseCompleter"/>
      <Option type="QString" value="anzeigename" name="Value"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Brutstatus">
   <editWidget type="ValueRelation">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="AllowMulti"/>
      <Option type="bool" value="false" name="AllowNull"/>
      <Option type="QString" value="" name="Description"/>
      <Option type="QString" value="" name="FilterExpression"/>
      <Option type="QString" value="Brutzeitcode" name="Key"/>
      <Option type="QString" value="Referenzliste_Brutzeitcodes_f8d0cd93_006a_48c3_a292_fdb607f47956" name="Layer"/>
      <Option type="QString" value="Referenzliste_Brutzeitcodes" name="LayerName"/>
      <Option type="QString" value="ogr" name="LayerProviderName"/>
      <Option type="QString" value="/media/dominik/eSSD/projekte/22026_OEFS_BV_digital_Saison_2022/dev/OEFS_BV_digital_vdev/Problemsuche/QFS_BV_TF-LökPlan/QFS_bv.gpkg|layername=Referenzliste_Brutzeitcodes" name="LayerSource"/>
      <Option type="int" value="1" name="NofColumns"/>
      <Option type="bool" value="false" name="OrderByValue"/>
      <Option type="bool" value="false" name="UseCompleter"/>
      <Option type="QString" value="anzeigename" name="Value"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Zeitstempel_Digitalisierung">
   <editWidget type="DateTime">
    <config>
     <Option type="Map">
      <Option type="bool" value="true" name="allow_null"/>
      <Option type="bool" value="true" name="calendar_popup"/>
      <Option type="QString" value="yyyy-MM-dd HH:mm:ss" name="display_format"/>
      <Option type="QString" value="yyyy-MM-dd HH:mm:ss" name="field_format"/>
      <Option type="bool" value="false" name="field_iso_format"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="nachtraeglich_erfasst">
   <editWidget type="CheckBox">
    <config>
     <Option type="Map">
      <Option type="QString" value="" name="CheckedState"/>
      <Option type="int" value="0" name="TextDisplayMethod"/>
      <Option type="QString" value="" name="UncheckedState"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="vb_uuid">
   <editWidget type="TextEdit">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="IsMultiline"/>
      <Option type="bool" value="false" name="UseHtml"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="Zeitstempel_letzteAenderung">
   <editWidget type="DateTime">
    <config>
     <Option type="Map">
      <Option type="bool" value="true" name="allow_null"/>
      <Option type="bool" value="true" name="calendar_popup"/>
      <Option type="QString" value="yyyy-MM-dd HH:mm:ss" name="display_format"/>
      <Option type="QString" value="yyyy-MM-dd HH:mm:ss" name="field_format"/>
      <Option type="bool" value="false" name="field_iso_format"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="BearbeiterIn_letzteAenderung">
   <editWidget type="TextEdit">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="IsMultiline"/>
      <Option type="bool" value="false" name="UseHtml"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="kartiergang">
   <editWidget type="RelationReference">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="AllowAddFeatures"/>
      <Option type="bool" value="true" name="AllowNULL"/>
      <Option type="bool" value="false" name="MapIdentification"/>
      <Option type="bool" value="true" name="OrderByValue"/>
      <Option type="bool" value="false" name="ReadOnly"/>
      <Option type="QString" value="P:/23018_QFS BV Weiterentwicklung Support digital BV-Erfassung ÖFS/dev/QFS_BV_Vorlage/QFS_bv.gpkg|layername=Referenzliste_Kartiergaenge" name="ReferencedLayerDataSource"/>
      <Option type="QString" value="Referenzliste_Kartiergaenge_cdf8c7f6_e3b2_46a8_9559_3720acebc26e" name="ReferencedLayerId"/>
      <Option type="QString" value="Referenzliste_Kartiergaenge" name="ReferencedLayerName"/>
      <Option type="QString" value="ogr" name="ReferencedLayerProviderKey"/>
      <Option type="QString" value="Referenzliste_Kartiergaenge" name="Relation"/>
      <Option type="bool" value="false" name="ShowForm"/>
      <Option type="bool" value="true" name="ShowOpenFormButton"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="anzeigename">
   <editWidget type="TextEdit">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="IsMultiline"/>
      <Option type="bool" value="false" name="UseHtml"/>
     </Option>
    </config>
   </editWidget>
  </field>
  <field configurationFlags="None" name="kartiergang_farbe">
   <editWidget type="ValueRelation">
    <config>
     <Option type="Map">
      <Option type="bool" value="false" name="AllowMulti"/>
      <Option type="bool" value="false" name="AllowNull"/>
      <Option type="QString" value="" name="Description"/>
      <Option type="QString" value="" name="FilterExpression"/>
      <Option type="QString" value="kartiergang_farbe" name="Key"/>
      <Option type="QString" value="Referenzliste_Kartiergaenge_cdf8c7f6_e3b2_46a8_9559_3720acebc26e" name="Layer"/>
      <Option type="QString" value="Referenzliste_Kartiergaenge" name="LayerName"/>
      <Option type="QString" value="ogr" name="LayerProviderName"/>
      <Option type="QString" value="P:/23018_QFS BV Weiterentwicklung Support digital BV-Erfassung ÖFS/dev/QFS_BV_Vorlage/QFS_bv.gpkg|layername=Referenzliste_Kartiergaenge" name="LayerSource"/>
      <Option type="int" value="1" name="NofColumns"/>
      <Option type="bool" value="false" name="OrderByValue"/>
      <Option type="bool" value="false" name="UseCompleter"/>
      <Option type="QString" value="kartiergang_farbe" name="Value"/>
     </Option>
    </config>
   </editWidget>
  </field>
 </fieldConfiguration>
 <aliases>
  <alias name="Feature - ID" field="fid" index="0"/>
  <alias name="Zeitstempel der Beobachtung" field="Zeitstempel_Beobachtung" index="1"/>
  <alias name="Stadium / Geschlecht" field="Stadium_Geschlecht" index="2"/>
  <alias name="" field="Anzahl" index="3"/>
  <alias name="" field="Verhalten" index="4"/>
  <alias name="Bemerkungen" field="Bemerkung" index="5"/>
  <alias name="Artname" field="Vogel_Art" index="6"/>
  <alias name="" field="Brutzeitcode" index="7"/>
  <alias name="Brutstatus" field="Brutstatus" index="8"/>
  <alias name="Zeitstempel der Digitalisierung" field="Zeitstempel_Digitalisierung" index="9"/>
  <alias name="" field="nachtraeglich_erfasst" index="10"/>
  <alias name="" field="vb_uuid" index="11"/>
  <alias name="Zeitstempel der letzten Änderung" field="Zeitstempel_letzteAenderung" index="12"/>
  <alias name="zuletzt bearbeitet von" field="BearbeiterIn_letzteAenderung" index="13"/>
  <alias name="Kartiergang" field="kartiergang" index="14"/>
  <alias name="Zusammenfassung" field="anzeigename" index="15"/>
  <alias name="" field="kartiergang_farbe" index="16"/>
 </aliases>
 <defaults>
  <default applyOnUpdate="0" expression="" field="fid"/>
  <default applyOnUpdate="0" expression="now()" field="Zeitstempel_Beobachtung"/>
  <default applyOnUpdate="0" expression="'M'" field="Stadium_Geschlecht"/>
  <default applyOnUpdate="0" expression="1" field="Anzahl"/>
  <default applyOnUpdate="0" expression="'Singend'" field="Verhalten"/>
  <default applyOnUpdate="0" expression="''" field="Bemerkung"/>
  <default applyOnUpdate="0" expression="" field="Vogel_Art"/>
  <default applyOnUpdate="1" expression="CASE&#xa;WHEN &quot;Verhalten&quot; = 'Nahrungssuchend' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'A0'&#xa;WHEN &quot;Stadium_Geschlecht&quot; IN ('JV') THEN 'C12'&#xa;WHEN &quot;Verhalten&quot; = 'Rufend' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV') THEN 'A1'&#xa;WHEN &quot;Verhalten&quot; = 'Rufend' and &quot;Stadium_Geschlecht&quot; = 'P'  THEN 'B3'&#xa;WHEN &quot;Verhalten&quot; = 'Rufend' and &quot;Stadium_Geschlecht&quot; = 'JV'  THEN 'C12'&#xa;WHEN &quot;Verhalten&quot; = 'Singend' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV') THEN 'A2'&#xa;WHEN &quot;Verhalten&quot; = 'Singend' and &quot;Stadium_Geschlecht&quot; = 'P'  THEN 'B5'&#xa;WHEN &quot;Verhalten&quot; = 'Warnend' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'B7'&#xa;WHEN &quot;Verhalten&quot; = 'Warnend' and &quot;Stadium_Geschlecht&quot; IN ('JV') THEN 'C12'&#xa;WHEN &quot;Verhalten&quot; = 'Mit Nistmaterial' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'B9'&#xa;WHEN &quot;Verhalten&quot; = 'Nest/Höhle' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'C13b'&#xa;WHEN &quot;Verhalten&quot; = 'Nest/Höhle' and &quot;Stadium_Geschlecht&quot; IN ('JV') THEN 'C16'&#xa;WHEN &quot;Verhalten&quot; = 'Mit Futter' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'C14'&#xa;ELSE '&lt;NULL>'&#xa;END " field="Brutzeitcode"/>
  <default applyOnUpdate="1" expression="CASE&#xa;WHEN &quot;Verhalten&quot; = 'Nahrungssuchend' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'A'&#xa;WHEN &quot;Stadium_Geschlecht&quot; IN ('JV') THEN 'C'&#xa;WHEN &quot;Verhalten&quot; = 'Rufend' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV') THEN 'A'&#xa;WHEN &quot;Verhalten&quot; = 'Rufend' and &quot;Stadium_Geschlecht&quot; = 'P'  THEN 'B'&#xa;WHEN &quot;Verhalten&quot; = 'Rufend' and &quot;Stadium_Geschlecht&quot; = 'JV'  THEN 'C'&#xa;WHEN &quot;Verhalten&quot; = 'Singend' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV') THEN 'A'&#xa;WHEN &quot;Verhalten&quot; = 'Singend' and &quot;Stadium_Geschlecht&quot; = 'P'  THEN 'B'&#xa;WHEN &quot;Verhalten&quot; = 'Warnend' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'B'&#xa;WHEN &quot;Verhalten&quot; = 'Warnend' and &quot;Stadium_Geschlecht&quot; IN ('JV') THEN 'C'&#xa;WHEN &quot;Verhalten&quot; = 'Mit Nistmaterial' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'B'&#xa;WHEN &quot;Verhalten&quot; = 'Nest/Höhle' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'C'&#xa;WHEN &quot;Verhalten&quot; = 'Nest/Höhle' and &quot;Stadium_Geschlecht&quot; IN ('JV') THEN 'C'&#xa;WHEN &quot;Verhalten&quot; = 'Mit Futter' and &quot;Stadium_Geschlecht&quot; IN ('M','W','AV','P') THEN 'C'&#xa;ELSE '&lt;NULL>'&#xa;END " field="Brutstatus"/>
  <default applyOnUpdate="0" expression="now()" field="Zeitstempel_Digitalisierung"/>
  <default applyOnUpdate="0" expression="False" field="nachtraeglich_erfasst"/>
  <default applyOnUpdate="0" expression="uuid()" field="vb_uuid"/>
  <default applyOnUpdate="1" expression="now()" field="Zeitstempel_letzteAenderung"/>
  <default applyOnUpdate="1" expression=" @user_account_name " field="BearbeiterIn_letzteAenderung"/>
  <default applyOnUpdate="0" expression="" field="kartiergang"/>
  <default applyOnUpdate="1" expression="concat( &quot;Anzahl&quot; ,&#xa;' ',&#xa;&quot;Vogel_Art&quot;,&#xa;'-',&#xa;represent_value(&quot;Stadium_Geschlecht&quot;) ,&#xa;', ',&#xa;represent_value(&quot;Verhalten&quot;),&#xa;', am ',format_date(&quot;Zeitstempel_Beobachtung&quot;,'d. MMM'),' um ',format_date(&quot;Zeitstempel_Beobachtung&quot;,'HH:mm','de'),' Uhr.')" field="anzeigename"/>
  <default applyOnUpdate="1" expression="array_to_string(&#xa;array_filter(&#xa;with_variable('kartiergang',&#xa;attributes(@current_feature)['kartiergang'],&#xa;array_foreach(&#xa;aggregate(&#xa;layer:='Referenzliste_Kartiergaenge',&#xa;aggregate:='array_agg',&#xa;expression:=kartiergang_farbe&#xa;),&#xa;if(&#xa;@kartiergang=attributes(get_feature('Referenzliste_Kartiergaenge','kartiergang_farbe',@element))['kartiergang_nr'],&#xa;@element,&#xa;NULL))&#xa;),&#xa;@element IS NOT NULL)&#xa;)" field="kartiergang_farbe"/>
 </defaults>
 <constraints>
  <constraint unique_strength="1" notnull_strength="1" constraints="3" field="fid" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="2" constraints="1" field="Zeitstempel_Beobachtung" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="1" constraints="1" field="Stadium_Geschlecht" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="1" constraints="1" field="Anzahl" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="1" constraints="1" field="Verhalten" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="Bemerkung" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="1" constraints="1" field="Vogel_Art" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="Brutzeitcode" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="Brutstatus" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="Zeitstempel_Digitalisierung" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="nachtraeglich_erfasst" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="vb_uuid" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="Zeitstempel_letzteAenderung" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="BearbeiterIn_letzteAenderung" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="1" constraints="5" field="kartiergang" exp_strength="2"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="anzeigename" exp_strength="0"/>
  <constraint unique_strength="0" notnull_strength="0" constraints="0" field="kartiergang_farbe" exp_strength="0"/>
 </constraints>
 <constraintExpressions>
  <constraint exp="" desc="" field="fid"/>
  <constraint exp="" desc="" field="Zeitstempel_Beobachtung"/>
  <constraint exp="" desc="" field="Stadium_Geschlecht"/>
  <constraint exp="" desc="" field="Anzahl"/>
  <constraint exp="" desc="" field="Verhalten"/>
  <constraint exp="" desc="" field="Bemerkung"/>
  <constraint exp="" desc="" field="Vogel_Art"/>
  <constraint exp="" desc="" field="Brutzeitcode"/>
  <constraint exp="" desc="" field="Brutstatus"/>
  <constraint exp="" desc="" field="Zeitstempel_Digitalisierung"/>
  <constraint exp="" desc="" field="nachtraeglich_erfasst"/>
  <constraint exp="" desc="" field="vb_uuid"/>
  <constraint exp="" desc="" field="Zeitstempel_letzteAenderung"/>
  <constraint exp="" desc="" field="BearbeiterIn_letzteAenderung"/>
  <constraint exp="(&#xa;array_to_string(&#xa;array_filter(&#xa;with_variable('datum',&#xa;format_date(attributes(@current_feature)['Zeitstempel_Beobachtung'],'MM-dd'),&#xa;&#xa;array_foreach(&#xa;aggregate(&#xa;layer:='Referenzliste_Kartiergaenge',&#xa;aggregate:='array_agg',&#xa;expression:=kartiergang_nr&#xa;),&#xa;if(&#xa;@datum>=format_date(attributes(get_feature('Referenzliste_Kartiergaenge','kartiergang_nr',@element))['startdatum'],'MM-dd') and &#xa;@datum&lt;=format_date(attributes(get_feature('Referenzliste_Kartiergaenge','kartiergang_nr',@element))['enddatum'],'MM-dd'),&#xa;@element,&#xa;NULL))&#xa;),&#xa;@element IS NOT NULL)&#xa;) = attributes($currentfeature)['kartiergang']&#xa;)&#xa;or&#xa;(&#xa;length(attributes(get_feature('Referenzliste_Kartiergaenge','kartiergang_nr',attributes(@current_feature)['kartiergang']))['anmerkung'])> 1&#xa;)" desc="Abweichung Vorgabe Kartierphase, ggf. erläutern" field="kartiergang"/>
  <constraint exp="" desc="" field="anzeigename"/>
  <constraint exp="" desc="" field="kartiergang_farbe"/>
 </constraintExpressions>
 <expressionfields>
  <field precision="0" length="0" comment="" type="10" expression="concat( &quot;Anzahl&quot; ,&#xa;' ',&#xa;&quot;Art&quot;,&#xa;'-',&#xa;represent_value(&quot;Stadium_Geschlecht&quot;) ,&#xa;', ',&#xa;represent_value(&quot;Verhalten&quot;),&#xa;', am ',format_date(&quot;Zeitstempel_Beobachtung&quot;,'d. MMM'),' um ',format_date(&quot;Zeitstempel_Beobachtung&quot;,'HH:mm','de'),' Uhr.')" typeName="string" name="anzeigename" subType="0"/>
  <field precision="0" length="0" comment="" type="10" expression="concat( &quot;Anzahl&quot; ,&#xa;' ',&#xa;&quot;Art&quot;,&#xa;'-',&#xa;represent_value(&quot;Stadium_Geschlecht&quot;) ,&#xa;', ',&#xa;represent_value(&quot;Verhalten&quot;),&#xa;', am ',format_date(&quot;Zeitstempel_Beobachtung&quot;,'d. MMM'),' um ',format_date(&quot;Zeitstempel_Beobachtung&quot;,'HH:mm','de'),' Uhr.')" typeName="string" name="anzeigename" subType="0"/>
 </expressionfields>
 <attributeactions>
  <defaultAction key="Canvas" value="{00000000-0000-0000-0000-000000000000}"/>
 </attributeactions>
 <attributetableconfig actionWidgetStyle="dropDown" sortExpression="&quot;Vogel_Art&quot;" sortOrder="1">
  <columns>
   <column type="field" width="-1" name="fid" hidden="0"/>
   <column type="field" width="-1" name="Stadium_Geschlecht" hidden="0"/>
   <column type="field" width="-1" name="Anzahl" hidden="0"/>
   <column type="field" width="180" name="Verhalten" hidden="0"/>
   <column type="field" width="-1" name="Brutstatus" hidden="0"/>
   <column type="actions" width="-1" hidden="1"/>
   <column type="field" width="-1" name="nachtraeglich_erfasst" hidden="0"/>
   <column type="field" width="338" name="vb_uuid" hidden="0"/>
   <column type="field" width="-1" name="anzeigename" hidden="1"/>
   <column type="field" width="-1" name="Zeitstempel_Beobachtung" hidden="1"/>
   <column type="field" width="-1" name="Zeitstempel_Digitalisierung" hidden="1"/>
   <column type="field" width="-1" name="Zeitstempel_letzteAenderung" hidden="1"/>
   <column type="field" width="-1" name="BearbeiterIn_letzteAenderung" hidden="1"/>
   <column type="field" width="128" name="Vogel_Art" hidden="0"/>
   <column type="field" width="-1" name="Bemerkung" hidden="0"/>
   <column type="field" width="-1" name="kartiergang" hidden="0"/>
   <column type="field" width="-1" name="Brutzeitcode" hidden="0"/>
   <column type="field" width="-1" name="kartiergang_farbe" hidden="0"/>
  </columns>
 </attributetableconfig>
 <conditionalstyles>
  <rowstyles/>
  <fieldstyles/>
 </conditionalstyles>
 <storedexpressions/>
 <editform tolerant="1"></editform>
 <editforminit/>
 <editforminitcodesource>0</editforminitcodesource>
 <editforminitfilepath></editforminitfilepath>
 <editforminitcode><![CDATA[# -*- coding: utf-8 -*-
"""
QGIS forms can have a Python function that is called when the form is
opened.

Use this function to add extra logic to your forms.

Enter the name of the function in the "Python Init function"
field.
An example follows:
"""
from qgis.PyQt.QtWidgets import QWidget

def my_form_open(dialog, layer, feature):
	geom = feature.geometry()
	control = dialog.findChild(QWidget, "MyLineEdit")
]]></editforminitcode>
 <featformsuppress>0</featformsuppress>
 <editorlayout>tablayout</editorlayout>
 <attributeEditorForm>
  <attributeEditorContainer columnCount="1" visibilityExpression="" groupBox="0" name="Beobachtung" visibilityExpressionEnabled="0" showLabel="1">
   <attributeEditorField name="Vogel_Art" showLabel="1" index="6"/>
   <attributeEditorField name="Stadium_Geschlecht" showLabel="1" index="2"/>
   <attributeEditorField name="Anzahl" showLabel="1" index="3"/>
   <attributeEditorField name="Verhalten" showLabel="1" index="4"/>
   <attributeEditorField name="kartiergang" showLabel="1" index="14"/>
   <attributeEditorField name="Bemerkung" showLabel="1" index="5"/>
  </attributeEditorContainer>
  <attributeEditorContainer columnCount="1" visibilityExpression="" groupBox="0" name="Marker" visibilityExpressionEnabled="0" showLabel="1">
   <attributeEditorRelation relationWidgetTypeId="" relation="Ortsbewegu_vb_uuid_Vogelbeoba_vb_uuid" forceSuppressFormPopup="0" label="" name="Ortsbewegu_vb_uuid_Vogelbeoba_vb_uuid" showLabel="1" nmRelationId="">
    <editor_configuration type="Map">
     <Option type="QString" value="AllButtons" name="buttons"/>
    </editor_configuration>
   </attributeEditorRelation>
   <attributeEditorRelation relationWidgetTypeId="" relation="Simultanma_vb_uuid_Vogelbeoba_vb_uuid" forceSuppressFormPopup="0" label="" name="Simultanma_vb_uuid_Vogelbeoba_vb_uuid" showLabel="1" nmRelationId="">
    <editor_configuration type="Map">
     <Option type="QString" value="AllButtons" name="buttons"/>
    </editor_configuration>
   </attributeEditorRelation>
  </attributeEditorContainer>
  <attributeEditorContainer columnCount="1" visibilityExpression="" groupBox="0" name="automatische Angaben" visibilityExpressionEnabled="0" showLabel="1">
   <attributeEditorField name="anzeigename" showLabel="1" index="15"/>
   <attributeEditorField name="Brutstatus" showLabel="1" index="8"/>
   <attributeEditorField name="Brutzeitcode" showLabel="1" index="7"/>
   <attributeEditorField name="Zeitstempel_Beobachtung" showLabel="1" index="1"/>
   <attributeEditorField name="Zeitstempel_Digitalisierung" showLabel="1" index="9"/>
   <attributeEditorField name="Zeitstempel_letzteAenderung" showLabel="1" index="12"/>
  </attributeEditorContainer>
 </attributeEditorForm>
 <editable>
  <field editable="1" name="Anzahl"/>
  <field editable="1" name="Art"/>
  <field editable="1" name="Art_Kuerzel"/>
  <field editable="1" name="Art_Langname"/>
  <field editable="0" name="BearbeiterIn_letzteAenderung"/>
  <field editable="0" name="Begehungs_Nr"/>
  <field editable="1" name="Bemerkung"/>
  <field editable="1" name="Bemerkungen"/>
  <field editable="0" name="Brutstatus"/>
  <field editable="0" name="Brutzeitcode"/>
  <field editable="1" name="Brutzeitencode"/>
  <field editable="1" name="Ortsbewegung"/>
  <field editable="1" name="Stadium_Geschlecht"/>
  <field editable="1" name="Verhalten"/>
  <field editable="1" name="Vogel_Art"/>
  <field editable="0" name="Zeitstempel"/>
  <field editable="0" name="Zeitstempel_Beobachtung"/>
  <field editable="0" name="Zeitstempel_Digitalisierung"/>
  <field editable="0" name="Zeitstempel_Erfassung"/>
  <field editable="0" name="Zeitstempel_letzteAenderung"/>
  <field editable="0" name="anzeigename"/>
  <field editable="0" name="fid"/>
  <field editable="1" name="kartiergang"/>
  <field editable="0" name="kartiergang_farbe"/>
  <field editable="1" name="landepunkt_fkey"/>
  <field editable="0" name="nachtraeglich_erfasst"/>
  <field editable="1" name="neu"/>
  <field editable="1" name="orts_test"/>
  <field editable="1" name="simultan_fkey"/>
  <field editable="1" name="simultest"/>
  <field editable="1" name="test"/>
  <field editable="1" name="uuid"/>
  <field editable="1" name="vb_uuid"/>
  <field editable="1" name="vb_uuid_simultan"/>
 </editable>
 <labelOnTop>
  <field name="Anzahl" labelOnTop="0"/>
  <field name="Art" labelOnTop="0"/>
  <field name="Art_Kuerzel" labelOnTop="0"/>
  <field name="Art_Langname" labelOnTop="0"/>
  <field name="BearbeiterIn_letzteAenderung" labelOnTop="0"/>
  <field name="Begehungs_Nr" labelOnTop="0"/>
  <field name="Bemerkung" labelOnTop="0"/>
  <field name="Bemerkungen" labelOnTop="1"/>
  <field name="Brutstatus" labelOnTop="0"/>
  <field name="Brutzeitcode" labelOnTop="0"/>
  <field name="Brutzeitencode" labelOnTop="0"/>
  <field name="Ortsbewegung" labelOnTop="0"/>
  <field name="Stadium_Geschlecht" labelOnTop="0"/>
  <field name="Verhalten" labelOnTop="0"/>
  <field name="Vogel_Art" labelOnTop="0"/>
  <field name="Zeitstempel" labelOnTop="0"/>
  <field name="Zeitstempel_Beobachtung" labelOnTop="0"/>
  <field name="Zeitstempel_Digitalisierung" labelOnTop="0"/>
  <field name="Zeitstempel_Erfassung" labelOnTop="0"/>
  <field name="Zeitstempel_letzteAenderung" labelOnTop="0"/>
  <field name="anzeigename" labelOnTop="0"/>
  <field name="fid" labelOnTop="0"/>
  <field name="kartiergang" labelOnTop="0"/>
  <field name="kartiergang_farbe" labelOnTop="0"/>
  <field name="landepunkt_fkey" labelOnTop="0"/>
  <field name="nachtraeglich_erfasst" labelOnTop="0"/>
  <field name="neu" labelOnTop="0"/>
  <field name="orts_test" labelOnTop="0"/>
  <field name="simultan_fkey" labelOnTop="0"/>
  <field name="simultest" labelOnTop="0"/>
  <field name="test" labelOnTop="0"/>
  <field name="uuid" labelOnTop="0"/>
  <field name="vb_uuid" labelOnTop="0"/>
  <field name="vb_uuid_simultan" labelOnTop="0"/>
 </labelOnTop>
 <reuseLastValue>
  <field name="Anzahl" reuseLastValue="0"/>
  <field name="BearbeiterIn_letzteAenderung" reuseLastValue="0"/>
  <field name="Bemerkung" reuseLastValue="0"/>
  <field name="Brutstatus" reuseLastValue="0"/>
  <field name="Brutzeitcode" reuseLastValue="0"/>
  <field name="Stadium_Geschlecht" reuseLastValue="0"/>
  <field name="Verhalten" reuseLastValue="0"/>
  <field name="Vogel_Art" reuseLastValue="0"/>
  <field name="Zeitstempel_Beobachtung" reuseLastValue="0"/>
  <field name="Zeitstempel_Digitalisierung" reuseLastValue="0"/>
  <field name="Zeitstempel_letzteAenderung" reuseLastValue="0"/>
  <field name="anzeigename" reuseLastValue="0"/>
  <field name="fid" reuseLastValue="0"/>
  <field name="kartiergang" reuseLastValue="1"/>
  <field name="kartiergang_farbe" reuseLastValue="0"/>
  <field name="nachtraeglich_erfasst" reuseLastValue="0"/>
  <field name="vb_uuid" reuseLastValue="0"/>
 </reuseLastValue>
 <dataDefinedFieldProperties/>
 <widgets>
  <widget name="Vogelbeoba_Begehungs_Nr_Vogelbeoba_fid">
   <config type="Map">
    <Option type="QString" value="" name="nm-rel"/>
   </config>
  </widget>
  <widget name="Vogelbeoba_fid_Vogelbeoba_fid">
   <config type="Map">
    <Option type="QString" value="" name="nm-rel"/>
   </config>
  </widget>
  <widget name="Vogelbeoba_simultan_fkey_Vogelbeoba_Zeitstempel">
   <config type="Map">
    <Option type="QString" value="" name="nm-rel"/>
   </config>
  </widget>
  <widget name="Vogelbeoba_simultan_fkey_Vogelbeoba_fid">
   <config type="Map">
    <Option type="QString" value="" name="nm-rel"/>
   </config>
  </widget>
 </widgets>
 <previewExpression>"anzeigename"</previewExpression>
 <mapTip></mapTip>
 <layerGeometryType>0</layerGeometryType>
</qgis>
