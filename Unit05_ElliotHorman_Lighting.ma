//Maya ASCII 2027 scene
//Name: Unit05_ElliotHorman_Lighting.ma
//Last modified: Mon, Nov 30, 2026 03:36:09 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiAreaLight"
		 -nodeType "aiNormalMap" -nodeType "aiImagerDenoiserOidn" "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26200)";
fileInfo "UUID" "36FE9999-424D-C1EE-2CD6-DF8936ED93AC";
createNode transform -s -n "persp";
	rename -uid "0863B241-46E6-BCC7-CBFA-7BB26EE408B6";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -86.476575207111225 60.349545397283606 -78.41217016203143 ;
	setAttr ".r" -type "double3" -27.33835272958548 227.79999999995772 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "84BB38DC-4DED-28E2-B214-B6AD73A93204";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 131.41055558336927;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "8D66F884-4E36-3D45-25FF-2E89F3A7178C";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "5D0C98A2-4F3B-F1A9-228B-0A9C4A689DEF";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "12E3A2D9-4095-61E5-F49F-A3B2E73A8C7A";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "1A38183D-4F80-827C-E852-A9BECA0A6B18";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "EE1E57E9-485B-7D07-CF12-CE9BE6E2F648";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "1117DDAE-49D1-B541-B103-68A24325CB24";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "OBJ_Pencil:Pencil_Version1";
	rename -uid "C1884B94-4212-9176-FC84-90B5DF7849A6";
	setAttr ".t" -type "double3" -11.831713288649928 9.7587370541181961 -1.0278782143796086 ;
	setAttr ".r" -type "double3" -83.017932636618511 -55.695486217872556 59.95774823254623 ;
