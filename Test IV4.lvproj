<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="25008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">25.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="IV4" Type="Folder">
			<Item Name="IV4 - Aquire.vi" Type="VI" URL="../IV4/IV4 - Aquire.vi"/>
			<Item Name="IV4 - Connect.vi" Type="VI" URL="../IV4/IV4 - Connect.vi"/>
			<Item Name="IV4 - DataIN ModeSTD.ctl" Type="VI" URL="../IV4/IV4 - DataIN ModeSTD.ctl"/>
			<Item Name="IV4 - DataIN ModeSTD_Tri Regl.ctl" Type="VI" URL="../IV4/IV4 - DataIN ModeSTD_Tri Regl.ctl"/>
			<Item Name="IV4 - DataIN RAW.ctl" Type="VI" URL="../IV4/IV4 - DataIN RAW.ctl"/>
			<Item Name="IV4 - DataOUT Mode STD.ctl" Type="VI" URL="../IV4/IV4 - DataOUT Mode STD.ctl"/>
			<Item Name="IV4 - DataOUT RAW.ctl" Type="VI" URL="../IV4/IV4 - DataOUT RAW.ctl"/>
			<Item Name="IV4 - Disconnect.vi" Type="VI" URL="../IV4/IV4 - Disconnect.vi"/>
			<Item Name="IV4 - ReadData.vi" Type="VI" URL="../IV4/IV4 - ReadData.vi"/>
			<Item Name="IV4 - WriteData.vi" Type="VI" URL="../IV4/IV4 - WriteData.vi"/>
		</Item>
		<Item Name="DATA - Assemble.vi" Type="VI" URL="../DATA - Assemble.vi"/>
		<Item Name="DATA - Sort.vi" Type="VI" URL="../DATA - Sort.vi"/>
		<Item Name="GLOBALES.vi" Type="VI" URL="../GLOBALES.vi"/>
		<Item Name="Principale.vi" Type="VI" URL="../Principale.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
