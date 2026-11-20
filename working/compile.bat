@echo off

cd\
cd E:\My_Workspace\quakedev\working


echo Copying Files...
copy E:\My_Workspace\quakedev\working\se7_survival_map_1.map E:\My_Workspace\quakedev\working


echo Converting map...


echo --------------QBSP--------------
E:\My_Workspace\quakedev\tools\ericw-tools-v0.18.1-32-g6660c5f-win64\bin\qbsp.exe se7_survival_map_1

echo --------------VIS---------------
E:\My_Workspace\quakedev\tools\ericw-tools-v0.18.1-32-g6660c5f-win64\bin\vis.exe se7_survival_map_1

echo -------------LIGHT--------------
E:\My_Workspace\quakedev\tools\ericw-tools-v0.18.1-32-g6660c5f-win64\bin\light.exe se7_survival_map_1

copy se7_survival_map_1.bsp E:\My_Workspace\quakedev\id1\maps
copy se7_survival_map_1.pts E:\My_Workspace\quakedev\id1\maps
copy se7_survival_map_1.lit E:\My_Workspace\quakedev\id1\maps
pause
cd\
cd E:\My_Workspace\quakedev
ironwail  +map se7_survival_map_1