createNode mesh -n "OBJ_Pencil:Pencil_Version1Shape" -p "OBJ_Pencil:Pencil_Version1";
	rename -uid "76385399-4693-CAA1-851F-61A3143445B0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 38 ".uvst[0].uvsp[0:37]" -type "float2" 0.375 0.3125 0.41666701
		 0.3125 0.41666701 0.6875 0.375 0.6875 0.45833299 0.3125 0.45833299 0.6875 0.5 0.3125
		 0.5 0.6875 0.54166698 0.3125 0.54166698 0.6875 0.58333302 0.3125 0.58333302 0.6875
		 0.625 0.3125 0.625 0.6875 0.578125 0.020934001 0.65625 0.15625 0.578125 0.29156601
		 0.421875 0.29156601 0.34375 0.15625 0.421875 0.020934001 0.578125 0.97906601 0.421875
		 0.97906601 0.34375 0.84375 0.421875 0.70843399 0.578125 0.70843399 0.65625 0.84375
		 0.578125 0.97906601 0.421875 0.97906601 0.421875 0.97906601 0.578125 0.97906601 0.34375
		 0.84375 0.34375 0.84375 0.421875 0.70843399 0.421875 0.70843399 0.578125 0.70843399
		 0.578125 0.70843399 0.65625 0.84375 0.65625 0.84375;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr -s 24 ".vt[0:23]"  6.81946182 -5.810812 -9.55475044 6.47732401 -6.25477982 -9.56838799
		 6.30602407 -6.49150705 -9.089882851 6.47687817 -6.28426313 -8.59773827 6.81900787 -5.84030485 -8.58409214
		 6.99030113 -5.60358191 -9.062602043 -6.98937082 4.82099485 -9.23816013 -7.33150816 4.37703609 -9.2518034
		 -7.50279379 4.14030504 -8.7732954 -7.33194304 4.34755182 -8.28115463 -6.98981285 4.79151678 -8.26751232
		 -6.8185339 5.028241158 -8.74601936 -8.97846889 6.013854027 -8.71848011 -9.01128006 5.97129011 -8.71979332
		 -9.027714729 5.94857788 -8.67389965 -9.011318207 5.96845388 -8.6267004 -8.97851276 6.011026859 -8.62539005
		 -8.96208382 6.033728123 -8.67127991 -9.039932251 6.046247959 -8.69670773 -9.059041023 6.021468163 -8.69747066
		 -9.06859684 6.0082550049 -8.67076206 -9.059059143 6.019825935 -8.64328957 -9.039966583 6.044607162 -8.64252663
		 -9.030406952 6.057822227 -8.66923809;
	setAttr -s 42 ".ed[0:41]"  0 1 0 1 7 0 7 6 0 6 0 0 1 2 0 2 8 0 8 7 0
		 2 3 0 3 9 0 9 8 0 3 4 0 4 10 0 10 9 0 4 5 0 5 11 0 11 10 0 5 0 0 6 11 0 18 19 0 19 20 0
		 20 21 0 21 22 0 22 23 0 23 18 0 7 13 0 13 12 0 12 6 0 8 14 0 14 13 0 9 15 0 15 14 0
		 10 16 0 16 15 0 11 17 0 17 16 0 12 17 0 13 19 0 18 12 0 14 20 0 15 21 0 16 22 0 17 23 0;
	setAttr -s 84 ".n[0:83]" -type "float3"  0.00045699999 0.030358 -0.99953902
		 0.00045699999 0.030358 -0.99953902 0.00045699999 0.030358 -0.99953902 0.00045699999
		 0.030358 -0.99953902 -0.52824098 -0.67058003 -0.52085 -0.52824003 -0.67058003 -0.52085
		 -0.52824098 -0.67058003 -0.52085 -0.52824003 -0.67058003 -0.52085 -0.52869701 -0.70093697
		 0.47871399 -0.52869701 -0.70093697 0.47871399 -0.52869701 -0.70093697 0.47871399
		 -0.52869701 -0.70093697 0.47871399 -0.000462 -0.030363999 0.99953902 -0.000462 -0.030363999
		 0.99953902 -0.000462 -0.030363999 0.99953902 -0.000462 -0.030363999 0.99953902 0.52824497
		 0.670587 0.52083701 0.52824497 0.670587 0.52083701 0.52824497 0.670587 0.52083701
		 0.52824497 0.670587 0.52083701 0.52870399 0.70094597 -0.478692 0.52870399 0.70094597
		 -0.478692 0.52870399 0.70094597 -0.478692 0.52870399 0.70094597 -0.478692 0.79222202
		 -0.60996199 -0.018164 0.79222202 -0.60996199 -0.018162999 0.79222202 -0.60996199
		 -0.018162999 0.79222202 -0.60996199 -0.018164 0.79222202 -0.60996199 -0.018164 0.79222202
		 -0.60996199 -0.018164 -0.79225302 0.60992497 0.018084999 -0.79225302 0.60992497 0.018084999
		 -0.79225302 0.60992497 0.018084999 -0.79225302 0.60992497 0.018084999 -0.79225302
		 0.60992497 0.018084999 -0.79225302 0.60992497 0.018084999 -0.16185699 0.154697 -0.97461301
		 -0.16185699 0.154697 -0.97461301 -0.16185699 0.154697 -0.97461301 -0.16185699 0.154697
		 -0.97461301 -0.67230499 -0.53906202 -0.50736302 -0.67230499 -0.53906202 -0.50736302
		 -0.67230499 -0.53906202 -0.50736302 -0.67230499 -0.53906202 -0.50736302 -0.65991998
		 -0.58258802 0.474444 -0.65991998 -0.58258802 0.474444 -0.65991902 -0.58258802 0.474444
		 -0.65991998 -0.58258802 0.474444 -0.13344 0.072453998 0.98840499 -0.13344 0.072453998
		 0.98840499 -0.13344 0.072453998 0.98840499 -0.13344 0.072453998 0.98840499 0.37851501
		 0.76860303 0.51572901 0.37851501 0.76860303 0.51572901 0.37851501 0.76860303 0.51572901
		 0.37851501 0.76860303 0.51572901 0.362436 0.80728197 -0.46576399 0.362436 0.80728197
		 -0.46576399 0.362436 0.80728197 -0.46576399 0.362436 0.80728197 -0.46576399 -0.22867399
		 0.205652 -0.95153302 -0.22867399 0.205652 -0.95153302 -0.22867399 0.205652 -0.95153302
		 -0.22867399 0.205652 -0.95153302 -0.728679 -0.47326201 -0.49502501 -0.728679 -0.47326201
		 -0.49502501 -0.728679 -0.47326201 -0.49502501 -0.728679 -0.47326201 -0.49502501 -0.71792197
		 -0.51638901 0.46682999 -0.71792197 -0.51638901 0.46682999 -0.71792197 -0.51638901
		 0.46682999 -0.71792197 -0.51638901 0.46682999 -0.20210101 0.125808 0.97125101 -0.20210101
		 0.125808 0.97125101 -0.20210101 0.125808 0.97125101 -0.20210101 0.125808 0.97125101
		 0.30007601 0.80796301 0.50709897 0.30007601 0.80796301 0.50709897 0.30007601 0.80796301
		 0.50709897 0.30007601 0.80796301 0.50709897 0.28416899 0.84435397 -0.45421901 0.28416899
		 0.84435397 -0.45421901 0.28416899 0.84435397 -0.45421901 0.28416899 0.84435397 -0.45421901;
	setAttr -s 20 -ch 84 ".fc[0:19]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 1 2 3
		f 4 4 5 6 -2
		mu 0 4 1 4 5 2
		f 4 7 8 9 -6
		mu 0 4 4 6 7 5
		f 4 10 11 12 -9
		mu 0 4 6 8 9 7
		f 4 13 14 15 -12
		mu 0 4 8 10 11 9
		f 4 16 -4 17 -15
		mu 0 4 10 12 13 11
		f 6 -17 -14 -11 -8 -5 -1
		mu 0 6 14 15 16 17 18 19
		f 6 18 19 20 21 22 23
		mu 0 6 20 21 22 23 24 25
		f 4 -3 24 25 26
		mu 0 4 26 27 28 29
		f 4 -7 27 28 -25
		mu 0 4 27 30 31 28
		f 4 -10 29 30 -28
		mu 0 4 30 32 33 31
		f 4 -13 31 32 -30
		mu 0 4 32 34 35 33
		f 4 -16 33 34 -32
		mu 0 4 34 36 37 35
		f 4 -18 -27 35 -34
		mu 0 4 36 26 29 37
		f 4 -26 36 -19 37
		mu 0 4 29 28 21 20
		f 4 -29 38 -20 -37
		mu 0 4 28 31 22 21
		f 4 -31 39 -21 -39
		mu 0 4 31 33 23 22
		f 4 -33 40 -22 -40
		mu 0 4 33 35 24 23
		f 4 -35 41 -23 -41
		mu 0 4 35 37 25 24
		f 4 -36 -38 -24 -42
		mu 0 4 37 29 20 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "aiAreaLight1";
	rename -uid "994AD1DD-4337-9800-278B-5788601540A4";
	setAttr ".t" -type "double3" -21.745579071888059 16.670956430227182 -0.024686992620297943 ;
	setAttr ".r" -type "double3" -162.08190275616784 -111.16057529417573 -212.77452478958944 ;
	setAttr ".s" -type "double3" 8.7099064210795465 8.7099064210795465 1 ;
createNode transform -n "aiAreaLight2";
	rename -uid "7AAC1218-44EB-672E-6C6B-6F95C2A7FB65";
	setAttr ".rp" -type "double3" -28.576191908372369 15.259393992159653 3.4125457100214129e-13 ;
	setAttr ".sp" -type "double3" -28.576191908372369 15.259393992159653 3.4125457100214129e-13 ;
createNode aiAreaLight -n "aiAreaLightShape2" -p "aiAreaLight2";
	rename -uid "BB544AF3-4A49-21C0-C763-40B0B3465B11";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".lp" -type "double3" -28.576191908372369 15.259393992159653 3.4125457100214129e-13 ;
	setAttr ".ai_exposure" 12;
	setAttr ".ai_camera" 1;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode transform -n "aiAreaLight3";
	rename -uid "A200AAC0-4BE4-81CC-BD00-CABE8BFB2EC8";
	setAttr ".rp" -type "double3" -28.576191908372369 15.259393992159653 3.4125457100214129e-13 ;
	setAttr ".sp" -type "double3" -28.576191908372369 15.259393992159653 3.4125457100214129e-13 ;
createNode aiAreaLight -n "aiAreaLightShape3" -p "aiAreaLight3";
	rename -uid "1C419C91-4729-BE31-FC2E-43BE3671F4D3";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".lp" -type "double3" -28.576191908372369 15.259393992159653 3.4125457100214129e-13 ;
	setAttr ".intensity" 1.0215053558349609;
	setAttr ".ai_exposure" 12;
	setAttr ".ai_camera" 1;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode transform -n "aiAreaLight4";
	rename -uid "B90A8708-43F7-F6C1-D05E-EDBF469B1F4A";
	setAttr ".rp" -type "double3" 22.563736784371351 15.815767797473466 3.4125457100214401e-13 ;
	setAttr ".sp" -type "double3" 22.563736784371351 15.815767797473466 3.4125457100214401e-13 ;
createNode aiAreaLight -n "aiAreaLightShape4" -p "aiAreaLight4";
	rename -uid "7165EC9B-43F1-2F3C-52D6-69AA3628BACA";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".lp" -type "double3" 22.563736784371351 15.815767797473466 3.4125457100214401e-13 ;
	setAttr ".ai_exposure" 12;
	setAttr ".ai_camera" 1;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode transform -n "aiAreaLight5";
	rename -uid "0238B420-48BC-A9EC-3301-3BB5025C6E49";
	setAttr ".rp" -type "double3" 22.563736784371351 15.815767797473466 3.4125457100214401e-13 ;
	setAttr ".sp" -type "double3" 22.563736784371351 15.815767797473466 3.4125457100214401e-13 ;
createNode aiAreaLight -n "aiAreaLightShape5" -p "aiAreaLight5";
	rename -uid "A856F30B-4BED-066F-932F-699AAD87CA58";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".lp" -type "double3" 22.563736784371351 15.815767797473466 3.4125457100214401e-13 ;
	setAttr ".ai_exposure" 12;
	setAttr ".ai_camera" 1;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "552BC796-4757-6F95-97BD-6287470893F7";
	setAttr -s 7 ".lnk";
	setAttr -s 7 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "E6E4478E-42DA-DE9D-935D-2385E2520FE0";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "E2F9311D-4A5F-114E-E6D5-308C13CAD025";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "85B79ECC-462C-6949-808F-B1BB1C7A80B2";
createNode displayLayerManager -n "layerManager";
	rename -uid "93C98D88-469F-84A7-8FC8-6985364D424A";
createNode displayLayer -n "defaultLayer";
	rename -uid "CEF11D1A-4647-D48F-D16D-49BF34032FEE";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "4D0AC2C2-4329-9F76-52F3-4990D9910BA4";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "442543C3-4E9E-F346-9AC5-81A9840AC147";
	setAttr ".g" yes;
createNode shadingEngine -n "OBJ_Pencil:initialShadingGroup";
	rename -uid "501FE6D3-4966-A9CB-D51E-11BAB28E88ED";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "OBJ_Pencil:materialInfo1";
	rename -uid "2331279B-4CA4-3871-7446-11AE498B14D6";
createNode lambert -n "OBJ_Pencil:initialShadingGroup1";
	rename -uid "AE3E7B84-4763-96DE-D88E-E19507844FE4";
	setAttr ".rfi" 0;
	setAttr ".c" -type "float3" 0 0 0 ;
createNode lambert -n "lambert2";
	rename -uid "5E7D7B91-41C6-5343-BDAC-CB9516399437";
createNode shadingEngine -n "lambert2SG";
	rename -uid "82E6ACF4-4F27-B58A-F96F-68921337098C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "357AA4FF-4840-6AA3-DE34-9CA305BD585F";
createNode openPBRSurface -n "PencilTexture";
	rename -uid "859FBABD-4335-1C8D-D8A4-34B527FA7B72";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "FF8A0993-478E-F0EC-999E-6FADD803D299";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "57EAC972-47DC-2F71-BFA5-F3830BE60EDF";
createNode file -n "OBJ_Pencil_initialShadingGroup_Roughness_1";
	rename -uid "4C04C4FF-48B2-1C9E-1256-699031E099B8";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/user/Downloads/Textures/OBJ_Pencil_initialShadingGroup_Roughness.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "908D6B76-4924-A1F3-75B0-6D8629B7D335";
createNode file -n "OBJ_Pencil_initialShadingGroup_BaseColor_1";
	rename -uid "B694FAA7-49D9-3285-A617-43B5ABE16DEC";
	setAttr ".ftn" -type "string" "C:/Users/user/Downloads/Textures/OBJ_Pencil_initialShadingGroup_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "71FC2647-40F7-38D7-81A9-9C83C7F1BD6C";
createNode file -n "OBJ_Pencil_initialShadingGroup_Emissive_1";
	rename -uid "01EB3CA4-4F97-1681-EFD5-4CB0956F93B0";
	setAttr ".ftn" -type "string" "C:/Users/user/Downloads/Textures/OBJ_Pencil_initialShadingGroup_Emissive.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "EE9CBC59-442D-0AF5-4871-36A364F1D107";
createNode file -n "OBJ_Pencil_initialShadingGroup_Height_1";
	rename -uid "FEBFB101-4264-223F-D876-92B6BDBF7116";
	setAttr ".ftn" -type "string" "C:/Users/user/Downloads/Textures/OBJ_Pencil_initialShadingGroup_Height.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "E0420023-417D-906E-930E-28A842E105A5";
createNode file -n "OBJ_Pencil_initialShadingGroup_Metallic_1";
	rename -uid "DB56AD1C-49C7-CE95-B092-6AA3DFA7BF6B";
	setAttr ".ftn" -type "string" "C:/Users/user/Downloads/Textures/OBJ_Pencil_initialShadingGroup_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "BA3C7CB1-40CE-391D-9EE7-04805A48FD40";
createNode file -n "OBJ_Pencil_initialShadingGroup_Normal_1";
	rename -uid "FAB44DE9-4BBA-E12F-0B98-C9A763B75A17";
	setAttr ".ftn" -type "string" "C:/Users/user/Downloads/Textures/OBJ_Pencil_initialShadingGroup_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture6";
	rename -uid "CF65FCC8-421E-FC6D-17D9-9A8F04E8FFF8";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "D199EFE4-48B2-79A9-EAD6-94A8D2F16B4C";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "6351A07A-4198-C5BD-76FD-B0870CE27EC3";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.6.2";
	setAttr ".ARV_options" -type "string" "Test Resolution=100%;Color Management.Gamma=1;Color Management.Exposure=0;Background.BG=BG Color;Background.Color=0 0 0;Background.Image=;Background.Scale=1 1;Background.Offset=0 0;Background.Apply Color Management=1;Foreground.Enable FG=0;Foreground.Image=;Foreground.Scale=1 1;Foreground.Offset=0 0;Foreground.Apply Color Management=1;Interactive.FPS=16";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "A342D8A7-426C-84BA-D3DE-94ABF7B3DC0D";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "1DAD08E1-4C4D-DE05-7C63-3FA483C44BFB";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "BD8CBF1B-456D-C7B9-EDC0-53ACD4168409";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "29F0198A-4BA2-0F5E-786E-19813E76BE9D";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "EA933850-406B-5B34-B4BB-1E9D9459E9A8";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"wireframe\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1785\n            -height 1233\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n"
		+ "                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n"
		+ "                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n"
		+ "                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n"
		+ "                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 16384\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"wireframe\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1785\\n    -height 1233\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"wireframe\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1785\\n    -height 1233\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "33E353D5-411E-B2EF-818E-C3B4F573CF75";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "A76BA067-465C-9EFE-13B3-A2A3979D379C";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -1611.5695772233084 -1783.1304055003584 ;
	setAttr ".tgi[0].vh" -type "double2" 941.00702673812918 78.559534045017855 ;
	setAttr -s 19 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -1140;
	setAttr ".tgi[0].ni[0].y" -627.14288330078125;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 632.85711669921875;
	setAttr ".tgi[0].ni[1].y" -647.14288330078125;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -346.1201171875;
	setAttr ".tgi[0].ni[2].y" -426.1641845703125;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -349.72683715820312;
	setAttr ".tgi[0].ni[3].y" -263.71859741210938;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -23.145828247070312;
	setAttr ".tgi[0].ni[4].y" -648.48779296875;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" -476.9517822265625;
	setAttr ".tgi[0].ni[5].y" -616.2840576171875;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -124.69155883789062;
	setAttr ".tgi[0].ni[6].y" -426.1641845703125;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" -674.51263427734375;
	setAttr ".tgi[0].ni[7].y" -1291.2244873046875;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -313.72039794921875;
	setAttr ".tgi[0].ni[8].y" -1314.62841796875;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" -895.94122314453125;
	setAttr ".tgi[0].ni[9].y" -1291.2244873046875;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" 597.14288330078125;
	setAttr ".tgi[0].ni[10].y" -270;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" -1497.8145751953125;
	setAttr ".tgi[0].ni[11].y" -1276.5745849609375;
	setAttr ".tgi[0].ni[11].nvs" 1923;
	setAttr ".tgi[0].ni[12].x" -255.52322387695312;
	setAttr ".tgi[0].ni[12].y" -616.2840576171875;
	setAttr ".tgi[0].ni[12].nvs" 1923;
	setAttr ".tgi[0].ni[13].x" -92.291831970214844;
	setAttr ".tgi[0].ni[13].y" -1314.62841796875;
	setAttr ".tgi[0].ni[13].nvs" 1923;
	setAttr ".tgi[0].ni[14].x" -1276.385986328125;
	setAttr ".tgi[0].ni[14].y" -1276.5745849609375;
	setAttr ".tgi[0].ni[14].nvs" 1923;
	setAttr ".tgi[0].ni[15].x" -128.29826354980469;
	setAttr ".tgi[0].ni[15].y" -263.71859741210938;
	setAttr ".tgi[0].ni[15].nvs" 1923;
	setAttr ".tgi[0].ni[16].x" 285.71429443359375;
	setAttr ".tgi[0].ni[16].y" -270;
	setAttr ".tgi[0].ni[16].nvs" 1971;
	setAttr ".tgi[0].ni[17].x" -1140;
	setAttr ".tgi[0].ni[17].y" -377.14285278320312;
	setAttr ".tgi[0].ni[17].nvs" 1923;
	setAttr ".tgi[0].ni[18].x" 291.42855834960938;
	setAttr ".tgi[0].ni[18].y" -1005.7142944335938;
	setAttr ".tgi[0].ni[18].nvs" 1923;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 5 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 9 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 7 ".u";
select -ne :defaultRenderingList1;
select -ne :lightList1;
	setAttr -s 4 ".l";
select -ne :defaultTextureList1;
	setAttr -s 6 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultLightSet;
	setAttr -s 5 ".dsm";
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 4 ".sol";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "OBJ_Pencil:initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "OBJ_Pencil:initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "OBJ_Pencil:initialShadingGroup1.oc" "OBJ_Pencil:initialShadingGroup.ss"
		;
connectAttr "OBJ_Pencil:initialShadingGroup.msg" "OBJ_Pencil:materialInfo1.sg";
connectAttr "OBJ_Pencil:initialShadingGroup1.msg" "OBJ_Pencil:materialInfo1.m";
connectAttr "lambert2.oc" "lambert2SG.ss";
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "lambert2.msg" "materialInfo1.m";
connectAttr "OBJ_Pencil_initialShadingGroup_BaseColor_1.oc" "PencilTexture.bc";
connectAttr "OBJ_Pencil_initialShadingGroup_Roughness_1.oa" "PencilTexture.sr";
connectAttr "aiNormalMap1.out" "PencilTexture.n";
connectAttr "PencilTexture.oc" "openPBRSurface1SG.ss";
connectAttr "openPBRSurface1SG.msg" "materialInfo2.sg";
connectAttr "PencilTexture.msg" "materialInfo2.m";
connectAttr "OBJ_Pencil_initialShadingGroup_BaseColor_1.msg" "materialInfo2.t" -na
		;
connectAttr ":defaultColorMgtGlobals.cme" "OBJ_Pencil_initialShadingGroup_Roughness_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "OBJ_Pencil_initialShadingGroup_Roughness_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "OBJ_Pencil_initialShadingGroup_Roughness_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "OBJ_Pencil_initialShadingGroup_Roughness_1.ws"
		;
connectAttr "place2dTexture1.c" "OBJ_Pencil_initialShadingGroup_Roughness_1.c";
connectAttr "place2dTexture1.tf" "OBJ_Pencil_initialShadingGroup_Roughness_1.tf"
		;
connectAttr "place2dTexture1.rf" "OBJ_Pencil_initialShadingGroup_Roughness_1.rf"
		;
connectAttr "place2dTexture1.mu" "OBJ_Pencil_initialShadingGroup_Roughness_1.mu"
		;
connectAttr "place2dTexture1.mv" "OBJ_Pencil_initialShadingGroup_Roughness_1.mv"
		;
connectAttr "place2dTexture1.s" "OBJ_Pencil_initialShadingGroup_Roughness_1.s";
connectAttr "place2dTexture1.wu" "OBJ_Pencil_initialShadingGroup_Roughness_1.wu"
		;
connectAttr "place2dTexture1.wv" "OBJ_Pencil_initialShadingGroup_Roughness_1.wv"
		;
connectAttr "place2dTexture1.re" "OBJ_Pencil_initialShadingGroup_Roughness_1.re"
		;
connectAttr "place2dTexture1.of" "OBJ_Pencil_initialShadingGroup_Roughness_1.of"
		;
connectAttr "place2dTexture1.r" "OBJ_Pencil_initialShadingGroup_Roughness_1.ro";
connectAttr "place2dTexture1.n" "OBJ_Pencil_initialShadingGroup_Roughness_1.n";
connectAttr "place2dTexture1.vt1" "OBJ_Pencil_initialShadingGroup_Roughness_1.vt1"
		;
connectAttr "place2dTexture1.vt2" "OBJ_Pencil_initialShadingGroup_Roughness_1.vt2"
		;
connectAttr "place2dTexture1.vt3" "OBJ_Pencil_initialShadingGroup_Roughness_1.vt3"
		;
connectAttr "place2dTexture1.vc1" "OBJ_Pencil_initialShadingGroup_Roughness_1.vc1"
		;
connectAttr "place2dTexture1.o" "OBJ_Pencil_initialShadingGroup_Roughness_1.uv";
connectAttr "place2dTexture1.ofs" "OBJ_Pencil_initialShadingGroup_Roughness_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "OBJ_Pencil_initialShadingGroup_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "OBJ_Pencil_initialShadingGroup_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "OBJ_Pencil_initialShadingGroup_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "OBJ_Pencil_initialShadingGroup_BaseColor_1.ws"
		;
connectAttr "place2dTexture2.c" "OBJ_Pencil_initialShadingGroup_BaseColor_1.c";
connectAttr "place2dTexture2.tf" "OBJ_Pencil_initialShadingGroup_BaseColor_1.tf"
		;
connectAttr "place2dTexture2.rf" "OBJ_Pencil_initialShadingGroup_BaseColor_1.rf"
		;
connectAttr "place2dTexture2.mu" "OBJ_Pencil_initialShadingGroup_BaseColor_1.mu"
		;
connectAttr "place2dTexture2.mv" "OBJ_Pencil_initialShadingGroup_BaseColor_1.mv"
		;
connectAttr "place2dTexture2.s" "OBJ_Pencil_initialShadingGroup_BaseColor_1.s";
connectAttr "place2dTexture2.wu" "OBJ_Pencil_initialShadingGroup_BaseColor_1.wu"
		;
connectAttr "place2dTexture2.wv" "OBJ_Pencil_initialShadingGroup_BaseColor_1.wv"
		;
connectAttr "place2dTexture2.re" "OBJ_Pencil_initialShadingGroup_BaseColor_1.re"
		;
connectAttr "place2dTexture2.of" "OBJ_Pencil_initialShadingGroup_BaseColor_1.of"
		;
connectAttr "place2dTexture2.r" "OBJ_Pencil_initialShadingGroup_BaseColor_1.ro";
connectAttr "place2dTexture2.n" "OBJ_Pencil_initialShadingGroup_BaseColor_1.n";
connectAttr "place2dTexture2.vt1" "OBJ_Pencil_initialShadingGroup_BaseColor_1.vt1"
		;
connectAttr "place2dTexture2.vt2" "OBJ_Pencil_initialShadingGroup_BaseColor_1.vt2"
		;
connectAttr "place2dTexture2.vt3" "OBJ_Pencil_initialShadingGroup_BaseColor_1.vt3"
		;
connectAttr "place2dTexture2.vc1" "OBJ_Pencil_initialShadingGroup_BaseColor_1.vc1"
		;
connectAttr "place2dTexture2.o" "OBJ_Pencil_initialShadingGroup_BaseColor_1.uv";
connectAttr "place2dTexture2.ofs" "OBJ_Pencil_initialShadingGroup_BaseColor_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "OBJ_Pencil_initialShadingGroup_Emissive_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "OBJ_Pencil_initialShadingGroup_Emissive_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "OBJ_Pencil_initialShadingGroup_Emissive_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "OBJ_Pencil_initialShadingGroup_Emissive_1.ws"
		;
connectAttr "place2dTexture3.c" "OBJ_Pencil_initialShadingGroup_Emissive_1.c";
connectAttr "place2dTexture3.tf" "OBJ_Pencil_initialShadingGroup_Emissive_1.tf";
connectAttr "place2dTexture3.rf" "OBJ_Pencil_initialShadingGroup_Emissive_1.rf";
connectAttr "place2dTexture3.mu" "OBJ_Pencil_initialShadingGroup_Emissive_1.mu";
connectAttr "place2dTexture3.mv" "OBJ_Pencil_initialShadingGroup_Emissive_1.mv";
connectAttr "place2dTexture3.s" "OBJ_Pencil_initialShadingGroup_Emissive_1.s";
connectAttr "place2dTexture3.wu" "OBJ_Pencil_initialShadingGroup_Emissive_1.wu";
connectAttr "place2dTexture3.wv" "OBJ_Pencil_initialShadingGroup_Emissive_1.wv";
connectAttr "place2dTexture3.re" "OBJ_Pencil_initialShadingGroup_Emissive_1.re";
connectAttr "place2dTexture3.of" "OBJ_Pencil_initialShadingGroup_Emissive_1.of";
connectAttr "place2dTexture3.r" "OBJ_Pencil_initialShadingGroup_Emissive_1.ro";
connectAttr "place2dTexture3.n" "OBJ_Pencil_initialShadingGroup_Emissive_1.n";
connectAttr "place2dTexture3.vt1" "OBJ_Pencil_initialShadingGroup_Emissive_1.vt1"
		;
connectAttr "place2dTexture3.vt2" "OBJ_Pencil_initialShadingGroup_Emissive_1.vt2"
		;
connectAttr "place2dTexture3.vt3" "OBJ_Pencil_initialShadingGroup_Emissive_1.vt3"
		;
connectAttr "place2dTexture3.vc1" "OBJ_Pencil_initialShadingGroup_Emissive_1.vc1"
		;
connectAttr "place2dTexture3.o" "OBJ_Pencil_initialShadingGroup_Emissive_1.uv";
connectAttr "place2dTexture3.ofs" "OBJ_Pencil_initialShadingGroup_Emissive_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "OBJ_Pencil_initialShadingGroup_Height_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "OBJ_Pencil_initialShadingGroup_Height_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "OBJ_Pencil_initialShadingGroup_Height_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "OBJ_Pencil_initialShadingGroup_Height_1.ws"
		;
connectAttr "place2dTexture4.c" "OBJ_Pencil_initialShadingGroup_Height_1.c";
connectAttr "place2dTexture4.tf" "OBJ_Pencil_initialShadingGroup_Height_1.tf";
connectAttr "place2dTexture4.rf" "OBJ_Pencil_initialShadingGroup_Height_1.rf";
connectAttr "place2dTexture4.mu" "OBJ_Pencil_initialShadingGroup_Height_1.mu";
connectAttr "place2dTexture4.mv" "OBJ_Pencil_initialShadingGroup_Height_1.mv";
connectAttr "place2dTexture4.s" "OBJ_Pencil_initialShadingGroup_Height_1.s";
connectAttr "place2dTexture4.wu" "OBJ_Pencil_initialShadingGroup_Height_1.wu";
connectAttr "place2dTexture4.wv" "OBJ_Pencil_initialShadingGroup_Height_1.wv";
connectAttr "place2dTexture4.re" "OBJ_Pencil_initialShadingGroup_Height_1.re";
connectAttr "place2dTexture4.of" "OBJ_Pencil_initialShadingGroup_Height_1.of";
connectAttr "place2dTexture4.r" "OBJ_Pencil_initialShadingGroup_Height_1.ro";
connectAttr "place2dTexture4.n" "OBJ_Pencil_initialShadingGroup_Height_1.n";
connectAttr "place2dTexture4.vt1" "OBJ_Pencil_initialShadingGroup_Height_1.vt1";
connectAttr "place2dTexture4.vt2" "OBJ_Pencil_initialShadingGroup_Height_1.vt2";
connectAttr "place2dTexture4.vt3" "OBJ_Pencil_initialShadingGroup_Height_1.vt3";
connectAttr "place2dTexture4.vc1" "OBJ_Pencil_initialShadingGroup_Height_1.vc1";
connectAttr "place2dTexture4.o" "OBJ_Pencil_initialShadingGroup_Height_1.uv";
connectAttr "place2dTexture4.ofs" "OBJ_Pencil_initialShadingGroup_Height_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "OBJ_Pencil_initialShadingGroup_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "OBJ_Pencil_initialShadingGroup_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "OBJ_Pencil_initialShadingGroup_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "OBJ_Pencil_initialShadingGroup_Metallic_1.ws"
		;
connectAttr "place2dTexture5.c" "OBJ_Pencil_initialShadingGroup_Metallic_1.c";
connectAttr "place2dTexture5.tf" "OBJ_Pencil_initialShadingGroup_Metallic_1.tf";
connectAttr "place2dTexture5.rf" "OBJ_Pencil_initialShadingGroup_Metallic_1.rf";
connectAttr "place2dTexture5.mu" "OBJ_Pencil_initialShadingGroup_Metallic_1.mu";
connectAttr "place2dTexture5.mv" "OBJ_Pencil_initialShadingGroup_Metallic_1.mv";
connectAttr "place2dTexture5.s" "OBJ_Pencil_initialShadingGroup_Metallic_1.s";
connectAttr "place2dTexture5.wu" "OBJ_Pencil_initialShadingGroup_Metallic_1.wu";
connectAttr "place2dTexture5.wv" "OBJ_Pencil_initialShadingGroup_Metallic_1.wv";
connectAttr "place2dTexture5.re" "OBJ_Pencil_initialShadingGroup_Metallic_1.re";
connectAttr "place2dTexture5.of" "OBJ_Pencil_initialShadingGroup_Metallic_1.of";
connectAttr "place2dTexture5.r" "OBJ_Pencil_initialShadingGroup_Metallic_1.ro";
connectAttr "place2dTexture5.n" "OBJ_Pencil_initialShadingGroup_Metallic_1.n";
connectAttr "place2dTexture5.vt1" "OBJ_Pencil_initialShadingGroup_Metallic_1.vt1"
		;
connectAttr "place2dTexture5.vt2" "OBJ_Pencil_initialShadingGroup_Metallic_1.vt2"
		;
connectAttr "place2dTexture5.vt3" "OBJ_Pencil_initialShadingGroup_Metallic_1.vt3"
		;
connectAttr "place2dTexture5.vc1" "OBJ_Pencil_initialShadingGroup_Metallic_1.vc1"
		;
connectAttr "place2dTexture5.o" "OBJ_Pencil_initialShadingGroup_Metallic_1.uv";
connectAttr "place2dTexture5.ofs" "OBJ_Pencil_initialShadingGroup_Metallic_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "OBJ_Pencil_initialShadingGroup_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "OBJ_Pencil_initialShadingGroup_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "OBJ_Pencil_initialShadingGroup_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "OBJ_Pencil_initialShadingGroup_Normal_1.ws"
		;
connectAttr "place2dTexture6.c" "OBJ_Pencil_initialShadingGroup_Normal_1.c";
connectAttr "place2dTexture6.tf" "OBJ_Pencil_initialShadingGroup_Normal_1.tf";
connectAttr "place2dTexture6.rf" "OBJ_Pencil_initialShadingGroup_Normal_1.rf";
connectAttr "place2dTexture6.mu" "OBJ_Pencil_initialShadingGroup_Normal_1.mu";
connectAttr "place2dTexture6.mv" "OBJ_Pencil_initialShadingGroup_Normal_1.mv";
connectAttr "place2dTexture6.s" "OBJ_Pencil_initialShadingGroup_Normal_1.s";
connectAttr "place2dTexture6.wu" "OBJ_Pencil_initialShadingGroup_Normal_1.wu";
connectAttr "place2dTexture6.wv" "OBJ_Pencil_initialShadingGroup_Normal_1.wv";
connectAttr "place2dTexture6.re" "OBJ_Pencil_initialShadingGroup_Normal_1.re";
connectAttr "place2dTexture6.of" "OBJ_Pencil_initialShadingGroup_Normal_1.of";
connectAttr "place2dTexture6.r" "OBJ_Pencil_initialShadingGroup_Normal_1.ro";
connectAttr "place2dTexture6.n" "OBJ_Pencil_initialShadingGroup_Normal_1.n";
connectAttr "place2dTexture6.vt1" "OBJ_Pencil_initialShadingGroup_Normal_1.vt1";
connectAttr "place2dTexture6.vt2" "OBJ_Pencil_initialShadingGroup_Normal_1.vt2";
connectAttr "place2dTexture6.vt3" "OBJ_Pencil_initialShadingGroup_Normal_1.vt3";
connectAttr "place2dTexture6.vc1" "OBJ_Pencil_initialShadingGroup_Normal_1.vc1";
connectAttr "place2dTexture6.o" "OBJ_Pencil_initialShadingGroup_Normal_1.uv";
connectAttr "place2dTexture6.ofs" "OBJ_Pencil_initialShadingGroup_Normal_1.fs";
connectAttr "OBJ_Pencil_initialShadingGroup_Normal_1.oc" "aiNormalMap1.input";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "aiAreaLightShape4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "aiAreaLightShape2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "place2dTexture6.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "OBJ_Pencil_initialShadingGroup_Roughness_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "OBJ_Pencil_initialShadingGroup_Height_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "OBJ_Pencil_initialShadingGroup_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "OBJ_Pencil_initialShadingGroup_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[13].dn"
		;
connectAttr "OBJ_Pencil_initialShadingGroup_Emissive_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[14].dn"
		;
connectAttr "OBJ_Pencil_initialShadingGroup_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[15].dn"
		;
connectAttr "PencilTexture.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[16].dn"
		;
connectAttr "aiAreaLightShape5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[17].dn"
		;
connectAttr "aiAreaLightShape3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[18].dn"
		;
connectAttr "OBJ_Pencil:initialShadingGroup.pa" ":renderPartition.st" -na;
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "OBJ_Pencil:initialShadingGroup1.msg" ":defaultShaderList1.s" -na;
connectAttr "lambert2.msg" ":defaultShaderList1.s" -na;
connectAttr "PencilTexture.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "aiAreaLightShape2.ltd" ":lightList1.l" -na;
connectAttr "aiAreaLightShape3.ltd" ":lightList1.l" -na;
connectAttr "aiAreaLightShape4.ltd" ":lightList1.l" -na;
connectAttr "aiAreaLightShape5.ltd" ":lightList1.l" -na;
connectAttr "OBJ_Pencil_initialShadingGroup_Roughness_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "OBJ_Pencil_initialShadingGroup_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "OBJ_Pencil_initialShadingGroup_Emissive_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "OBJ_Pencil_initialShadingGroup_Height_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "OBJ_Pencil_initialShadingGroup_Metallic_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "OBJ_Pencil_initialShadingGroup_Normal_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "aiAreaLight1.iog" ":defaultLightSet.dsm" -na;
connectAttr "aiAreaLight2.iog" ":defaultLightSet.dsm" -na;
connectAttr "aiAreaLight3.iog" ":defaultLightSet.dsm" -na;
connectAttr "aiAreaLight4.iog" ":defaultLightSet.dsm" -na;
connectAttr "aiAreaLight5.iog" ":defaultLightSet.dsm" -na;
// End of Unit05_ElliotHorman_Lighting.ma
