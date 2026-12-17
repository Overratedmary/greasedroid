.class public final synthetic LX/0ES0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 266

    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    const/16 v1, 0x190

    new-instance v150, Ljava/util/ArrayList;

    move-object/from16 v0, v150

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v142, 0x32

    move/from16 v0, v142

    new-array v0, v0, [LX/0at7;

    move-object/16 v265, v0

    const/16 v216, 0x3e0

    const/16 v204, 0x0

    const-string/jumbo v205, "thickness"

    const-wide/high16 v210, 0x4019000000000000L    # 6.25

    const-wide/16 v212, 0x0

    const-wide/high16 v214, 0x4039000000000000L    # 25.0

    const/16 v217, 0x1

    new-instance v15, LX/0EQp;

    move-object/from16 v203, v15

    move-object/from16 v206, v204

    move-object/from16 v207, v204

    move-object/from16 v208, v204

    move-object/from16 v209, v204

    invoke-direct/range {v203 .. v217}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v220, "softness"

    const-wide v225, 0x3fc3333333333333L    # 0.15

    const-wide/16 v227, 0x0

    const-wide/high16 v229, 0x3ff0000000000000L    # 1.0

    new-instance v16, LX/0EQp;

    move-object/from16 v218, v16

    move-object/from16 v219, v204

    move-object/from16 v221, v204

    move-object/from16 v222, v204

    move-object/from16 v223, v204

    move-object/from16 v224, v204

    move/from16 v231, v216

    move/from16 v232, v217

    invoke-direct/range {v218 .. v232}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v243, 0x1

    const-string v231, "blurRadius"

    const-wide v236, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v240, 0x4020000000000000L    # 8.0

    new-instance v17, LX/0EQp;

    move-object/from16 v229, v17

    move-object/from16 v230, v204

    move-object/from16 v232, v204

    move-object/from16 v233, v204

    move-object/from16 v234, v204

    move-object/from16 v235, v204

    move-wide/from16 v238, v227

    move/from16 v242, v216

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v246, "edgeWidth"

    const-wide/high16 v251, 0x3fd0000000000000L    # 0.25

    const-wide v253, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v255, 0x3fe0000000000000L    # 0.5

    const/16 v149, 0x0

    new-instance v18, LX/0EQp;

    move-object/from16 v244, v18

    move-object/from16 v245, v204

    move-object/from16 v247, v204

    move-object/from16 v248, v204

    move-object/from16 v249, v204

    move-object/from16 v250, v204

    move/16 v257, v216

    move/16 v258, v243

    invoke-direct/range {v244 .. v258}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v249, "edgeBlurOffset"

    const-wide v254, 0x3fe3333333333333L    # 0.6

    const-wide/16 v4, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v19, LX/0EQp;

    move-object/from16 v247, v19

    move-object/from16 v251, v204

    move-object/from16 v252, v204

    move-object/from16 v253, v204

    move/16 v260, v216

    move/16 v261, v243

    move-wide/16 v256, v4

    move-wide/16 v258, v0

    invoke-direct/range {v247 .. v261}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v127, "falloffLead"

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v20, LX/0EQp;

    move-object/from16 v21, v204

    move-object/from16 v23, v204

    move-object/from16 v24, v204

    move-object/from16 v25, v204

    move-object/from16 v26, v204

    move-wide/from16 v29, v4

    move/from16 v33, v216

    move/from16 v34, v243

    move-wide/from16 v27, v2

    move-wide/from16 v31, v0

    move-object/from16 v22, v127

    invoke-direct/range {v20 .. v34}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v128, "falloffTrail"

    new-instance v21, LX/0EQp;

    move-object/from16 v22, v204

    move-object/from16 v27, v204

    move-wide/from16 v28, v0

    move-wide/from16 v30, v4

    move-wide/from16 v32, v0

    move/from16 v34, v216

    move/from16 v35, v243

    move-object/from16 v23, v128

    invoke-direct/range {v21 .. v35}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v129, "radialMod"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v22, LX/0EQp;

    move-object/from16 v23, v204

    move-object/from16 v28, v204

    move-wide/from16 v31, v2

    move/from16 v35, v216

    move/from16 v36, v243

    move-object/from16 v24, v129

    move-wide/from16 v29, v2

    move-wide/from16 v33, v0

    invoke-direct/range {v22 .. v36}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v131, "easeIn"

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v23, LX/0EQp;

    move-object/from16 v24, v204

    move-object/from16 v29, v204

    move-wide/from16 v32, v4

    move/from16 v36, v216

    move/from16 v37, v243

    move-wide/from16 v34, v0

    move-object/from16 v25, v131

    move-wide/from16 v30, v2

    invoke-direct/range {v23 .. v37}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v130, "easeInPower"

    const-wide v4, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v24, LX/0EQp;

    move-object/from16 v25, v149

    move-object/from16 v30, v149

    move/from16 v37, v216

    move/from16 v38, v243

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move-object/from16 v26, v130

    move-wide/from16 v31, v4

    invoke-direct/range {v24 .. v38}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v11, 0x3e0

    const-string v134, "easeOut"

    const-wide v4, 0x3fd999999999999aL    # 0.4

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x0

    new-instance v25, LX/0EQp;

    move-object/from16 v26, v14

    move-object/from16 v31, v14

    move/from16 v38, v11

    move/from16 v39, v243

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-object/from16 v27, v134

    invoke-direct/range {v25 .. v39}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v137, "easeOutPower"

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v26, LX/0EQp;

    move-object/from16 v27, v14

    move-object/from16 v32, v14

    move/from16 v39, v11

    move/from16 v40, v243

    move-object/from16 v28, v137

    move-wide/from16 v33, v2

    move-wide/from16 v35, v5

    move-wide/from16 v37, v0

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v138, "baseOpacity"

    const-wide/16 v7, 0x0

    new-instance v27, LX/0EQp;

    move-object/from16 v28, v138

    move-wide/from16 v33, v7

    move-wide/from16 v35, v7

    move-wide/from16 v37, v5

    move/from16 v39, v243

    invoke-direct/range {v27 .. v39}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string/jumbo v139, "opacity"

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v28, LX/0EQp;

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-wide/from16 v39, v5

    move/from16 v41, v11

    move/from16 v42, v243

    move-object/from16 v30, v139

    move-wide/from16 v35, v0

    move-wide/from16 v37, v7

    invoke-direct/range {v28 .. v42}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v15 .. v28}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v229

    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v223

    const-string v224, "000c8fe8-5374-4ba0-a516-23bc52b7d123"

    const-string v225, "Product Outline Final No Glow Multi"

    const-string v227, "fixedIntro"

    const-string/jumbo v228, "linear"

    new-instance v178, LX/0at7;

    move-object/from16 v221, v178

    move-object/from16 v226, v14

    invoke-direct/range {v221 .. v230}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "05a8aa1b-f0d8-4143-a47b-0736765d3961"

    const-string v0, "Doodle Wiggle"

    new-instance v179, LX/0at7;

    move-object/from16 v15, v179

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v148, "speed"

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v3, LX/0EQp;

    move-object v15, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 v24, v7

    move/from16 v29, v243

    move-object/from16 v17, v148

    move-wide/from16 v22, v9

    move-wide/from16 v26, v0

    move/from16 v28, v11

    invoke-direct/range {v15 .. v29}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v72, "waveCount"

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v2, LX/0EQp;

    move-object v15, v2

    move-wide/from16 v24, v9

    move-object/from16 v17, v72

    move-wide/from16 v22, v7

    move-wide/from16 v26, v0

    invoke-direct/range {v15 .. v29}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v40, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v42, 0x0

    new-instance v1, LX/0EQp;

    move-object/from16 v33, v1

    move-object/from16 v35, v139

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-wide/from16 v44, v5

    move/from16 v46, v11

    move/from16 v47, v243

    invoke-direct/range {v33 .. v47}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v124, "type"

    const-wide/16 v24, 0x0

    new-instance v0, LX/0EQp;

    move-object/from16 v26, v0

    move-object/from16 v27, v124

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v32, v42

    move-wide/from16 v34, v42

    move-wide/from16 v36, v5

    move/from16 v38, v243

    invoke-direct/range {v26 .. v38}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array {v3, v2, v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "0a85e872-b587-43cb-9410-f706181ffb9e"

    const-string v0, "Product Wash"

    new-instance v180, LX/0at7;

    move-object/from16 v26, v180

    move-object/from16 v27, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v2

    move-object/from16 v35, v14

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v4, 0x260

    const-string v146, "duration"

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const-string v145, "Duration"

    const-string/jumbo v144, "time"

    new-instance v26, LX/0EQp;

    move-object/from16 v29, v14

    move/from16 v40, v243

    move-object/from16 v28, v146

    move-object/from16 v30, v145

    move-object/from16 v31, v144

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move-wide/from16 v37, v8

    move/from16 v39, v4

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v133

    const-wide v0, 0x4085e00000000000L    # 700.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v132

    const-string v1, "0afbef6d-7ec8-4be2-9e6d-6f5e1ce64703"

    const-string v0, "Clone slide vertical"

    const-string/jumbo v147, "transition"

    new-instance v181, LX/0at7;

    move-object/from16 v26, v181

    move-object/from16 v31, v14

    move-object/from16 v33, v228

    move-object/from16 v35, v14

    move-object/from16 v27, v132

    move-object/from16 v28, v133

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v147

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v2, 0x360

    const-string v101, "effect_strength"

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    const-string v103, "Effect strength"

    new-instance v99, LX/0EQp;

    move-object/from16 v100, v14

    move-object/from16 v102, v14

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move-wide/from16 v106, v0

    move-wide/from16 v108, v42

    move-wide/from16 v110, v5

    move/from16 v112, v2

    move/from16 v113, v243

    invoke-direct/range {v99 .. v113}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v99 .. v99}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x226

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "0f93cb26-c192-464f-ba11-2744838381b4"

    const-string v0, "Impact bounce"

    new-instance v182, LX/0at7;

    move-object/from16 v26, v182

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v227

    move-object/from16 v34, v3

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "2045668050167897"

    const-string v2, "6412901772b0922b4efa48a5521aee5baec951bf719d1cdf5a42bd0284692834"

    const-string v1, "bdaut.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "0ffcbcee-cf4d-49fe-b0e2-09f7fdcfd61e"

    const-string v0, "ARClown"

    new-instance v183, LX/0at7;

    move-object/from16 v26, v183

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v2

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v26, LX/0EQp;

    move-object/from16 v28, v205

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v33, v2

    move-wide/from16 v35, v42

    move-wide/from16 v37, v0

    move/from16 v39, v11

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v27, LX/0EQp;

    move-object/from16 v28, v14

    move-object/from16 v29, v220

    move-object/from16 v33, v14

    move-wide/from16 v34, v0

    move-wide/from16 v36, v42

    move-wide/from16 v38, v5

    move/from16 v40, v11

    move/from16 v41, v243

    invoke-direct/range {v27 .. v41}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v28, LX/0EQp;

    move-object/from16 v229, v28

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v29, LX/0EQp;

    move-object/from16 v44, v29

    move-object/from16 v45, v14

    move-object/from16 v46, v246

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-wide/from16 v51, v10

    move-wide/from16 v53, v2

    move-wide/from16 v55, v0

    move/from16 v57, v242

    move/from16 v58, v243

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v30, LX/0EQp;

    move-object/from16 v44, v30

    move-object/from16 v46, v249

    move-wide/from16 v51, v0

    move-wide/from16 v53, v42

    move-wide/from16 v55, v5

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v31, LX/0EQp;

    move-object/from16 v44, v31

    move-object/from16 v46, v127

    move-wide/from16 v51, v2

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v32, LX/0EQp;

    move-object/from16 v44, v32

    move-object/from16 v46, v128

    move-wide/from16 v51, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v33, LX/0EQp;

    move-object/from16 v44, v33

    move-object/from16 v46, v129

    move-wide/from16 v51, v5

    move-wide/from16 v53, v5

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v34, LX/0EQp;

    move-object/from16 v44, v34

    move-object/from16 v46, v148

    move-wide/from16 v51, v10

    move-wide/from16 v53, v42

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v35, LX/0EQp;

    move-object/from16 v44, v35

    move-object/from16 v46, v131

    move-wide/from16 v51, v0

    move-wide/from16 v55, v5

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v36, LX/0EQp;

    move-object/from16 v44, v36

    move-object/from16 v46, v130

    move-wide/from16 v51, v2

    move-wide/from16 v53, v5

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v37, LX/0EQp;

    move-object/from16 v44, v37

    move-object/from16 v46, v134

    move-wide/from16 v51, v0

    move-wide/from16 v53, v42

    move-wide/from16 v55, v5

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v38, LX/0EQp;

    move-object/from16 v44, v38

    move-object/from16 v46, v137

    move-wide/from16 v51, v2

    move-wide/from16 v53, v5

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v39, LX/0EQp;

    move-object/from16 v44, v39

    move-object/from16 v45, v138

    move-object/from16 v46, v14

    move-wide/from16 v50, v42

    move-wide/from16 v52, v42

    move-wide/from16 v54, v5

    move/from16 v56, v243

    invoke-direct/range {v44 .. v56}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v40, LX/0EQp;

    move-object/from16 v44, v40

    move-object/from16 v45, v14

    move-object/from16 v46, v139

    move-object/from16 v50, v14

    move-wide/from16 v51, v0

    move-wide/from16 v53, v42

    move-wide/from16 v55, v5

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v4, "lightIntensity"

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v41, LX/0EQp;

    move-object/from16 v44, v41

    move-object/from16 v46, v4

    move-wide/from16 v51, v2

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v26 .. v41}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v125

    const-string v1, "12c73a5c-9964-40ec-9f9a-e38dc5151b71"

    const-string v0, "Product Outline No Glow Loop"

    new-instance v184, LX/0at7;

    move-object/from16 v26, v184

    move-object/from16 v27, v14

    move-object/from16 v28, v125

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v227

    move-object/from16 v33, v228

    move-object/from16 v34, v2

    move-object/from16 v35, v14

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v2, 0x260

    const-wide v0, 0x3fb999999999999aL    # 0.1

    new-instance v26, LX/0EQp;

    move-object/from16 v28, v146

    move-object/from16 v29, v14

    move-object/from16 v30, v145

    move-object/from16 v31, v144

    move-object/from16 v32, v14

    move-wide/from16 v33, v5

    move-wide/from16 v35, v0

    move-wide/from16 v37, v8

    move/from16 v39, v2

    move/from16 v40, v243

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v143

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v117

    const-string v1, "14fa48c6-6490-46a2-a462-1008f75f33b1"

    const-string v0, "Card flip horizontal"

    new-instance v185, LX/0at7;

    move-object/from16 v26, v185

    move-object/from16 v27, v117

    move-object/from16 v28, v143

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v147

    move-object/from16 v33, v228

    move-object/from16 v34, v2

    move-object/from16 v35, v14

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "19050bc9-a827-41ea-97a7-0858009da1ee"

    const-string v0, "Doodle Pixelate"

    new-instance v186, LX/0at7;

    move-object/from16 v26, v186

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2c

    new-array v4, v0, [LX/0EQp;

    const-string v27, "expandPeak"

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v74, LX/0EQp;

    move-object/from16 v44, v74

    move-object/from16 v46, v27

    move-wide/from16 v51, v2

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v37, "expandIn"

    const-wide v10, 0x3fd6666666666666L    # 0.35

    const-wide v2, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    new-instance v75, LX/0EQp;

    move-object/from16 v44, v75

    move-object/from16 v46, v37

    move-wide/from16 v51, v10

    move-wide/from16 v53, v2

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v38, "expandOvershoot"

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v76, LX/0EQp;

    move-object/from16 v44, v76

    move-object/from16 v46, v38

    move-wide/from16 v51, v2

    move-wide/from16 v53, v42

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "settleDuration"

    const-wide v2, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    new-instance v77, LX/0EQp;

    move-object/from16 v44, v77

    move-object/from16 v46, v7

    move-wide/from16 v51, v10

    move-wide/from16 v53, v2

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "traceStart"

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v78, LX/0EQp;

    move-object/from16 v44, v78

    move-object/from16 v46, v7

    move-wide/from16 v51, v2

    move-wide/from16 v53, v42

    move-wide/from16 v55, v0

    invoke-direct/range {v44 .. v58}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v48, "firstGlow"

    new-instance v79, LX/0EQp;

    move-object/from16 v46, v79

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-wide/from16 v53, v5

    move-wide/from16 v55, v5

    move-wide/from16 v57, v0

    move/from16 v59, v242

    move/from16 v60, v243

    invoke-direct/range {v46 .. v60}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v49, "pivotLift"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v80, LX/0EQp;

    move-object/from16 v50, v80

    move-object/from16 v52, v49

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-wide/from16 v57, v0

    move-wide/from16 v59, v42

    move-wide/from16 v61, v5

    move/from16 v63, v242

    move/from16 v64, v243

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v50, "shadowOpacity"

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v81, LX/0EQp;

    move-object/from16 v51, v81

    move-object/from16 v52, v14

    move-object/from16 v53, v50

    move-object/from16 v57, v14

    move-wide/from16 v58, v0

    move-wide/from16 v60, v42

    move-wide/from16 v62, v5

    move/from16 v64, v242

    move/from16 v65, v243

    invoke-direct/range {v51 .. v65}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v51, "shadowOffset"

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    new-instance v82, LX/0EQp;

    move-object/from16 v52, v82

    move-object/from16 v53, v14

    move-object/from16 v54, v51

    move-object/from16 v58, v14

    move-wide/from16 v59, v8

    move-wide/from16 v61, v42

    move-wide/from16 v63, v0

    move/from16 v65, v242

    move/from16 v66, v243

    invoke-direct/range {v52 .. v66}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v52, "shadowBlur"

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v83, LX/0EQp;

    move-object/from16 v53, v83

    move-object/from16 v54, v14

    move-object/from16 v55, v52

    move-object/from16 v59, v14

    move-wide/from16 v60, v2

    move-wide/from16 v62, v42

    move-wide/from16 v64, v0

    move/from16 v66, v242

    move/from16 v67, v243

    invoke-direct/range {v53 .. v67}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v20, 0x3e0

    const-string v53, "holeReach"

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v84, LX/0EQp;

    move-object/from16 v54, v84

    move-object/from16 v55, v14

    move-object/from16 v56, v53

    move-object/from16 v60, v14

    move-wide/from16 v61, v2

    move-wide/from16 v63, v42

    move-wide/from16 v65, v0

    move/from16 v67, v242

    move/from16 v68, v243

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v54, "holeReachLift"

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v85, LX/0EQp;

    move-object/from16 v55, v85

    move-object/from16 v56, v14

    move-object/from16 v57, v54

    move-object/from16 v61, v14

    move-wide/from16 v62, v2

    move-wide/from16 v64, v42

    move-wide/from16 v66, v0

    move/from16 v68, v242

    move/from16 v69, v243

    invoke-direct/range {v55 .. v69}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v26, 0x3e0

    const-string/jumbo v57, "restUnderlay"

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    new-instance v86, LX/0EQp;

    move-object/from16 v55, v86

    move-wide/from16 v62, v0

    move-wide/from16 v66, v5

    invoke-direct/range {v55 .. v69}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "focusDim"

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v87, LX/0EQp;

    move-object/from16 v151, v87

    move-object/from16 v152, v14

    move-object/from16 v153, v2

    move-object/from16 v154, v14

    move-object/from16 v155, v14

    move-object/from16 v156, v14

    move-object/from16 v157, v14

    move-wide/from16 v158, v0

    move-wide/from16 v160, v42

    move-wide/from16 v162, v5

    move/from16 v164, v242

    move/from16 v165, v243

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v55, "dimOut"

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    new-instance v88, LX/0EQp;

    move-object/from16 v151, v88

    move-object/from16 v153, v55

    move-wide/from16 v158, v10

    move-wide/from16 v160, v0

    move-wide/from16 v162, v2

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v56, "scanDelay"

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    new-instance v89, LX/0EQp;

    move-object/from16 v151, v89

    move-object/from16 v153, v56

    move-wide/from16 v158, v0

    move-wide/from16 v160, v42

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v58, "scanDuration"

    const-wide v10, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v0, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    new-instance v90, LX/0EQp;

    move-object/from16 v151, v90

    move-object/from16 v153, v58

    move-wide/from16 v158, v10

    move-wide/from16 v160, v0

    move-wide/from16 v162, v2

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v59, "scanWidth"

    const-wide v15, 0x3ffb333333333333L    # 1.7

    const-wide v12, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    new-instance v91, LX/0EQp;

    move-object/from16 v151, v91

    move-object/from16 v153, v59

    move-wide/from16 v158, v15

    move-wide/from16 v160, v12

    move-wide/from16 v162, v10

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v60, "scanOpacity"

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    new-instance v92, LX/0EQp;

    move-object/from16 v151, v92

    move-object/from16 v153, v60

    move-wide/from16 v158, v12

    move-wide/from16 v160, v42

    move-wide/from16 v162, v10

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v61, "hazeOpacity"

    new-instance v93, LX/0EQp;

    move-object/from16 v151, v93

    move-object/from16 v153, v61

    move-wide/from16 v158, v0

    move-wide/from16 v162, v5

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v62, "hazeLength"

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    new-instance v94, LX/0EQp;

    move-object/from16 v151, v94

    move-object/from16 v153, v62

    move-wide/from16 v158, v10

    move-wide/from16 v160, v5

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v63, "refraction"

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v95, LX/0EQp;

    move-object/from16 v151, v95

    move-object/from16 v153, v63

    move-wide/from16 v158, v2

    move-wide/from16 v160, v42

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v73, "wobble"

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v96, LX/0EQp;

    move-object/from16 v151, v96

    move-object/from16 v153, v73

    move-wide/from16 v158, v2

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v64, "edgeTrail"

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    new-instance v97, LX/0EQp;

    move-object/from16 v104, v97

    move-object/from16 v105, v64

    move-object/from16 v106, v14

    move-object/from16 v107, v14

    move-object/from16 v108, v14

    move-object/from16 v109, v14

    move-wide/from16 v110, v42

    move-wide/from16 v112, v42

    move-wide/from16 v114, v10

    move/from16 v116, v217

    invoke-direct/range {v104 .. v116}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v210, 0x400f333333333333L    # 3.9

    new-instance v98, LX/0EQp;

    move-object/from16 v203, v98

    invoke-direct/range {v203 .. v217}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v99, LX/0EQp;

    move-object/from16 v151, v99

    move-object/from16 v153, v220

    move-wide/from16 v162, v5

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v100, LX/0EQp;

    move-object/from16 v151, v100

    move-object/from16 v153, v231

    move-wide/from16 v158, v2

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v74 .. v100}, [LX/0EQp;

    move-result-object v3

    const/16 v141, 0x0

    const/16 v2, 0x1b

    move/from16 v1, v141

    invoke-static {v3, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v74, LX/0EQp;

    move-object/from16 v75, v14

    move-object/from16 v76, v246

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-wide/from16 v81, v12

    move-wide/from16 v83, v2

    move-wide/from16 v85, v0

    move/from16 v87, v242

    move/from16 v88, v217

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v75, LX/0EQp;

    move-object/from16 v76, v14

    move-object/from16 v77, v249

    move-object/from16 v81, v14

    move-wide/from16 v82, v2

    move-wide/from16 v84, v42

    move-wide/from16 v86, v0

    move/from16 v88, v242

    move/from16 v89, v217

    invoke-direct/range {v75 .. v89}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v76, LX/0EQp;

    move-object/from16 v77, v14

    move-object/from16 v82, v14

    move-wide/from16 v85, v42

    move/from16 v89, v242

    move/from16 v90, v217

    move-object/from16 v78, v127

    move-wide/from16 v83, v2

    move-wide/from16 v87, v0

    invoke-direct/range {v76 .. v90}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4076800000000000L    # 360.0

    const-wide v0, 0x4090e00000000000L    # 1080.0

    new-instance v77, LX/0EQp;

    move-object/from16 v78, v14

    move-object/from16 v79, v128

    move-object/from16 v83, v14

    move-wide/from16 v84, v2

    move-wide/from16 v86, v42

    move-wide/from16 v88, v0

    move/from16 v90, v242

    move/from16 v91, v217

    invoke-direct/range {v77 .. v91}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v78, LX/0EQp;

    move-object/from16 v79, v14

    move-object/from16 v80, v129

    move-object/from16 v84, v14

    move-wide/from16 v85, v2

    move-wide/from16 v87, v2

    move-wide/from16 v89, v0

    move/from16 v91, v242

    move/from16 v92, v217

    invoke-direct/range {v78 .. v92}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    new-instance v79, LX/0EQp;

    move-object/from16 v80, v14

    move-object/from16 v81, v148

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-wide/from16 v88, v42

    move-wide/from16 v90, v5

    move/from16 v92, v242

    move/from16 v93, v217

    invoke-direct/range {v79 .. v93}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v118, "firstSpeed"

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v80, LX/0EQp;

    move-object/from16 v81, v14

    move-object/from16 v82, v118

    move-object/from16 v86, v14

    move-wide/from16 v87, v2

    move-wide/from16 v89, v0

    move-wide/from16 v91, v5

    move/from16 v93, v242

    move/from16 v94, v217

    invoke-direct/range {v80 .. v94}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v119, "traceOpacity"

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v81, LX/0EQp;

    move-object/from16 v82, v14

    move-object/from16 v83, v119

    move-object/from16 v87, v14

    move-wide/from16 v88, v0

    move-wide/from16 v90, v42

    move-wide/from16 v92, v2

    move/from16 v94, v242

    move/from16 v95, v217

    invoke-direct/range {v81 .. v95}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v120, "loopDelay"

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    new-instance v82, LX/0EQp;

    move-object/from16 v83, v14

    move-object/from16 v84, v120

    move-object/from16 v88, v14

    move-wide/from16 v89, v42

    move-wide/from16 v91, v0

    move-wide/from16 v93, v10

    move/from16 v95, v242

    move/from16 v96, v217

    invoke-direct/range {v82 .. v96}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v83, LX/0EQp;

    move-object/from16 v84, v14

    move-object/from16 v85, v131

    move-object/from16 v89, v14

    move-wide/from16 v90, v0

    move-wide/from16 v92, v42

    move-wide/from16 v94, v2

    move/from16 v96, v242

    move/from16 v97, v217

    invoke-direct/range {v83 .. v97}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v84, LX/0EQp;

    move-object/from16 v85, v14

    move-object/from16 v86, v130

    move-object/from16 v90, v14

    move-wide/from16 v91, v5

    move-wide/from16 v93, v2

    move-wide/from16 v95, v0

    move/from16 v97, v242

    move/from16 v98, v217

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v85, LX/0EQp;

    move-object/from16 v86, v14

    move-object/from16 v87, v134

    move-object/from16 v91, v14

    move-wide/from16 v92, v0

    move-wide/from16 v94, v42

    move-wide/from16 v96, v2

    move/from16 v98, v242

    move/from16 v99, v217

    invoke-direct/range {v85 .. v99}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v12, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v86, LX/0EQp;

    move-object/from16 v87, v14

    move-object/from16 v88, v137

    move-object/from16 v92, v14

    move-wide/from16 v93, v12

    move-wide/from16 v95, v2

    move-wide/from16 v97, v0

    move/from16 v99, v242

    move/from16 v100, v217

    invoke-direct/range {v86 .. v100}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v87, LX/0EQp;

    move-object/from16 v151, v87

    move-object/from16 v153, v138

    move-wide/from16 v158, v0

    move-wide/from16 v162, v10

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v88, LX/0EQp;

    move-object/from16 v151, v88

    move-object/from16 v153, v139

    move-wide/from16 v158, v5

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v121, "glowRadius"

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v89, LX/0EQp;

    move-object/from16 v151, v89

    move-object/from16 v153, v121

    move-wide/from16 v158, v8

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v122, "glowStrength"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v90, LX/0EQp;

    move-object/from16 v151, v90

    move-object/from16 v153, v122

    move-wide/from16 v158, v0

    move-wide/from16 v162, v10

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v74 .. v90}, [LX/0EQp;

    move-result-object v2

    const/16 v7, 0x1b

    const/16 v1, 0x11

    move/from16 v0, v141

    invoke-static {v2, v0, v4, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "195211cc-525c-4244-b0a1-389c25a6c0bb"

    const-string v0, "Product Lift Trace Direct"

    new-instance v187, LX/0at7;

    move-object/from16 v74, v187

    move-object/from16 v75, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v227

    move-object/from16 v81, v228

    move-object/from16 v83, v14

    move-object/from16 v76, v125

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v82, v2

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v15, 0x260

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide v0, 0x3fb999999999999aL    # 0.1

    new-instance v74, LX/0EQp;

    move-object/from16 v77, v14

    move-object/from16 v80, v14

    move/from16 v88, v217

    move-object/from16 v76, v146

    move-object/from16 v78, v145

    move-object/from16 v79, v144

    move-wide/from16 v81, v2

    move-wide/from16 v83, v0

    move-wide/from16 v85, v8

    move/from16 v87, v15

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v74 .. v74}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "1c9466a2-b510-4abb-818c-9a4c4d4be8dc"

    const-string v0, "Blinds vertical"

    new-instance v188, LX/0at7;

    move-object/from16 v74, v188

    move-object/from16 v79, v14

    move-object/from16 v81, v228

    move-object/from16 v83, v14

    move-object/from16 v75, v132

    move-object/from16 v76, v133

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v80, v147

    move-object/from16 v82, v2

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1393471762102661"

    const-string v2, "78573057336c1170fe6ca4b1dead406fabd8704b3590e213328902e85eaff6f3"

    const-string/jumbo v1, "lut_demo_clut.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const-string v77, "1de6677b-15df-406d-ab1d-32a12c2dae29"

    const-string v78, "LUT Demo"

    new-instance v189, LX/0at7;

    move-object/from16 v74, v189

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v77, "1ec670a4-5f0f-4967-ae67-d9c7ddcc29e9"

    const-string v78, "Doodle Glitter"

    new-instance v190, LX/0at7;

    move-object/from16 v74, v190

    move-object/from16 v83, v14

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "210ead0e-b37c-4717-951b-6eaeecca18a4"

    const-string v123, "Gradient"

    const-string v0, "@filipegrimaldi"

    new-instance v191, LX/0at7;

    move-object/from16 v74, v191

    move-object/from16 v77, v1

    move-object/from16 v78, v123

    move-object/from16 v79, v0

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v74, LX/0EQp;

    move-object/from16 v203, v74

    invoke-direct/range {v203 .. v217}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v75, LX/0EQp;

    move-object/from16 v77, v220

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-wide/from16 v82, v2

    move-wide/from16 v84, v42

    move-wide/from16 v86, v0

    move/from16 v88, v242

    move/from16 v89, v217

    invoke-direct/range {v75 .. v89}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v76, LX/0EQp;

    move-object/from16 v77, v14

    move-object/from16 v78, v231

    move-object/from16 v82, v14

    move-wide/from16 v83, v2

    move-wide/from16 v85, v42

    move-wide/from16 v87, v0

    move/from16 v89, v242

    move/from16 v90, v217

    invoke-direct/range {v76 .. v90}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v77, LX/0EQp;

    move-object/from16 v78, v14

    move-object/from16 v79, v246

    move-object/from16 v83, v14

    move-wide/from16 v84, v8

    move-wide/from16 v86, v2

    move-wide/from16 v88, v0

    move/from16 v90, v242

    move/from16 v91, v217

    invoke-direct/range {v77 .. v91}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v78, LX/0EQp;

    move-object/from16 v79, v14

    move-object/from16 v80, v249

    move-object/from16 v84, v14

    move-wide/from16 v85, v2

    move-wide/from16 v87, v42

    move-wide/from16 v89, v0

    move/from16 v91, v242

    move/from16 v92, v217

    invoke-direct/range {v78 .. v92}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v79, LX/0EQp;

    move-object/from16 v80, v14

    move-object/from16 v85, v14

    move-wide/from16 v88, v42

    move/from16 v92, v242

    move/from16 v93, v217

    move-object/from16 v81, v127

    move-wide/from16 v86, v2

    move-wide/from16 v90, v0

    invoke-direct/range {v79 .. v93}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v80, LX/0EQp;

    move-object/from16 v81, v14

    move-object/from16 v82, v129

    move-object/from16 v86, v14

    move-wide/from16 v87, v2

    move-wide/from16 v89, v2

    move-wide/from16 v91, v0

    move/from16 v93, v242

    move/from16 v94, v217

    invoke-direct/range {v80 .. v94}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v81, LX/0EQp;

    move-object/from16 v82, v14

    move-object/from16 v83, v148

    move-object/from16 v87, v14

    move-wide/from16 v88, v2

    move-wide/from16 v90, v42

    move-wide/from16 v92, v0

    move/from16 v94, v242

    move/from16 v95, v217

    invoke-direct/range {v81 .. v95}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v82, LX/0EQp;

    move-object/from16 v83, v14

    move-object/from16 v84, v131

    move-object/from16 v88, v14

    move-wide/from16 v89, v2

    move-wide/from16 v91, v42

    move-wide/from16 v93, v0

    move/from16 v95, v242

    move/from16 v96, v217

    invoke-direct/range {v82 .. v96}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v83, LX/0EQp;

    move-object/from16 v84, v14

    move-object/from16 v85, v130

    move-object/from16 v89, v14

    move-wide/from16 v90, v8

    move-wide/from16 v92, v2

    move-wide/from16 v94, v0

    move/from16 v96, v242

    move/from16 v97, v217

    invoke-direct/range {v83 .. v97}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v135, 0x3ff0000000000000L    # 1.0

    new-instance v84, LX/0EQp;

    move-object/from16 v85, v14

    move-object/from16 v86, v134

    move-object/from16 v90, v14

    move-wide/from16 v91, v0

    move-wide/from16 v93, v42

    move-wide/from16 v95, v135

    move/from16 v97, v242

    move/from16 v98, v217

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v85, LX/0EQp;

    move-object/from16 v86, v14

    move-object/from16 v87, v137

    move-object/from16 v91, v14

    move-wide/from16 v92, v12

    move-wide/from16 v94, v135

    move-wide/from16 v96, v0

    move/from16 v98, v242

    move/from16 v99, v217

    invoke-direct/range {v85 .. v99}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v86, LX/0EQp;

    move-object/from16 v87, v138

    move-wide/from16 v92, v42

    move-wide/from16 v94, v42

    move-wide/from16 v96, v135

    move/from16 v98, v217

    invoke-direct/range {v86 .. v98}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v87, LX/0EQp;

    move-object/from16 v151, v87

    move-object/from16 v153, v139

    move-wide/from16 v158, v5

    move-wide/from16 v162, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v88, LX/0EQp;

    move-object/from16 v151, v88

    move-object/from16 v153, v121

    move-wide/from16 v158, v4

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v89, LX/0EQp;

    move-object/from16 v151, v89

    move-object/from16 v153, v122

    move-wide/from16 v158, v135

    move-wide/from16 v162, v10

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v74 .. v89}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "2229e0ee-03cd-4aba-ae24-ffa1af763192"

    const-string v0, "Product Outline Fade"

    new-instance v192, LX/0at7;

    move-object/from16 v74, v192

    move-object/from16 v75, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v227

    move-object/from16 v81, v228

    move-object/from16 v83, v14

    move-object/from16 v76, v125

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v82, v2

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v28, 0x260

    const-wide v16, 0x3fe6666666666666L    # 0.7

    const-wide v8, 0x3fb999999999999aL    # 0.1

    new-instance v74, LX/0EQp;

    move-object/from16 v77, v14

    move-object/from16 v80, v14

    move/from16 v88, v217

    move-object/from16 v76, v146

    move-object/from16 v78, v145

    move-object/from16 v79, v144

    move-wide/from16 v81, v16

    move-wide/from16 v83, v8

    move-wide/from16 v85, v4

    move/from16 v87, v15

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v74 .. v74}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "1872498997250957"

    const-string v2, "497f01452630383f5cd8349e7562d209fc6244aab4ecfb9f8a460b873621d1e2"

    const-string/jumbo v1, "overlayVideoA.mp4"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "24a4bf6a-082f-4394-be23-791d9fcfaba2"

    const-string v0, "Light leak A"

    new-instance v193, LX/0at7;

    move-object/from16 v74, v193

    move-object/from16 v79, v14

    move-object/from16 v81, v228

    move-object/from16 v75, v132

    move-object/from16 v76, v133

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v80, v147

    move-object/from16 v82, v6

    move-object/from16 v83, v2

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v74, LX/0EQp;

    move-object/from16 v75, v14

    move-object/from16 v77, v14

    move-object/from16 v80, v14

    move-object/from16 v76, v146

    move-object/from16 v78, v145

    move-object/from16 v79, v144

    move-wide/from16 v81, v16

    move-wide/from16 v83, v8

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v74 .. v74}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "2104621856813108"

    const-string v5, "fc02e18c4b89e56365e6fba75dee5b9bf6e6795465bd55811ae416852e465b78"

    const-string v4, "brushout.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v4, v6, v5}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "27e1ddc6-e930-44df-afd8-70f367683995"

    const-string v0, "Brush reveal"

    new-instance v194, LX/0at7;

    move-object/from16 v74, v194

    move-object/from16 v79, v14

    move-object/from16 v81, v228

    move-object/from16 v75, v132

    move-object/from16 v76, v133

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v80, v147

    move-object/from16 v82, v3

    move-object/from16 v83, v2

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v12, 0x360

    const-wide v2, 0x3fe999999999999aL    # 0.8

    new-instance v1, LX/0EQp;

    move-object/from16 v74, v1

    move-object/from16 v75, v14

    move-object/from16 v76, v101

    move-object/from16 v77, v14

    move-object/from16 v78, v103

    move-object/from16 v80, v14

    move-wide/from16 v81, v2

    move-wide/from16 v83, v42

    move-wide/from16 v85, v135

    move/from16 v87, v12

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "direction"

    const-string v2, "Direction"

    new-instance v0, LX/0EQp;

    move-object/from16 v74, v0

    move-object/from16 v76, v3

    move-object/from16 v78, v2

    move-wide/from16 v81, v135

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x38e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const-string v77, "2a33a8f1-677e-4d40-926f-7f69ea536154"

    const-string v0, "Card fly-in bounce"

    new-instance v195, LX/0at7;

    move-object/from16 v74, v195

    move-object/from16 v78, v0

    move-object/from16 v80, v227

    move-object/from16 v81, v228

    move-object/from16 v82, v1

    move-object/from16 v83, v14

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v101, "waveWidth"

    const-wide v2, 0x3ff8e0d4562e09ffL    # 1.55489

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v74, LX/0EQp;

    move-object/from16 v76, v101

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v80, v14

    move-wide/from16 v81, v2

    move-wide/from16 v83, v0

    move-wide/from16 v85, v10

    move/from16 v87, v20

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v75, LX/0EQp;

    move-object/from16 v76, v14

    move-object/from16 v77, v139

    move-object/from16 v81, v14

    move-wide/from16 v82, v0

    move-wide/from16 v84, v42

    move-wide/from16 v86, v135

    move/from16 v88, v20

    move/from16 v89, v217

    invoke-direct/range {v75 .. v89}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v76, LX/0EQp;

    move-object/from16 v77, v14

    move-object/from16 v78, v124

    move-object/from16 v82, v14

    move-wide/from16 v83, v0

    move-wide/from16 v85, v42

    move-wide/from16 v87, v135

    move/from16 v89, v20

    move/from16 v90, v217

    invoke-direct/range {v76 .. v90}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v77, LX/0EQp;

    move-object/from16 v78, v131

    move-wide/from16 v83, v42

    move/from16 v89, v217

    invoke-direct/range {v77 .. v89}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v78, LX/0EQp;

    move-object/from16 v80, v134

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-wide/from16 v85, v135

    move-wide/from16 v87, v42

    move-wide/from16 v89, v135

    move/from16 v91, v20

    move/from16 v92, v217

    invoke-direct/range {v78 .. v92}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v107, "dipAmount"

    const-wide v2, 0x3fd2c857f3061c7aL    # 0.293478

    new-instance v79, LX/0EQp;

    move-object/from16 v80, v14

    move-object/from16 v81, v107

    move-object/from16 v85, v14

    move-wide/from16 v86, v2

    move-wide/from16 v88, v42

    move-wide/from16 v90, v135

    move/from16 v92, v20

    move/from16 v93, v217

    invoke-direct/range {v79 .. v93}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v110, "dipSlope"

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v80, LX/0EQp;

    move-object/from16 v81, v14

    move-object/from16 v82, v110

    move-object/from16 v86, v14

    move-wide/from16 v87, v0

    move-wide/from16 v89, v0

    move-wide/from16 v91, v2

    move/from16 v93, v20

    move/from16 v94, v217

    invoke-direct/range {v80 .. v94}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v111, "edgeGain"

    const-wide v2, 0x4021bd38476f2a5aL    # 8.86957

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v81, LX/0EQp;

    move-object/from16 v82, v14

    move-object/from16 v83, v111

    move-object/from16 v87, v14

    move-wide/from16 v88, v2

    move-wide/from16 v90, v42

    move-wide/from16 v92, v0

    move/from16 v94, v20

    move/from16 v95, v217

    invoke-direct/range {v81 .. v95}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v112, "edgeBlur"

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v82, LX/0EQp;

    move-object/from16 v83, v14

    move-object/from16 v84, v112

    move-object/from16 v88, v14

    move-wide/from16 v89, v2

    move-wide/from16 v91, v42

    move-wide/from16 v93, v0

    move/from16 v95, v20

    move/from16 v96, v217

    invoke-direct/range {v82 .. v96}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v113, "edgeAmount"

    new-instance v83, LX/0EQp;

    move-object/from16 v84, v14

    move-object/from16 v85, v113

    move-object/from16 v89, v14

    move-wide/from16 v90, v135

    move-wide/from16 v92, v42

    move-wide/from16 v94, v135

    move/from16 v96, v20

    move/from16 v97, v217

    invoke-direct/range {v83 .. v97}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v46, "outlineThickness"

    const-wide v2, 0x40227a6f3f52fc26L    # 9.23913

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v84, LX/0EQp;

    move-object/from16 v85, v14

    move-object/from16 v86, v46

    move-object/from16 v90, v14

    move-wide/from16 v91, v2

    move-wide/from16 v93, v42

    move-wide/from16 v95, v0

    move/from16 v97, v20

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v47, "outlineSoftness"

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v85, LX/0EQp;

    move-object/from16 v86, v14

    move-object/from16 v87, v47

    move-object/from16 v91, v14

    move-wide/from16 v92, v0

    move-wide/from16 v94, v42

    move-wide/from16 v96, v135

    move/from16 v98, v20

    invoke-direct/range {v85 .. v99}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v71, "outlineAmount"

    new-instance v86, LX/0EQp;

    move-object/from16 v87, v71

    move-wide/from16 v92, v42

    move/from16 v98, v217

    invoke-direct/range {v86 .. v98}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array/range {v74 .. v86}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xdac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v102

    const-string v1, "2c37b02b-9745-4e19-9c0e-6b03fd6fdbf8"

    const-string v0, "Product Shimmer V2 Multi"

    new-instance v196, LX/0at7;

    move-object/from16 v74, v196

    move-object/from16 v79, v14

    move-object/from16 v80, v227

    move-object/from16 v81, v228

    move-object/from16 v83, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v102

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v82, v2

    invoke-direct/range {v74 .. v83}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1d

    new-array v3, v0, [LX/0EQp;

    const-wide v12, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v151, LX/0EQp;

    move-object/from16 v74, v151

    move-object/from16 v76, v101

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v80, v14

    move-wide/from16 v81, v12

    move-wide/from16 v83, v0

    move-wide/from16 v85, v10

    move/from16 v87, v20

    move/from16 v88, v217

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0EQp;

    move-object/from16 v74, v152

    move-object/from16 v76, v139

    move-wide/from16 v81, v0

    move-wide/from16 v83, v42

    move-wide/from16 v85, v135

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v74, v153

    move-object/from16 v76, v124

    move-wide/from16 v81, v135

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0EQp;

    move-object/from16 v74, v154

    move-object/from16 v75, v131

    move-object/from16 v76, v14

    move-wide/from16 v80, v42

    move-wide/from16 v82, v42

    move-wide/from16 v84, v135

    move/from16 v86, v217

    invoke-direct/range {v74 .. v86}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fa916872b020c4aL    # 0.049

    new-instance v155, LX/0EQp;

    move-object/from16 v74, v155

    move-object/from16 v75, v14

    move-object/from16 v76, v134

    move-object/from16 v80, v14

    move-wide/from16 v81, v0

    move-wide/from16 v83, v42

    move-wide/from16 v85, v135

    invoke-direct/range {v74 .. v88}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v81, "fadeIn"

    const-wide v12, 0x3fc5604189374bc7L    # 0.167

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v156, LX/0EQp;

    move-object/from16 v79, v156

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v12

    move-wide/from16 v88, v42

    move-wide/from16 v90, v0

    move/from16 v92, v20

    move/from16 v93, v217

    invoke-direct/range {v79 .. v93}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v82, "fadeOut"

    new-instance v157, LX/0EQp;

    move-object/from16 v83, v157

    move-object/from16 v85, v82

    move-object/from16 v86, v14

    move-object/from16 v87, v14

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move-wide/from16 v90, v8

    move-wide/from16 v92, v42

    move-wide/from16 v94, v0

    move/from16 v96, v20

    move/from16 v97, v217

    invoke-direct/range {v83 .. v97}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v83, "startPad"

    const-wide v12, 0x3fd3f7ced916872bL    # 0.312

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v158, LX/0EQp;

    move-object/from16 v84, v158

    move-object/from16 v85, v14

    move-object/from16 v86, v83

    move-object/from16 v90, v14

    move-wide/from16 v91, v12

    move-wide/from16 v93, v42

    move-wide/from16 v95, v0

    move/from16 v97, v20

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0EQp;

    move-object/from16 v84, v159

    move-object/from16 v86, v107

    move-wide/from16 v91, v8

    move-wide/from16 v95, v135

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v18, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v84, v160

    move-object/from16 v86, v110

    move-wide/from16 v91, v18

    move-wide/from16 v93, v12

    move-wide/from16 v95, v0

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v12, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v161, LX/0EQp;

    move-object/from16 v84, v161

    move-object/from16 v86, v111

    move-wide/from16 v91, v12

    move-wide/from16 v93, v42

    move-wide/from16 v95, v0

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v162, LX/0EQp;

    move-object/from16 v84, v162

    move-object/from16 v86, v112

    move-wide/from16 v91, v10

    move-wide/from16 v95, v0

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    new-instance v163, LX/0EQp;

    move-object/from16 v84, v163

    move-object/from16 v86, v113

    move-wide/from16 v91, v0

    move-wide/from16 v95, v135

    invoke-direct/range {v84 .. v98}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v94, "profileMix"

    new-instance v164, LX/0EQp;

    move-object/from16 v250, v164

    move-object/from16 v252, v94

    move-object/from16 v254, v14

    move-object/from16 v255, v14

    move-object/16 v256, v14

    move-wide/16 v257, v135

    move-wide/16 v259, v42

    move-wide/16 v261, v135

    move/16 v263, v20

    move/16 v264, v217

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v98, "waveRippleLead"

    const-wide v0, 0x3fa916872b020c4aL    # 0.049

    new-instance v165, LX/0EQp;

    move-object/from16 v250, v165

    move-object/from16 v252, v98

    move-wide/16 v257, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v97, "waveRippleFrontFalloff"

    const-wide v12, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v166, LX/0EQp;

    move-object/from16 v250, v166

    move-object/from16 v252, v97

    move-wide/16 v257, v12

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v96, "waveRippleBackFalloff"

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    new-instance v167, LX/0EQp;

    move-object/from16 v250, v167

    move-object/from16 v252, v96

    move-wide/16 v257, v10

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v93, "waveRippleSoftness"

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v168, LX/0EQp;

    move-object/from16 v250, v168

    move-object/from16 v252, v93

    move-wide/16 v257, v135

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v95, "waveRippleOrganic"

    const-wide v0, 0x3fbef9db22d0e560L    # 0.121

    new-instance v169, LX/0EQp;

    move-object/from16 v250, v169

    move-object/from16 v252, v95

    move-wide/16 v257, v0

    move-wide/16 v261, v10

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v92, "waveRippleOrganicScale"

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    const-wide v12, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    new-instance v170, LX/0EQp;

    move-object/from16 v250, v170

    move-object/from16 v252, v92

    move-wide/16 v257, v21

    move-wide/16 v259, v12

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v91, "streakFade"

    const-wide v21, 0x3fc3333333333333L    # 0.15

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v171, LX/0EQp;

    move-object/from16 v250, v171

    move-object/from16 v252, v91

    move-wide/16 v257, v21

    move-wide/16 v259, v12

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v90, "leakStrength"

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v172, LX/0EQp;

    move-object/from16 v250, v172

    move-object/from16 v252, v90

    move-wide/16 v259, v24

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v84, "leakSize"

    new-instance v173, LX/0EQp;

    move-object/from16 v250, v173

    move-object/from16 v252, v84

    move-wide/16 v257, v135

    move-wide/16 v259, v8

    move-wide/16 v261, v18

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v89, "leakDensity"

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v174, LX/0EQp;

    move-object/from16 v250, v174

    move-object/from16 v252, v89

    move-wide/16 v257, v8

    move-wide/16 v259, v135

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v87, "leakCoreBoost"

    const-wide v8, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v175, LX/0EQp;

    move-object/from16 v250, v175

    move-object/from16 v252, v87

    move-wide/16 v257, v8

    move-wide/16 v259, v24

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v85, "leakCoreTightness"

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    new-instance v176, LX/0EQp;

    move-object/from16 v250, v176

    move-object/from16 v252, v85

    move-wide/16 v257, v0

    move-wide/16 v259, v135

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v86, "reliefAmount"

    const-wide v8, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v177, LX/0EQp;

    move-object/from16 v250, v177

    move-object/from16 v252, v86

    move-wide/16 v257, v8

    move-wide/16 v259, v24

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v177}, [LX/0EQp;

    move-result-object v2

    move/from16 v1, v141

    invoke-static {v2, v1, v3, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v80, "reliefRadius"

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    new-instance v1, LX/0EQp;

    move-object/from16 v151, v1

    move-object/from16 v152, v14

    move-object/from16 v153, v80

    move-object/from16 v154, v14

    move-object/from16 v155, v14

    move-object/from16 v156, v14

    move-object/from16 v157, v14

    move-wide/from16 v158, v10

    move-wide/from16 v160, v21

    move-wide/from16 v162, v8

    move/from16 v164, v20

    move/from16 v165, v217

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v79, "patternLap"

    const-wide v21, 0x40b7700000000000L    # 6000.0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    const-wide v8, 0x40d3880000000000L    # 20000.0

    new-instance v0, LX/0EQp;

    move-object/from16 v151, v0

    move-object/from16 v153, v79

    move-wide/from16 v158, v21

    move-wide/from16 v160, v10

    move-wide/from16 v162, v8

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v2

    const/4 v1, 0x2

    move/from16 v0, v141

    invoke-static {v2, v0, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x898

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v208

    const-string v209, "3328ea31-6cf9-458d-804f-7a5503df9cdc"

    const-string v0, "Screen Shimmer V3"

    const-string/jumbo v76, "quadraticInOut"

    new-instance v197, LX/0at7;

    move-object/from16 v206, v197

    move-object/from16 v210, v0

    move-object/from16 v211, v14

    move-object/from16 v212, v227

    move-object/from16 v213, v76

    move-object/from16 v214, v1

    move-object/from16 v215, v14

    invoke-direct/range {v206 .. v215}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "36714b23-236d-4acf-b176-0730038ba594"

    const-string v0, "Doodle Electricity"

    new-instance v198, LX/0at7;

    move-object/from16 v151, v198

    move-object/from16 v153, v14

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v158, v14

    move-object/from16 v159, v14

    move-object/from16 v160, v14

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    const-wide v21, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v146

    move-object/from16 v154, v14

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v8

    move-wide/from16 v160, v21

    move-wide/from16 v162, v10

    move/from16 v164, v15

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v4, v6, v5}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v0, 0x40a7700000000000L    # 3000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "3781fb7f-0c55-4b0f-a05e-6b47a3352fed"

    const-string v0, "Doodles"

    new-instance v199, LX/0at7;

    move-object/from16 v151, v199

    move-object/from16 v152, v2

    move-object/from16 v153, v15

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v14

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v23

    move-object/from16 v160, v3

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0EQp;

    move-object/from16 v151, v2

    move-object/from16 v152, v14

    move-object/from16 v153, v146

    move-object/from16 v154, v14

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v14

    move-wide/from16 v158, v135

    move-wide/from16 v160, v21

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v29, 0x360

    const-string v99, "blurAmount"

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-string v140, "Blur"

    new-instance v1, LX/0EQp;

    move-object/from16 v151, v1

    move-object/from16 v153, v99

    move-object/from16 v155, v140

    move-object/from16 v156, v14

    move-wide/from16 v160, v24

    move-wide/from16 v162, v3

    move/from16 v164, v29

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v6, "aberrationAmount"

    const-string v5, "Chromatic aberration"

    new-instance v0, LX/0EQp;

    move-object/from16 v151, v0

    move-object/from16 v153, v6

    move-object/from16 v155, v5

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v2, v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "3b2353ed-37ec-4451-bb5a-590bcc46f8e2"

    const-string v0, "Hyperwarp zoom"

    new-instance v200, LX/0at7;

    move-object/from16 v151, v200

    move-object/from16 v152, v117

    move-object/from16 v153, v143

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v14

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "3eb489a5-0c2f-43b7-869e-5a9cabdaa2e5"

    const-string v0, "Doodle Pixelate Media"

    new-instance v201, LX/0at7;

    move-object/from16 v151, v201

    move-object/from16 v152, v14

    move-object/from16 v153, v14

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v14

    move-object/from16 v158, v14

    move-object/from16 v159, v14

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v205

    move-object/from16 v154, v14

    move-object/from16 v155, v14

    move-wide/from16 v158, v2

    move-wide/from16 v160, v24

    move-wide/from16 v162, v0

    move/from16 v164, v20

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v14

    move-object/from16 v154, v220

    move-object/from16 v158, v14

    move-wide/from16 v159, v0

    move-wide/from16 v161, v24

    move-wide/from16 v163, v135

    move/from16 v165, v20

    move/from16 v166, v217

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v14

    move-object/from16 v155, v231

    move-object/from16 v159, v14

    move-wide/from16 v160, v8

    move-wide/from16 v162, v24

    move-wide/from16 v164, v0

    move/from16 v166, v20

    move/from16 v167, v217

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v14

    move-object/from16 v156, v246

    move-object/from16 v160, v14

    move-wide/from16 v161, v4

    move-wide/from16 v163, v12

    move-wide/from16 v165, v0

    move/from16 v167, v20

    move/from16 v168, v217

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v14

    move-object/from16 v157, v249

    move-object/from16 v161, v14

    move-wide/from16 v162, v0

    move-wide/from16 v164, v24

    move-wide/from16 v166, v135

    move/from16 v168, v20

    move/from16 v169, v217

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v14

    move-object/from16 v162, v14

    move/from16 v170, v217

    move-object/from16 v158, v127

    move-wide/from16 v163, v2

    move-wide/from16 v165, v24

    move-wide/from16 v167, v0

    move/from16 v169, v20

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v14

    move-object/from16 v159, v129

    move-object/from16 v163, v14

    move-wide/from16 v164, v135

    move-wide/from16 v166, v135

    move-wide/from16 v168, v18

    move/from16 v170, v20

    move/from16 v171, v217

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v14

    move-object/from16 v164, v14

    move-wide/from16 v167, v24

    move/from16 v171, v20

    move/from16 v172, v217

    move-object/from16 v160, v148

    move-wide/from16 v165, v2

    move-wide/from16 v169, v0

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v14

    move-object/from16 v161, v131

    move-object/from16 v165, v14

    move-wide/from16 v166, v0

    move-wide/from16 v168, v24

    move-wide/from16 v170, v135

    move/from16 v172, v20

    move/from16 v173, v217

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v14

    move-object/from16 v162, v130

    move-object/from16 v166, v14

    move-wide/from16 v167, v2

    move-wide/from16 v169, v135

    move-wide/from16 v171, v0

    move/from16 v173, v20

    move/from16 v174, v217

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v14

    move-object/from16 v163, v134

    move-object/from16 v167, v14

    move-wide/from16 v168, v0

    move-wide/from16 v170, v24

    move-wide/from16 v172, v135

    move/from16 v174, v20

    move/from16 v175, v217

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v14

    move-object/from16 v164, v137

    move-object/from16 v168, v14

    move-wide/from16 v169, v2

    move-wide/from16 v171, v135

    move-wide/from16 v173, v0

    move/from16 v175, v20

    move/from16 v176, v217

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v138

    move-wide/from16 v169, v24

    move-wide/from16 v171, v24

    move-wide/from16 v173, v135

    move/from16 v175, v217

    invoke-direct/range {v163 .. v175}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v164, LX/0EQp;

    move-object/from16 v250, v164

    move-object/from16 v252, v139

    move-wide/16 v257, v0

    move-wide/16 v261, v135

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v165, LX/0EQp;

    move-object/from16 v250, v165

    move-object/from16 v252, v121

    move-wide/16 v257, v10

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    new-instance v166, LX/0EQp;

    move-object/from16 v250, v166

    move-object/from16 v252, v122

    move-wide/16 v257, v135

    move-wide/16 v261, v8

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v166}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "416e8f91-4f62-43a5-940b-e4761508b7de"

    const-string v0, "Product Outline Fade Multi"

    new-instance v202, LX/0at7;

    move-object/from16 v151, v202

    move-object/from16 v152, v14

    move-object/from16 v153, v125

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v14

    move-object/from16 v157, v227

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v14

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v14, 0x3fb999999999999aL    # 0.1

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v8

    move-wide/from16 v160, v14

    move-wide/from16 v162, v10

    move/from16 v164, v28

    move/from16 v165, v217

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const-wide v0, 0x409f400000000000L    # 2000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const-string v1, "418719e4-93ca-4b32-a589-145361df0127"

    const-string v0, "Layout split Y"

    new-instance v203, LX/0at7;

    move-object/from16 v151, v203

    move-object/from16 v152, v30

    move-object/from16 v153, v45

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "42e18af7-49f2-4ca8-bc0f-85173eecdb27"

    const-string v0, "Doodle Water"

    new-instance v204, LX/0at7;

    move-object/from16 v151, v204

    move-object/from16 v152, v149

    move-object/from16 v153, v149

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v178 .. v204}, [LX/0at7;

    move-result-object v3

    move/from16 v2, v141

    move-object/from16 v0, v265

    invoke-static {v3, v2, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v16

    move-wide/from16 v160, v14

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "4402f5b9-7933-4ecf-98a3-98dbb1c8b3e9"

    const-string v0, "Rock vertical"

    new-instance v151, LX/0at7;

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "459CC9E9-9416-4D80-9639-03B51305295B"

    const-string v0, "Color Tint"

    new-instance v152, LX/0at7;

    move-object/from16 v153, v149

    move-object/from16 v154, v149

    move-object/from16 v155, v1

    move-object/from16 v156, v0

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    move-object/from16 v161, v149

    invoke-direct/range {v152 .. v161}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v153, LX/0EQp;

    move-object/from16 v155, v205

    move-object/from16 v156, v149

    move-wide/from16 v160, v2

    move-wide/from16 v162, v24

    move-wide/from16 v164, v0

    move/from16 v166, v20

    move/from16 v167, v217

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v149

    move-object/from16 v156, v220

    move-object/from16 v160, v149

    move-wide/from16 v161, v4

    move-wide/from16 v163, v24

    move-wide/from16 v165, v135

    move/from16 v167, v20

    move/from16 v168, v217

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v231

    move-object/from16 v161, v149

    move-wide/from16 v162, v2

    move-wide/from16 v164, v24

    move-wide/from16 v166, v0

    move/from16 v168, v20

    move/from16 v169, v217

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v246

    move-object/from16 v162, v149

    move-wide/from16 v163, v4

    move-wide/from16 v165, v12

    move-wide/from16 v167, v0

    move/from16 v169, v20

    move/from16 v170, v217

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v249

    move-object/from16 v163, v149

    move-wide/from16 v164, v0

    move-wide/from16 v166, v24

    move-wide/from16 v168, v135

    move/from16 v170, v20

    move/from16 v171, v217

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v164, v149

    move/from16 v172, v217

    move-object/from16 v160, v127

    move-wide/from16 v165, v2

    move-wide/from16 v167, v24

    move-wide/from16 v169, v0

    move/from16 v171, v20

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4076800000000000L    # 360.0

    const-wide v0, 0x4090e00000000000L    # 1080.0

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v128

    move-object/from16 v165, v149

    move-wide/from16 v166, v2

    move-wide/from16 v168, v24

    move-wide/from16 v170, v0

    move/from16 v172, v20

    move/from16 v173, v217

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v129

    move-object/from16 v166, v149

    move-wide/from16 v167, v135

    move-wide/from16 v169, v135

    move-wide/from16 v171, v18

    move/from16 v173, v20

    move/from16 v174, v217

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v167, v149

    move-wide/from16 v170, v24

    move/from16 v174, v20

    move-object/from16 v163, v148

    move-wide/from16 v168, v4

    move-wide/from16 v172, v12

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v118

    move-object/from16 v168, v149

    move-wide/from16 v169, v135

    move-wide/from16 v171, v0

    move-wide/from16 v173, v12

    move/from16 v175, v20

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v119

    move-object/from16 v169, v149

    move-wide/from16 v170, v0

    move-wide/from16 v172, v24

    move-wide/from16 v174, v135

    move/from16 v176, v20

    move/from16 v177, v217

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, -0x401b2163fdd65a14L    # -0.652174

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    new-instance v164, LX/0EQp;

    move-object/from16 v165, v149

    move-object/from16 v166, v120

    move-object/from16 v170, v149

    move-wide/from16 v171, v2

    move-wide/from16 v173, v0

    move-wide/from16 v175, v8

    move/from16 v177, v20

    move/from16 v178, v217

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v165, LX/0EQp;

    move-object/from16 v166, v149

    move-object/from16 v167, v131

    move-object/from16 v171, v149

    move-wide/from16 v172, v0

    move-wide/from16 v174, v24

    move-wide/from16 v176, v135

    move/from16 v178, v20

    move/from16 v179, v217

    invoke-direct/range {v165 .. v179}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v166, LX/0EQp;

    move-object/from16 v167, v149

    move-object/from16 v168, v130

    move-object/from16 v172, v149

    move-wide/from16 v173, v2

    move-wide/from16 v175, v135

    move-wide/from16 v177, v0

    move/from16 v179, v20

    move/from16 v180, v217

    invoke-direct/range {v166 .. v180}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v167, LX/0EQp;

    move-object/from16 v168, v149

    move-object/from16 v169, v134

    move-object/from16 v173, v149

    move-wide/from16 v174, v0

    move-wide/from16 v176, v24

    move-wide/from16 v178, v135

    move/from16 v180, v20

    move/from16 v181, v217

    invoke-direct/range {v167 .. v181}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v168, LX/0EQp;

    move-object/from16 v169, v149

    move-object/from16 v170, v137

    move-object/from16 v174, v149

    move-wide/from16 v175, v2

    move-wide/from16 v177, v135

    move-wide/from16 v179, v0

    move/from16 v181, v20

    move/from16 v182, v217

    invoke-direct/range {v168 .. v182}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    new-instance v169, LX/0EQp;

    move-object/from16 v170, v149

    move-object/from16 v171, v138

    move-object/from16 v175, v149

    move-wide/from16 v176, v14

    move-wide/from16 v178, v24

    move-wide/from16 v180, v8

    move/from16 v182, v20

    move/from16 v183, v217

    invoke-direct/range {v169 .. v183}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v170, LX/0EQp;

    move-object/from16 v171, v149

    move-object/from16 v172, v139

    move-object/from16 v176, v149

    move-wide/from16 v177, v0

    move-wide/from16 v179, v24

    move-wide/from16 v181, v135

    move/from16 v183, v20

    move/from16 v184, v217

    invoke-direct/range {v170 .. v184}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v171, LX/0EQp;

    move-object/from16 v172, v149

    move-object/from16 v173, v121

    move-object/from16 v177, v149

    move-wide/from16 v178, v2

    move-wide/from16 v180, v24

    move-wide/from16 v182, v0

    move/from16 v184, v20

    move/from16 v185, v217

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v172, LX/0EQp;

    move-object/from16 v173, v149

    move-object/from16 v174, v122

    move-object/from16 v178, v149

    move-wide/from16 v179, v135

    move-wide/from16 v181, v24

    move-wide/from16 v183, v5

    move/from16 v185, v20

    move/from16 v186, v217

    invoke-direct/range {v172 .. v186}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v153 .. v172}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "46cef28f-61f9-4b1d-8855-a8c5a26fb707"

    const-string v0, "Product Outline Two Step Multi"

    new-instance v153, LX/0at7;

    move-object/from16 v154, v149

    move-object/from16 v155, v125

    move-object/from16 v156, v1

    move-object/from16 v157, v0

    move-object/from16 v158, v149

    move-object/from16 v159, v227

    move-object/from16 v160, v228

    move-object/from16 v161, v4

    move-object/from16 v162, v149

    invoke-direct/range {v153 .. v162}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v22, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    new-instance v1, LX/0EQp;

    move-object/from16 v154, v1

    move-object/from16 v155, v149

    move-object/from16 v156, v146

    move-object/from16 v157, v149

    move-object/from16 v158, v145

    move-object/from16 v159, v144

    move-object/from16 v160, v149

    move-wide/from16 v161, v135

    move-wide/from16 v163, v22

    move-wide/from16 v165, v2

    move/from16 v167, v28

    move/from16 v168, v217

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v21, 0x360

    const-string/jumbo v75, "motionBlur"

    const-string v74, "Motion Blur"

    new-instance v0, LX/0EQp;

    move-object/from16 v154, v0

    move-object/from16 v156, v75

    move-object/from16 v158, v74

    move-object/from16 v159, v149

    move-wide/from16 v163, v24

    move-wide/from16 v165, v135

    move/from16 v167, v29

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "49e43ad5-5d5a-4c88-af27-6a4f3b093466"

    const-string v0, "Door zoom diagonal"

    new-instance v154, LX/0at7;

    move-object/from16 v155, v117

    move-object/from16 v156, v143

    move-object/from16 v157, v1

    move-object/from16 v158, v0

    move-object/from16 v160, v147

    move-object/from16 v161, v228

    move-object/from16 v162, v2

    move-object/from16 v163, v149

    invoke-direct/range {v154 .. v163}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "4bdc756d-8f04-49dc-afa5-d34be7c8b83c"

    const-string v0, "Gradient Layer"

    new-instance v155, LX/0at7;

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-object/from16 v158, v1

    move-object/from16 v159, v0

    move-object/from16 v160, v149

    move-object/from16 v161, v149

    move-object/from16 v162, v149

    move-object/from16 v164, v149

    invoke-direct/range {v155 .. v164}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v156, LX/0EQp;

    move-object/from16 v158, v146

    move-object/from16 v159, v149

    move-object/from16 v160, v145

    move-object/from16 v161, v144

    move-wide/from16 v163, v5

    move-wide/from16 v165, v22

    move-wide/from16 v167, v8

    move/from16 v169, v28

    move/from16 v170, v217

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v156 .. v156}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "4e1b59aa-6071-4d5d-9134-57819dcbfd7b"

    const-string v0, "Layout split X"

    new-instance v156, LX/0at7;

    move-object/from16 v157, v30

    move-object/from16 v158, v45

    move-object/from16 v159, v1

    move-object/from16 v160, v0

    move-object/from16 v161, v149

    move-object/from16 v162, v147

    move-object/from16 v163, v228

    move-object/from16 v164, v2

    move-object/from16 v165, v149

    invoke-direct/range {v156 .. v165}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v146

    move-object/from16 v160, v149

    move-object/from16 v161, v145

    move-object/from16 v162, v144

    move-object/from16 v163, v149

    move-wide/from16 v164, v16

    move-wide/from16 v166, v22

    move-wide/from16 v168, v8

    move/from16 v170, v28

    move/from16 v171, v217

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v157 .. v157}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "4fa39ac8-bfac-4e6b-9305-21fd67ebf1e7"

    const-string v0, "Jump cut"

    new-instance v157, LX/0at7;

    move-object/from16 v158, v132

    move-object/from16 v159, v133

    move-object/from16 v160, v1

    move-object/from16 v161, v0

    move-object/from16 v162, v149

    move-object/from16 v163, v147

    move-object/from16 v164, v228

    move-object/from16 v165, v2

    move-object/from16 v166, v149

    invoke-direct/range {v157 .. v166}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "4g9b2c3f-d5e6-5f7g-9b0c-1d2e3f4g5h6i"

    const-string v0, "Displace out"

    const-string v126, "fixedOutro"

    new-instance v158, LX/0at7;

    move-object/from16 v159, v149

    move-object/from16 v160, v143

    move-object/from16 v161, v1

    move-object/from16 v162, v0

    move-object/from16 v163, v149

    move-object/from16 v164, v126

    move-object/from16 v165, v228

    move-object/from16 v167, v149

    invoke-direct/range {v158 .. v167}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "51054aeb-fb90-4441-a369-f3c6fa6b5d2f"

    const-string v0, "Clone Slide"

    new-instance v159, LX/0at7;

    move-object/from16 v160, v149

    move-object/from16 v161, v143

    move-object/from16 v162, v1

    move-object/from16 v163, v0

    move-object/from16 v164, v149

    move-object/from16 v165, v227

    move-object/from16 v166, v228

    move-object/from16 v168, v149

    invoke-direct/range {v159 .. v168}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v146

    move-object/from16 v163, v149

    move-object/from16 v164, v145

    move-object/from16 v165, v144

    move-object/from16 v166, v149

    move-wide/from16 v167, v5

    move-wide/from16 v169, v2

    move-wide/from16 v171, v0

    move/from16 v173, v28

    move/from16 v174, v217

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v160 .. v160}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5295b324-a7be-45af-9a11-5e8510fe6d79"

    const-string v0, "Fireflies"

    new-instance v160, LX/0at7;

    move-object/from16 v161, v30

    move-object/from16 v162, v45

    move-object/from16 v163, v1

    move-object/from16 v164, v0

    move-object/from16 v165, v149

    move-object/from16 v166, v147

    move-object/from16 v167, v228

    move-object/from16 v168, v2

    move-object/from16 v169, v149

    invoke-direct/range {v160 .. v169}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v108, 0x3fb999999999999aL    # 0.1

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v146

    move-object/from16 v164, v149

    move-object/from16 v165, v145

    move-object/from16 v166, v144

    move-object/from16 v167, v149

    move-wide/from16 v168, v16

    move-wide/from16 v170, v108

    move-wide/from16 v172, v8

    move/from16 v174, v28

    move/from16 v175, v217

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v161 .. v161}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "537806cb-a86a-48b4-a816-d65233c19aa7"

    const-string v0, "Spray reveal"

    new-instance v161, LX/0at7;

    move-object/from16 v162, v132

    move-object/from16 v163, v133

    move-object/from16 v164, v1

    move-object/from16 v165, v0

    move-object/from16 v166, v149

    move-object/from16 v167, v147

    move-object/from16 v168, v228

    move-object/from16 v169, v2

    move-object/from16 v170, v149

    invoke-direct/range {v161 .. v170}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0EQp;

    move-object/from16 v162, v1

    move-object/from16 v163, v149

    move-object/from16 v164, v146

    move-object/from16 v165, v149

    move-object/from16 v166, v145

    move-object/from16 v167, v144

    move-object/from16 v168, v149

    move-wide/from16 v169, v135

    move-wide/from16 v171, v108

    move-wide/from16 v173, v8

    move/from16 v175, v28

    move/from16 v176, v217

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v88, "Blur Amount"

    new-instance v0, LX/0EQp;

    move-object/from16 v162, v0

    move-object/from16 v164, v99

    move-object/from16 v166, v88

    move-object/from16 v167, v149

    move-wide/from16 v171, v24

    move-wide/from16 v173, v135

    move/from16 v175, v29

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5848cf72-056b-4f1f-a222-a117da7f4ca9"

    const-string v0, "Double blur"

    new-instance v162, LX/0at7;

    move-object/from16 v163, v117

    move-object/from16 v164, v143

    move-object/from16 v165, v1

    move-object/from16 v166, v0

    move-object/from16 v168, v147

    move-object/from16 v169, v228

    move-object/from16 v170, v2

    move-object/from16 v171, v149

    invoke-direct/range {v162 .. v171}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3ff8e0d4562e09ffL    # 1.55489

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v101

    move-object/from16 v166, v149

    move-object/from16 v168, v149

    move-object/from16 v169, v149

    move-wide/from16 v170, v2

    move-wide/from16 v172, v0

    move-wide/from16 v174, v5

    move/from16 v176, v20

    move/from16 v177, v217

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v164, LX/0EQp;

    move-object/from16 v165, v149

    move-object/from16 v166, v139

    move-object/from16 v170, v149

    move-wide/from16 v171, v0

    move-wide/from16 v173, v24

    move-wide/from16 v175, v135

    move/from16 v177, v20

    move/from16 v178, v217

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v165, LX/0EQp;

    move-object/from16 v166, v149

    move-object/from16 v167, v124

    move-object/from16 v171, v149

    move-wide/from16 v172, v10

    move-wide/from16 v174, v24

    move-wide/from16 v176, v135

    move/from16 v178, v20

    move/from16 v179, v217

    invoke-direct/range {v165 .. v179}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0EQp;

    move-object/from16 v167, v131

    move-wide/from16 v172, v24

    move/from16 v178, v217

    invoke-direct/range {v166 .. v178}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v167, LX/0EQp;

    move-object/from16 v169, v134

    move-object/from16 v172, v149

    move-object/from16 v173, v149

    move-wide/from16 v174, v135

    move-wide/from16 v176, v24

    move-wide/from16 v178, v135

    move/from16 v180, v20

    move/from16 v181, v217

    invoke-direct/range {v167 .. v181}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd2c857f3061c7aL    # 0.293478

    new-instance v168, LX/0EQp;

    move-object/from16 v169, v149

    move-object/from16 v170, v107

    move-object/from16 v174, v149

    move-wide/from16 v175, v0

    move-wide/from16 v177, v24

    move-wide/from16 v179, v135

    move/from16 v181, v20

    move/from16 v182, v217

    invoke-direct/range {v168 .. v182}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v169, LX/0EQp;

    move-object/from16 v170, v149

    move-object/from16 v171, v110

    move-object/from16 v175, v149

    move-wide/from16 v176, v10

    move-wide/from16 v178, v10

    move-wide/from16 v180, v0

    move/from16 v182, v20

    move/from16 v183, v217

    invoke-direct/range {v169 .. v183}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4021bd38476f2a5aL    # 8.86957

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v170, LX/0EQp;

    move-object/from16 v171, v149

    move-object/from16 v172, v111

    move-object/from16 v176, v149

    move-wide/from16 v177, v2

    move-wide/from16 v179, v24

    move-wide/from16 v181, v0

    move/from16 v183, v20

    move/from16 v184, v217

    invoke-direct/range {v170 .. v184}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v171, LX/0EQp;

    move-object/from16 v172, v149

    move-object/from16 v173, v112

    move-object/from16 v177, v149

    move-wide/from16 v178, v18

    move-wide/from16 v180, v24

    move-wide/from16 v182, v0

    move/from16 v184, v20

    move/from16 v185, v217

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v172, LX/0EQp;

    move-object/from16 v173, v149

    move-object/from16 v174, v113

    move-object/from16 v178, v149

    move-wide/from16 v179, v135

    move-wide/from16 v181, v24

    move-wide/from16 v183, v135

    move/from16 v185, v20

    invoke-direct/range {v172 .. v186}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x40227a6f3f52fc26L    # 9.23913

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v173, LX/0EQp;

    move-object/from16 v174, v149

    move-object/from16 v175, v46

    move-object/from16 v179, v149

    move-wide/from16 v180, v2

    move-wide/from16 v182, v24

    move-wide/from16 v184, v0

    move/from16 v186, v20

    move/from16 v187, v217

    invoke-direct/range {v173 .. v187}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v174, LX/0EQp;

    move-object/from16 v175, v149

    move-object/from16 v176, v47

    move-object/from16 v180, v149

    move-wide/from16 v181, v0

    move-wide/from16 v183, v24

    move-wide/from16 v185, v135

    move/from16 v187, v20

    move/from16 v188, v217

    invoke-direct/range {v174 .. v188}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v175, LX/0EQp;

    move-object/from16 v176, v71

    move-wide/from16 v181, v24

    move/from16 v187, v217

    invoke-direct/range {v175 .. v187}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array/range {v163 .. v175}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "59910fdc-7079-4663-bba0-6df34c9cdb68"

    const-string v0, "Product Shimmer V2"

    new-instance v163, LX/0at7;

    move-object/from16 v164, v149

    move-object/from16 v165, v102

    move-object/from16 v166, v1

    move-object/from16 v167, v0

    move-object/from16 v168, v149

    move-object/from16 v169, v227

    move-object/from16 v170, v228

    move-object/from16 v171, v2

    move-object/from16 v172, v149

    invoke-direct/range {v163 .. v172}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v35, "intensity"

    new-instance v4, LX/0EQp;

    move-object/from16 v164, v4

    move-object/from16 v165, v149

    move-object/from16 v166, v35

    move-object/from16 v167, v149

    move-object/from16 v169, v149

    move-object/from16 v170, v149

    move-wide/from16 v171, v135

    move-wide/from16 v173, v24

    move-wide/from16 v175, v12

    move/from16 v177, v20

    move/from16 v178, v217

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v3, LX/0EQp;

    move-object/from16 v164, v3

    move-object/from16 v166, v148

    move-wide/from16 v171, v0

    move-wide/from16 v175, v18

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "patternScale"

    new-instance v2, LX/0EQp;

    move-object/from16 v164, v2

    move-object/from16 v166, v0

    move-wide/from16 v171, v135

    move-wide/from16 v173, v108

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "lower"

    new-instance v1, LX/0EQp;

    move-object/from16 v164, v1

    move-object/from16 v165, v0

    move-object/from16 v166, v149

    move-wide/from16 v170, v24

    move-wide/from16 v172, v24

    move-wide/from16 v174, v135

    move/from16 v176, v217

    invoke-direct/range {v164 .. v176}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string/jumbo v16, "upper"

    new-instance v0, LX/0EQp;

    move-object/from16 v164, v0

    move-object/from16 v165, v149

    move-object/from16 v166, v16

    move-object/from16 v170, v149

    move-wide/from16 v171, v135

    move-wide/from16 v173, v24

    move-wide/from16 v175, v135

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5a8ba3d7-9b86-4f5e-924f-9df34bc65d27"

    const-string v0, "Product Shimmer"

    new-instance v164, LX/0at7;

    move-object/from16 v166, v149

    move-object/from16 v167, v1

    move-object/from16 v168, v0

    move-object/from16 v171, v149

    move-object/from16 v172, v2

    move-object/from16 v173, v149

    invoke-direct/range {v164 .. v173}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "5c6f52d9-2f18-4aa4-b262-4672e8618f5e"

    const-string v0, "Lift Shadow"

    new-instance v165, LX/0at7;

    move-object/from16 v167, v149

    move-object/from16 v168, v1

    move-object/from16 v169, v0

    move-object/from16 v172, v149

    move-object/from16 v174, v149

    invoke-direct/range {v165 .. v174}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v166, LX/0EQp;

    move-object/from16 v168, v146

    move-object/from16 v169, v149

    move-object/from16 v170, v145

    move-object/from16 v171, v144

    move-wide/from16 v173, v135

    move-wide/from16 v175, v108

    move-wide/from16 v177, v8

    move/from16 v179, v28

    move/from16 v180, v217

    invoke-direct/range {v166 .. v180}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v166 .. v166}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5d180394-8e15-4fad-a7c2-e656da685c7d"

    const-string v0, "Slide overlap left"

    new-instance v166, LX/0at7;

    move-object/from16 v167, v117

    move-object/from16 v168, v143

    move-object/from16 v169, v1

    move-object/from16 v170, v0

    move-object/from16 v171, v149

    move-object/from16 v172, v147

    move-object/from16 v173, v228

    move-object/from16 v174, v2

    move-object/from16 v175, v149

    invoke-direct/range {v166 .. v175}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v167, LX/0EQp;

    move-object/from16 v168, v149

    move-object/from16 v169, v146

    move-object/from16 v170, v149

    move-object/from16 v171, v145

    move-object/from16 v172, v144

    move-object/from16 v173, v149

    move-wide/from16 v174, v14

    move-wide/from16 v176, v108

    move-wide/from16 v178, v8

    move/from16 v180, v28

    move/from16 v181, v217

    invoke-direct/range {v167 .. v181}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v167 .. v167}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x5dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-wide v0, 0x4097700000000000L    # 1500.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const-string v1, "5d99bb75-fa00-4e35-96b2-df2a59ee5b66"

    const-string v0, "Flash In and Out"

    new-instance v167, LX/0at7;

    move-object/from16 v168, v20

    move-object/from16 v169, v29

    move-object/from16 v170, v1

    move-object/from16 v171, v0

    move-object/from16 v172, v149

    move-object/from16 v173, v147

    move-object/from16 v174, v228

    move-object/from16 v175, v2

    move-object/from16 v176, v149

    invoke-direct/range {v167 .. v176}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v104, "3641797072626941"

    const-string v106, "66f2ba5c28527e8220ff67c0f64914252d82c641748ef76e767277738eae87ab"

    const-string v103, "bulge.png"

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v103

    move-object/from16 v1, v104

    move-object/from16 v0, v106

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "5h0c3d4g-e6f7-6g8h-0c1d-2e3f4g5h6i7j"

    const-string v105, "Bulge"

    new-instance v168, LX/0at7;

    move-object/from16 v169, v149

    move-object/from16 v170, v149

    move-object/from16 v171, v0

    move-object/from16 v172, v105

    move-object/from16 v173, v149

    move-object/from16 v174, v149

    move-object/from16 v175, v149

    move-object/from16 v177, v1

    invoke-direct/range {v168 .. v177}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "6107c583-0a1f-4544-9b60-63da78aed7d8"

    const-string v0, "Doodle Outline"

    new-instance v169, LX/0at7;

    move-object/from16 v171, v149

    move-object/from16 v172, v1

    move-object/from16 v173, v0

    move-object/from16 v177, v149

    move-object/from16 v178, v149

    invoke-direct/range {v169 .. v178}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v170, LX/0EQp;

    move-object/from16 v172, v205

    move-object/from16 v173, v149

    move-wide/from16 v177, v16

    move-wide/from16 v179, v24

    move-wide/from16 v181, v0

    move/from16 v183, v26

    move/from16 v184, v217

    invoke-direct/range {v170 .. v184}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v40, LX/0EQp;

    move-object/from16 v171, v40

    move-object/from16 v172, v149

    move-object/from16 v173, v220

    move-object/from16 v177, v149

    move-wide/from16 v178, v0

    move-wide/from16 v180, v24

    move-wide/from16 v182, v135

    move/from16 v184, v26

    move/from16 v185, v217

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "pulseSpeed"

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    new-instance v41, LX/0EQp;

    move-object/from16 v171, v41

    move-object/from16 v173, v2

    move-wide/from16 v178, v0

    move-wide/from16 v182, v18

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "gradientOpacity"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v42, LX/0EQp;

    move-object/from16 v171, v42

    move-object/from16 v173, v2

    move-wide/from16 v178, v0

    move-wide/from16 v182, v135

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "borderOpacity"

    new-instance v43, LX/0EQp;

    move-object/from16 v171, v43

    move-object/from16 v173, v0

    move-wide/from16 v178, v135

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "borderPulse"

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    new-instance v44, LX/0EQp;

    move-object/from16 v171, v44

    move-object/from16 v173, v0

    move-wide/from16 v178, v22

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v39, v170

    filled-new-array/range {v39 .. v44}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6a66355c-0e6c-42ef-8269-6e84f3a49bbe"

    const-string v0, "Product Pulse"

    new-instance v170, LX/0at7;

    move-object/from16 v171, v149

    move-object/from16 v173, v1

    move-object/from16 v174, v0

    move-object/from16 v178, v2

    move-object/from16 v179, v149

    invoke-direct/range {v170 .. v179}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0EQp;

    move-object/from16 v171, v1

    move-object/from16 v173, v146

    move-object/from16 v174, v149

    move-object/from16 v175, v145

    move-object/from16 v176, v144

    move-wide/from16 v178, v135

    move-wide/from16 v180, v108

    move-wide/from16 v182, v8

    move/from16 v184, v28

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0EQp;

    move-object/from16 v171, v0

    move-object/from16 v173, v75

    move-object/from16 v175, v74

    move-object/from16 v176, v149

    move-wide/from16 v180, v24

    move-wide/from16 v182, v135

    move/from16 v184, v21

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6cc4b696-f650-4c54-b16e-8a1d92d2d57f"

    const-string v0, "Door zoom V"

    new-instance v171, LX/0at7;

    move-object/from16 v172, v117

    move-object/from16 v173, v143

    move-object/from16 v174, v1

    move-object/from16 v175, v0

    move-object/from16 v177, v147

    move-object/from16 v178, v228

    move-object/from16 v179, v2

    move-object/from16 v180, v149

    invoke-direct/range {v171 .. v180}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v172, LX/0EQp;

    move-object/from16 v173, v149

    move-object/from16 v174, v146

    move-object/from16 v175, v149

    move-object/from16 v176, v145

    move-object/from16 v177, v144

    move-object/from16 v178, v149

    move-wide/from16 v179, v135

    move-wide/from16 v181, v108

    move-wide/from16 v183, v8

    move/from16 v185, v28

    move/from16 v186, v217

    invoke-direct/range {v172 .. v186}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v172 .. v172}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6e715dfb-ae2f-4417-b70f-35e26396e48f"

    const-string v0, "Crop pan corners"

    new-instance v172, LX/0at7;

    move-object/from16 v173, v117

    move-object/from16 v174, v143

    move-object/from16 v175, v1

    move-object/from16 v176, v0

    move-object/from16 v177, v149

    move-object/from16 v178, v147

    move-object/from16 v179, v228

    move-object/from16 v180, v2

    move-object/from16 v181, v149

    invoke-direct/range {v172 .. v181}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v173, LX/0EQp;

    move-object/from16 v174, v149

    move-object/from16 v175, v101

    move-object/from16 v176, v149

    move-object/from16 v178, v149

    move-object/from16 v179, v149

    move-wide/from16 v180, v14

    move-wide/from16 v182, v0

    move-wide/from16 v184, v5

    move/from16 v186, v26

    invoke-direct/range {v173 .. v187}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v65, "waveScaling"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    new-instance v174, LX/0EQp;

    move-object/from16 v175, v149

    move-object/from16 v176, v65

    move-object/from16 v180, v149

    move-wide/from16 v181, v24

    move-wide/from16 v183, v0

    move-wide/from16 v185, v135

    move/from16 v187, v26

    invoke-direct/range {v174 .. v188}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v175, LX/0EQp;

    move-object/from16 v176, v149

    move-object/from16 v177, v231

    move-object/from16 v181, v149

    move-wide/from16 v182, v12

    move-wide/from16 v184, v24

    move-wide/from16 v186, v0

    move/from16 v188, v26

    move/from16 v189, v217

    invoke-direct/range {v175 .. v189}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v176, LX/0EQp;

    move-object/from16 v177, v149

    move-object/from16 v178, v246

    move-object/from16 v182, v149

    move-wide/from16 v183, v2

    move-wide/from16 v185, v0

    move-wide/from16 v187, v22

    move/from16 v189, v26

    move/from16 v190, v217

    invoke-direct/range {v176 .. v190}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v177, LX/0EQp;

    move-object/from16 v178, v149

    move-object/from16 v179, v249

    move-object/from16 v183, v149

    move-wide/from16 v184, v0

    move-wide/from16 v186, v24

    move-wide/from16 v188, v135

    move/from16 v190, v26

    move/from16 v191, v217

    invoke-direct/range {v177 .. v191}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v178, LX/0EQp;

    move-object/from16 v179, v149

    move-object/from16 v180, v139

    move-object/from16 v184, v149

    move-wide/from16 v185, v0

    move-wide/from16 v187, v24

    move-wide/from16 v189, v135

    move/from16 v191, v26

    move/from16 v192, v217

    invoke-direct/range {v178 .. v192}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v66, "washStrength"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v179, LX/0EQp;

    move-object/from16 v180, v149

    move-object/from16 v181, v66

    move-object/from16 v185, v149

    move-wide/from16 v186, v0

    move-wide/from16 v188, v24

    move-wide/from16 v190, v135

    move/from16 v192, v26

    move/from16 v193, v217

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v67, "imageDim"

    new-instance v180, LX/0EQp;

    move-object/from16 v181, v67

    move-wide/from16 v186, v24

    move/from16 v192, v217

    invoke-direct/range {v180 .. v192}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v181, LX/0EQp;

    move-object/from16 v182, v124

    move-object/from16 v186, v149

    move-wide/from16 v187, v24

    move-wide/from16 v189, v24

    move-wide/from16 v191, v135

    invoke-direct/range {v181 .. v193}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string v68, "falloff"

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v182, LX/0EQp;

    move-object/from16 v184, v68

    move-object/from16 v187, v149

    move-object/from16 v188, v149

    move-wide/from16 v189, v0

    move-wide/from16 v191, v10

    move-wide/from16 v193, v0

    move/from16 v195, v26

    move/from16 v196, v217

    invoke-direct/range {v182 .. v196}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v183, LX/0EQp;

    move-object/from16 v184, v149

    move-object/from16 v185, v134

    move-object/from16 v189, v149

    move-wide/from16 v190, v135

    move-wide/from16 v192, v24

    move-wide/from16 v194, v135

    move/from16 v196, v26

    move/from16 v197, v217

    invoke-direct/range {v183 .. v197}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v70, "pause"

    new-instance v184, LX/0EQp;

    move-object/from16 v185, v70

    move-wide/from16 v190, v24

    move/from16 v196, v217

    invoke-direct/range {v184 .. v196}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v185, LX/0EQp;

    move-object/from16 v187, v107

    move-object/from16 v190, v149

    move-object/from16 v191, v149

    move-wide/from16 v192, v10

    move-wide/from16 v194, v24

    move-wide/from16 v196, v135

    move/from16 v198, v26

    move/from16 v199, v217

    invoke-direct/range {v185 .. v199}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v186, LX/0EQp;

    move-object/from16 v187, v149

    move-object/from16 v188, v110

    move-object/from16 v192, v149

    move-wide/from16 v193, v10

    move-wide/from16 v195, v10

    move-wide/from16 v197, v0

    move/from16 v199, v26

    move/from16 v200, v217

    invoke-direct/range {v186 .. v200}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v187, LX/0EQp;

    move-object/from16 v188, v149

    move-object/from16 v189, v111

    move-object/from16 v193, v149

    move-wide/from16 v194, v8

    move-wide/from16 v196, v24

    move-wide/from16 v198, v0

    move/from16 v200, v26

    move/from16 v201, v217

    invoke-direct/range {v187 .. v201}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v69, "edgeLevels"

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    new-instance v188, LX/0EQp;

    move-object/from16 v189, v149

    move-object/from16 v190, v69

    move-object/from16 v194, v149

    move-wide/from16 v195, v0

    move-wide/from16 v197, v10

    move-wide/from16 v199, v18

    move/from16 v201, v26

    move/from16 v202, v217

    invoke-direct/range {v188 .. v202}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v189, LX/0EQp;

    move-object/from16 v190, v149

    move-object/from16 v191, v112

    move-object/from16 v195, v149

    move-wide/from16 v196, v8

    move-wide/from16 v198, v24

    move-wide/from16 v200, v0

    move/from16 v202, v26

    move/from16 v203, v217

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v190, LX/0EQp;

    move-object/from16 v191, v149

    move-object/from16 v192, v113

    move-object/from16 v196, v149

    move-wide/from16 v197, v0

    move-wide/from16 v199, v24

    move-wide/from16 v201, v135

    move/from16 v203, v26

    move/from16 v204, v217

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v173 .. v190}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6ea2e420-e876-47f5-ba2b-49e791f31842"

    const-string v0, "Product Shimmer V3"

    new-instance v173, LX/0at7;

    move-object/from16 v174, v149

    move-object/from16 v175, v102

    move-object/from16 v176, v1

    move-object/from16 v177, v0

    move-object/from16 v178, v149

    move-object/from16 v179, v227

    move-object/from16 v180, v228

    move-object/from16 v181, v2

    move-object/from16 v182, v149

    invoke-direct/range {v173 .. v182}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v151 .. v173}, [LX/0at7;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v141

    move-object/from16 v0, v265

    invoke-static {v3, v1, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v265 .. v265}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v150

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v142

    new-array v0, v0, [LX/0at7;

    move-object/from16 v209, v0

    const-string v115, "1889347115032280"

    const-string v116, "5143ee1fb6e226055af915ca371b734ad70b330f58d93ef3c403503e33129a99"

    const-string/jumbo v114, "stretch.png"

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v114

    move-object/from16 v1, v115

    move-object/from16 v0, v116

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6i1d4e5h-f7g8-7h9i-1d2e-3f4g5h6i7j8k"

    const-string v0, "Compress"

    new-instance v178, LX/0at7;

    move-object/from16 v151, v178

    move-object/from16 v152, v149

    move-object/from16 v153, v149

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    move-object/from16 v160, v2

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1f

    new-array v4, v0, [LX/0EQp;

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    const/16 v18, 0x1

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v205

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v24

    move-wide/from16 v162, v0

    move/from16 v164, v26

    move/from16 v165, v217

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v10

    move-wide/from16 v161, v24

    move-wide/from16 v163, v135

    move/from16 v165, v26

    move/from16 v166, v217

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v149

    move-object/from16 v155, v231

    move-object/from16 v159, v149

    move-wide/from16 v160, v12

    move-wide/from16 v162, v238

    move-wide/from16 v164, v0

    move/from16 v166, v26

    move/from16 v167, v217

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v149

    move-object/from16 v156, v246

    move-object/from16 v160, v149

    move-wide/from16 v161, v10

    move-wide/from16 v163, v0

    move-wide/from16 v165, v22

    move/from16 v167, v26

    move/from16 v168, v217

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v26

    move/from16 v169, v217

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v148

    move-object/from16 v162, v149

    move-wide/from16 v163, v135

    move-wide/from16 v165, v238

    move-wide/from16 v167, v12

    move/from16 v169, v26

    move/from16 v170, v217

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4052c00000000000L    # 75.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v127

    move-object/from16 v163, v149

    move-wide/from16 v164, v2

    move-wide/from16 v166, v238

    move-wide/from16 v168, v0

    move/from16 v170, v26

    move/from16 v171, v217

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v129

    move-object/from16 v164, v149

    move-wide/from16 v165, v135

    move-wide/from16 v167, v135

    move-wide/from16 v169, v0

    move/from16 v171, v26

    move/from16 v172, v217

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v134

    move-object/from16 v165, v149

    move-wide/from16 v166, v0

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v26

    move/from16 v173, v217

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v138

    move-wide/from16 v166, v238

    move/from16 v172, v217

    invoke-direct/range {v160 .. v172}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v161, LX/0EQp;

    move-object/from16 v163, v119

    move-object/from16 v166, v149

    move-object/from16 v167, v149

    move-wide/from16 v168, v0

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v26

    move/from16 v175, v217

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v121

    move-object/from16 v168, v149

    move-wide/from16 v169, v2

    move-wide/from16 v171, v238

    move-wide/from16 v173, v0

    move/from16 v175, v26

    move/from16 v176, v217

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v122

    move-object/from16 v169, v149

    move-wide/from16 v170, v135

    move-wide/from16 v172, v238

    move-wide/from16 v174, v0

    move/from16 v176, v26

    move/from16 v177, v217

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v31, "shimmerSpeed"

    const-wide v2, 0x3fcae147ae147ae1L    # 0.21

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v164, LX/0EQp;

    move-object/from16 v179, v164

    move-object/from16 v180, v149

    move-object/from16 v181, v31

    move-object/from16 v183, v149

    move-object/from16 v184, v149

    move-object/from16 v185, v149

    move-wide/from16 v186, v2

    move-wide/from16 v188, v0

    move-wide/from16 v190, v12

    move/from16 v192, v26

    move/from16 v193, v18

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    new-instance v165, LX/0EQp;

    move-object/from16 v179, v165

    move-object/from16 v181, v101

    move-wide/from16 v186, v14

    move-wide/from16 v190, v2

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    new-instance v166, LX/0EQp;

    move-object/from16 v179, v166

    move-object/from16 v181, v65

    move-wide/from16 v186, v238

    move-wide/from16 v188, v0

    move-wide/from16 v190, v135

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v15, "washOpacity"

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v167, LX/0EQp;

    move-object/from16 v179, v167

    move-object/from16 v181, v15

    move-wide/from16 v186, v0

    move-wide/from16 v188, v238

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v168, LX/0EQp;

    move-object/from16 v179, v168

    move-object/from16 v181, v66

    move-wide/from16 v186, v0

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v169, LX/0EQp;

    move-object/from16 v179, v169

    move-object/from16 v180, v124

    move-object/from16 v181, v149

    move-wide/from16 v185, v238

    move-wide/from16 v187, v238

    move-wide/from16 v189, v135

    move/from16 v191, v18

    invoke-direct/range {v179 .. v191}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v170, LX/0EQp;

    move-object/from16 v179, v170

    move-object/from16 v180, v149

    move-object/from16 v181, v68

    move-object/from16 v185, v149

    move-wide/from16 v186, v2

    move-wide/from16 v188, v10

    move-wide/from16 v190, v2

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v32, "washGap"

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v171, LX/0EQp;

    move-object/from16 v179, v171

    move-object/from16 v181, v32

    move-wide/from16 v186, v2

    move-wide/from16 v188, v0

    move-wide/from16 v190, v135

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v33, "washEaseIn"

    new-instance v172, LX/0EQp;

    move-object/from16 v179, v172

    move-object/from16 v180, v33

    move-object/from16 v181, v149

    move-wide/from16 v185, v238

    move-wide/from16 v187, v238

    move-wide/from16 v189, v135

    move/from16 v191, v18

    invoke-direct/range {v179 .. v191}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string/jumbo v34, "washEaseOut"

    new-instance v173, LX/0EQp;

    move-object/from16 v179, v173

    move-object/from16 v180, v149

    move-object/from16 v181, v34

    move-object/from16 v185, v149

    move-wide/from16 v186, v135

    move-wide/from16 v188, v238

    move-wide/from16 v190, v135

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v174, LX/0EQp;

    move-object/from16 v179, v174

    move-object/from16 v181, v107

    move-wide/from16 v186, v10

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v175, LX/0EQp;

    move-object/from16 v179, v175

    move-object/from16 v181, v110

    move-wide/from16 v188, v10

    move-wide/from16 v190, v0

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v176, LX/0EQp;

    move-object/from16 v179, v176

    move-object/from16 v181, v111

    move-wide/from16 v186, v8

    move-wide/from16 v188, v238

    move-wide/from16 v190, v0

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v177, LX/0EQp;

    move-object/from16 v179, v177

    move-object/from16 v181, v69

    move-wide/from16 v186, v2

    move-wide/from16 v188, v10

    move-wide/from16 v190, v0

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v177}, [LX/0EQp;

    move-result-object v2

    move/from16 v1, v141

    invoke-static {v2, v1, v4, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v3, LX/0EQp;

    move-object/from16 v151, v3

    move-object/from16 v152, v149

    move-object/from16 v153, v112

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v8

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v26

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v2, LX/0EQp;

    move-object/from16 v151, v2

    move-object/from16 v153, v113

    move-wide/from16 v158, v0

    move-wide/from16 v162, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0EQp;

    move-object/from16 v151, v1

    move-object/from16 v153, v71

    move-wide/from16 v158, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0EQp;

    move-object/from16 v151, v0

    move-object/from16 v152, v67

    move-object/from16 v153, v149

    move-wide/from16 v157, v238

    move-wide/from16 v159, v238

    move-wide/from16 v161, v135

    move/from16 v163, v18

    invoke-direct/range {v151 .. v163}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array {v3, v2, v1, v0}, [LX/0EQp;

    move-result-object v2

    const/4 v1, 0x4

    move/from16 v0, v141

    invoke-static {v2, v0, v4, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1770

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v1, "7054ef90-997c-4f97-9fd4-06c19cb0d558"

    const-string v0, "Product Trace To Shimmer"

    new-instance v179, LX/0at7;

    move-object/from16 v151, v179

    move-object/from16 v152, v149

    move-object/from16 v153, v30

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v227

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v10, 0x260

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    new-instance v1, LX/0EQp;

    move-object/from16 v151, v1

    move-object/from16 v154, v149

    move-object/from16 v157, v149

    move-object/from16 v153, v146

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v22

    move-wide/from16 v160, v108

    move-wide/from16 v162, v2

    move/from16 v164, v10

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v4, "Intensity"

    new-instance v0, LX/0EQp;

    move-object/from16 v151, v0

    move-object/from16 v153, v35

    move-object/from16 v155, v4

    move-object/from16 v156, v149

    move-wide/from16 v158, v135

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    move/from16 v164, v21

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v215

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v214

    const-string v1, "72b6720c-7466-4f8f-815b-28031f3aad63"

    const-string v0, "Negative flicker"

    new-instance v180, LX/0at7;

    move-object/from16 v151, v180

    move-object/from16 v152, v214

    move-object/from16 v153, v215

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v4

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v108

    move-wide/from16 v162, v2

    move/from16 v164, v10

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "72e8d1c5-d119-40d6-8bf0-68ea8f1a0581"

    const-string v4, "Shape wipe square"

    new-instance v181, LX/0at7;

    move-object/from16 v151, v181

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v8

    move-object/from16 v155, v4

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v9

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v8, "735b9018-824a-420a-a750-02e4d1e71b10"

    const-string v4, "Doodle Neon"

    new-instance v182, LX/0at7;

    move-object/from16 v151, v182

    move-object/from16 v152, v149

    move-object/from16 v153, v149

    move-object/from16 v154, v8

    move-object/from16 v155, v4

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v0

    move-wide/from16 v160, v108

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "73fdba58-8974-44b3-985e-779c16fdd13a"

    const-string v4, "Scroll"

    new-instance v183, LX/0at7;

    move-object/from16 v151, v183

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v8

    move-object/from16 v155, v4

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v9

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v108

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "774479f0-cfd4-4881-8207-0371741665a6"

    const-string v0, "Emphasis"

    new-instance v184, LX/0at7;

    move-object/from16 v151, v184

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4019000000000000L    # 6.25

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v205

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v242

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v167, LX/0EQp;

    move-object/from16 v152, v167

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v242

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v168, LX/0EQp;

    move-object/from16 v152, v168

    move-object/from16 v154, v127

    move-wide/from16 v159, v2

    move-wide/from16 v163, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v169, LX/0EQp;

    move-object/from16 v152, v169

    move-object/from16 v154, v128

    move-wide/from16 v159, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v170, LX/0EQp;

    move-object/from16 v152, v170

    move-object/from16 v154, v129

    move-wide/from16 v159, v135

    move-wide/from16 v161, v135

    move-wide/from16 v163, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v171, LX/0EQp;

    move-object/from16 v152, v171

    move-object/from16 v154, v131

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v172, LX/0EQp;

    move-object/from16 v152, v172

    move-object/from16 v154, v130

    move-wide/from16 v159, v0

    move-wide/from16 v161, v135

    move-wide/from16 v163, v2

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v173, LX/0EQp;

    move-object/from16 v152, v173

    move-object/from16 v154, v134

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x4010666666666666L    # 4.1

    new-instance v174, LX/0EQp;

    move-object/from16 v152, v174

    move-object/from16 v154, v137

    move-wide/from16 v159, v0

    move-wide/from16 v161, v135

    move-wide/from16 v163, v2

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v175, LX/0EQp;

    move-object/from16 v152, v175

    move-object/from16 v153, v138

    move-object/from16 v154, v149

    move-wide/from16 v158, v238

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    move/from16 v164, v18

    invoke-direct/range {v152 .. v164}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    new-instance v176, LX/0EQp;

    move-object/from16 v152, v176

    move-object/from16 v153, v149

    move-object/from16 v154, v139

    move-object/from16 v158, v149

    move-wide/from16 v159, v8

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v166, v151

    filled-new-array/range {v166 .. v176}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v229

    const-string v224, "784cb9b3-ef99-4f75-96fe-01288abfdecf"

    const-string v225, "Product Outline Final No Glow No AA"

    new-instance v185, LX/0at7;

    move-object/from16 v221, v185

    invoke-direct/range {v221 .. v230}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "7E14C66D-9AC8-4EA7-8A69-FC98C22365DA"

    const-string v0, "Ooze"

    new-instance v186, LX/0at7;

    move-object/from16 v151, v186

    move-object/from16 v152, v149

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v205

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v242

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v242

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v229, v153

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v246

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v5

    move-wide/from16 v163, v0

    move-wide/from16 v165, v22

    move/from16 v167, v242

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v242

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v127

    move-object/from16 v162, v149

    move-wide/from16 v163, v2

    move-wide/from16 v165, v238

    move-wide/from16 v167, v0

    move/from16 v169, v242

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v128

    move-object/from16 v163, v149

    move-wide/from16 v164, v0

    move-wide/from16 v166, v238

    move-wide/from16 v168, v0

    move/from16 v170, v242

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v129

    move-object/from16 v164, v149

    move-wide/from16 v165, v135

    move-wide/from16 v167, v135

    move-wide/from16 v169, v0

    move/from16 v171, v242

    move/from16 v172, v18

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v131

    move-object/from16 v165, v149

    move-wide/from16 v166, v0

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v242

    move/from16 v173, v18

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v130

    move-object/from16 v166, v149

    move-wide/from16 v167, v2

    move-wide/from16 v169, v135

    move-wide/from16 v171, v0

    move/from16 v173, v242

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v134

    move-object/from16 v167, v149

    move-wide/from16 v168, v0

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v242

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v137

    move-object/from16 v168, v149

    move-wide/from16 v169, v2

    move-wide/from16 v171, v135

    move-wide/from16 v173, v0

    move/from16 v175, v242

    move/from16 v176, v18

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4022666666666666L    # 9.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v111

    move-object/from16 v169, v149

    move-wide/from16 v170, v2

    move-wide/from16 v172, v238

    move-wide/from16 v174, v0

    move/from16 v176, v242

    move/from16 v177, v18

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v164, LX/0EQp;

    move-object/from16 v187, v164

    move-object/from16 v188, v149

    move-object/from16 v189, v112

    move-object/from16 v190, v149

    move-object/from16 v191, v149

    move-object/from16 v192, v149

    move-object/from16 v193, v149

    move-wide/from16 v194, v2

    move-wide/from16 v196, v238

    move-wide/from16 v198, v0

    move/from16 v200, v242

    move/from16 v201, v18

    invoke-direct/range {v187 .. v201}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v12, "embossAmount"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v165, LX/0EQp;

    move-object/from16 v187, v165

    move-object/from16 v189, v12

    move-wide/from16 v194, v0

    move-wide/from16 v198, v135

    invoke-direct/range {v187 .. v201}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v6, "embossSlope"

    const-wide v4, 0x400b0a3d70a3d70aL    # 3.38

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v166, LX/0EQp;

    move-object/from16 v187, v166

    move-object/from16 v189, v6

    move-wide/from16 v194, v4

    move-wide/from16 v196, v2

    move-wide/from16 v198, v0

    invoke-direct/range {v187 .. v201}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v14, 0x3e0

    new-instance v167, LX/0EQp;

    move-object/from16 v187, v167

    move-object/from16 v188, v138

    move-object/from16 v189, v149

    move-wide/from16 v193, v238

    move-wide/from16 v195, v238

    move-wide/from16 v197, v135

    move/from16 v199, v18

    invoke-direct/range {v187 .. v199}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v168, LX/0EQp;

    move-object/from16 v187, v168

    move-object/from16 v188, v149

    move-object/from16 v189, v139

    move-object/from16 v193, v149

    move-wide/from16 v194, v8

    move-wide/from16 v196, v238

    move-wide/from16 v198, v135

    invoke-direct/range {v187 .. v201}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v168}, [LX/0EQp;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v229

    const-string v224, "7b3a77d4-fc77-4cce-b530-585547c5f798"

    const-string v225, "Product Outline Final"

    new-instance v187, LX/0at7;

    move-object/from16 v221, v187

    invoke-direct/range {v221 .. v230}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "7c8e687d-b093-48ee-9756-2b704d3366dd"

    const-string v8, "Doodle Chalk Roughen"

    new-instance v188, LX/0at7;

    move-object/from16 v151, v188

    move-object/from16 v152, v149

    move-object/from16 v153, v149

    move-object/from16 v154, v9

    move-object/from16 v155, v8

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v205

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-wide/from16 v158, v16

    move-wide/from16 v160, v238

    move-wide/from16 v162, v8

    move/from16 v164, v14

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3fc3333333333333L    # 0.15

    new-instance v167, LX/0EQp;

    move-object/from16 v152, v167

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v8

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    new-instance v168, LX/0EQp;

    move-object/from16 v152, v168

    move-object/from16 v154, v148

    move-wide/from16 v159, v22

    move-wide/from16 v163, v8

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v13, "sharpness"

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    new-instance v169, LX/0EQp;

    move-object/from16 v152, v169

    move-object/from16 v154, v13

    move-wide/from16 v159, v10

    move-wide/from16 v161, v22

    move-wide/from16 v163, v8

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    new-instance v170, LX/0EQp;

    move-object/from16 v152, v170

    move-object/from16 v154, v129

    move-wide/from16 v161, v135

    move-wide/from16 v163, v8

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v171, LX/0EQp;

    move-object/from16 v152, v171

    move-object/from16 v154, v138

    move-wide/from16 v159, v2

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v172, LX/0EQp;

    move-object/from16 v152, v172

    move-object/from16 v154, v139

    move-wide/from16 v159, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v166, v151

    filled-new-array/range {v166 .. v172}, [LX/0EQp;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, "7fea61ad-b54d-4079-8c4f-7e880a740f09"

    const-string v8, "Product Outline"

    new-instance v189, LX/0at7;

    move-object/from16 v151, v189

    move-object/from16 v152, v149

    move-object/from16 v154, v9

    move-object/from16 v155, v8

    move-object/from16 v159, v10

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "834dfa1d-a171-46e9-b7c0-51f91b581dbd"

    const-string v8, "Doodle Pixelate Static"

    new-instance v190, LX/0at7;

    move-object/from16 v151, v190

    move-object/from16 v154, v9

    move-object/from16 v155, v8

    move-object/from16 v159, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v205

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-wide/from16 v158, v10

    move-wide/from16 v160, v238

    move-wide/from16 v162, v8

    move/from16 v164, v14

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3fc3333333333333L    # 0.15

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v8

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v229, v153

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v246

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v2

    move-wide/from16 v163, v8

    move-wide/from16 v165, v22

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v8

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v10, 0x4047800000000000L    # 47.0

    const-wide v8, 0x4076800000000000L    # 360.0

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v127

    move-object/from16 v162, v149

    move-wide/from16 v163, v10

    move-wide/from16 v165, v238

    move-wide/from16 v167, v8

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v128

    move-object/from16 v163, v149

    move-wide/from16 v164, v8

    move-wide/from16 v166, v238

    move-wide/from16 v168, v8

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v129

    move-object/from16 v164, v149

    move-wide/from16 v165, v135

    move-wide/from16 v167, v135

    move-wide/from16 v169, v8

    move/from16 v171, v14

    move/from16 v172, v18

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3fd590b417ca2121L    # 0.336957

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v131

    move-object/from16 v165, v149

    move-wide/from16 v166, v8

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v14

    move/from16 v173, v18

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x400e2c8605681ecdL    # 3.77174

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v130

    move-object/from16 v166, v149

    move-wide/from16 v167, v8

    move-wide/from16 v169, v135

    move-wide/from16 v171, v0

    move/from16 v173, v14

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3fd999999999999aL    # 0.4

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v134

    move-object/from16 v167, v149

    move-wide/from16 v168, v8

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v14

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x4010666666666666L    # 4.1

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v137

    move-object/from16 v168, v149

    move-wide/from16 v169, v8

    move-wide/from16 v171, v135

    move-wide/from16 v173, v0

    move/from16 v175, v14

    move/from16 v176, v18

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v10, 0x4022666666666666L    # 9.2

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v111

    move-object/from16 v169, v149

    move-wide/from16 v170, v10

    move-wide/from16 v172, v238

    move-wide/from16 v174, v8

    move/from16 v176, v14

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v10, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    new-instance v164, LX/0EQp;

    move-object/from16 v250, v164

    move-object/from16 v252, v112

    move-wide/16 v257, v10

    move-wide/16 v261, v8

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3fe3333333333333L    # 0.6

    new-instance v165, LX/0EQp;

    move-object/from16 v250, v165

    move-object/from16 v252, v12

    move-wide/16 v257, v8

    move-wide/16 v261, v135

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    new-instance v166, LX/0EQp;

    move-object/from16 v250, v166

    move-object/from16 v252, v6

    move-wide/16 v257, v4

    move-wide/16 v259, v2

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v167, LX/0EQp;

    move-object/from16 v191, v167

    move-object/from16 v192, v138

    move-object/from16 v194, v149

    move-object/from16 v195, v149

    move-object/from16 v196, v149

    move-wide/from16 v197, v238

    move-wide/from16 v199, v238

    move-wide/from16 v201, v135

    move/from16 v203, v18

    invoke-direct/range {v191 .. v203}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v168, LX/0EQp;

    move-object/from16 v250, v168

    move-object/from16 v252, v139

    move-wide/16 v257, v0

    move-wide/16 v259, v238

    move-wide/16 v261, v135

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v168}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v229

    const-string v224, "86912812-be18-4183-9664-aea7fd3692d2"

    const-string v225, "Product Outline Multi"

    new-instance v191, LX/0at7;

    move-object/from16 v221, v191

    invoke-direct/range {v221 .. v230}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v12, 0x260

    const-wide v0, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v108

    move-wide/from16 v162, v2

    move/from16 v164, v12

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "8888d7e8-f850-4dba-9d90-8c9c7d30f46f"

    const-string v4, "Clone slide horizontal"

    new-instance v192, LX/0at7;

    move-object/from16 v151, v192

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v5

    move-object/from16 v155, v4

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v6

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v108

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "8938fa44-b3a9-4d61-a89a-c8f63673ca95"

    const-string v2, "Center wipe vertical"

    new-instance v193, LX/0at7;

    move-object/from16 v151, v193

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v3

    move-object/from16 v155, v2

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v4

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v4, 0x400f333333333333L    # 3.9

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v205

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v4

    move-wide/from16 v160, v238

    move-wide/from16 v162, v2

    move/from16 v164, v14

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v8

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v236, 0x4008000000000000L    # 3.0

    new-instance v153, LX/0EQp;

    move-object/from16 v229, v153

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v246

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v8

    move-wide/from16 v163, v2

    move-wide/from16 v165, v22

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v2

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v4, 0x4076800000000000L    # 360.0

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v127

    move-object/from16 v162, v149

    move-wide/from16 v163, v2

    move-wide/from16 v165, v238

    move-wide/from16 v167, v4

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4090e00000000000L    # 1080.0

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v128

    move-object/from16 v163, v149

    move-wide/from16 v164, v4

    move-wide/from16 v166, v238

    move-wide/from16 v168, v2

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v129

    move-object/from16 v164, v149

    move-wide/from16 v165, v135

    move-wide/from16 v167, v135

    move-wide/from16 v169, v2

    move/from16 v171, v14

    move/from16 v172, v18

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v165, v149

    move-wide/from16 v168, v238

    move/from16 v172, v14

    move/from16 v173, v18

    move-object/from16 v161, v148

    move-wide/from16 v166, v8

    move-wide/from16 v170, v2

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v131

    move-object/from16 v166, v149

    move-wide/from16 v167, v2

    move-wide/from16 v169, v238

    move-wide/from16 v171, v135

    move/from16 v173, v14

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v130

    move-object/from16 v167, v149

    move-wide/from16 v168, v2

    move-wide/from16 v170, v135

    move-wide/from16 v172, v10

    move/from16 v174, v14

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd999999999999aL    # 0.4

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v134

    move-object/from16 v168, v149

    move-wide/from16 v169, v2

    move-wide/from16 v171, v238

    move-wide/from16 v173, v135

    move/from16 v175, v14

    move/from16 v176, v18

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v137

    move-object/from16 v169, v149

    move-wide/from16 v170, v2

    move-wide/from16 v172, v135

    move-wide/from16 v174, v10

    move/from16 v176, v14

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0EQp;

    move-object/from16 v165, v138

    move-wide/from16 v170, v238

    move-wide/from16 v172, v238

    move-wide/from16 v174, v135

    move/from16 v176, v18

    invoke-direct/range {v164 .. v176}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v165, LX/0EQp;

    move-object/from16 v250, v165

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    new-instance v166, LX/0EQp;

    move-object/from16 v250, v166

    move-object/from16 v252, v121

    move-wide/16 v257, v10

    move-wide/16 v261, v2

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    new-instance v167, LX/0EQp;

    move-object/from16 v250, v167

    move-object/from16 v252, v122

    move-wide/16 v257, v135

    move-wide/16 v261, v2

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v167}, [LX/0EQp;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "8cc67a75-d755-412b-aff7-ea6de9b8f48d"

    const-string v2, "Product Outline Soft Glow"

    new-instance v194, LX/0at7;

    move-object/from16 v151, v194

    move-object/from16 v152, v149

    move-object/from16 v153, v125

    move-object/from16 v154, v3

    move-object/from16 v155, v2

    move-object/from16 v156, v149

    move-object/from16 v157, v227

    move-object/from16 v158, v228

    move-object/from16 v159, v6

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v108

    move-wide/from16 v162, v10

    move/from16 v164, v12

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "1136628345495927"

    const-string v2, "2310c902cc1eeb387917dc4a4099aeb58a0f42c236ebaaacc4bb5b561090f131"

    const-string/jumbo v1, "overlayVideoC.mp4"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "8e1c5cd9-1315-450c-b08b-5a42d49faf38"

    const-string v0, "Light leak C"

    new-instance v195, LX/0at7;

    move-object/from16 v151, v195

    move-object/from16 v156, v149

    move-object/from16 v158, v228

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v147

    move-object/from16 v159, v6

    move-object/from16 v160, v2

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "90e286a4-d9df-4686-b588-2b44da652612"

    const-string v0, "Doodle Marker Roughen"

    new-instance v196, LX/0at7;

    move-object/from16 v151, v196

    move-object/from16 v152, v149

    move-object/from16 v153, v149

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "96085160-DF45-43BF-BF20-9795452007FF"

    const-string v0, "Engraved"

    new-instance v197, LX/0at7;

    move-object/from16 v151, v197

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v135

    move-wide/from16 v160, v108

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "9fa3af0d-c425-43f9-92aa-06db8cc60f90"

    const-string v0, "Slide overlap"

    new-instance v198, LX/0at7;

    move-object/from16 v151, v198

    move-object/from16 v152, v117

    move-object/from16 v153, v143

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "amount"

    const-wide v0, 0x3fcbc6a7ef9db22dL    # 0.217

    const-string v42, "Amount"

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v2

    move-object/from16 v154, v149

    move-object/from16 v155, v42

    move-object/from16 v157, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    move/from16 v164, v21

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "gop"

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    const-string v2, "Recovery"

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v3

    move-object/from16 v155, v149

    move-object/from16 v156, v2

    move-object/from16 v158, v149

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v21

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v3, "mosh"

    const-wide v0, 0x3fd374bc6a7ef9dbL    # 0.304

    const-string v2, "Smearing"

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v149

    move-object/from16 v155, v3

    move-object/from16 v156, v149

    move-object/from16 v157, v2

    move-object/from16 v159, v149

    move-wide/from16 v160, v0

    move-wide/from16 v162, v238

    move-wide/from16 v164, v135

    move/from16 v166, v21

    move/from16 v167, v18

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "corruption"

    const-wide v0, 0x3fd7ae147ae147aeL    # 0.37

    const-string v2, "Corruption"

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v149

    move-object/from16 v156, v3

    move-object/from16 v157, v149

    move-object/from16 v158, v2

    move-object/from16 v160, v149

    move-wide/from16 v161, v0

    move-wide/from16 v163, v238

    move-wide/from16 v165, v135

    move/from16 v167, v21

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "slice_drop"

    const-string v0, "Dropped Rows"

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v1

    move-object/from16 v158, v149

    move-object/from16 v159, v0

    move-object/from16 v161, v149

    move-wide/from16 v162, v135

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v21

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "drift"

    const-wide v0, 0x3fea4dd2f1a9fbe7L    # 0.822

    const-string v2, "Drift"

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v3

    move-object/from16 v159, v149

    move-object/from16 v160, v2

    move-object/from16 v162, v149

    move-wide/from16 v163, v0

    move-wide/from16 v165, v238

    move-wide/from16 v167, v135

    move/from16 v169, v21

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "chroma_shift"

    const-wide v0, 0x3fe39db22d0e5604L    # 0.613

    const-string v2, "Color Bleed"

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v3

    move-object/from16 v160, v149

    move-object/from16 v161, v2

    move-object/from16 v163, v149

    move-wide/from16 v164, v0

    move-wide/from16 v166, v238

    move-wide/from16 v168, v135

    move/from16 v170, v21

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "decay"

    const-wide v0, 0x3fae353f7ced9168L    # 0.059

    const-string v2, "Healing"

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v3

    move-object/from16 v161, v149

    move-object/from16 v162, v2

    move-object/from16 v164, v149

    move-wide/from16 v165, v0

    move-wide/from16 v167, v238

    move-wide/from16 v169, v135

    move/from16 v171, v21

    move/from16 v172, v18

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "garbage_rows"

    const-wide v0, 0x3fb26e978d4fdf3bL    # 0.072

    const-string v2, "Tearing"

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v3

    move-object/from16 v162, v149

    move-object/from16 v163, v2

    move-object/from16 v165, v149

    move-wide/from16 v166, v0

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v21

    move/from16 v173, v18

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "bitrate"

    const-string v0, "Bitrate"

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v1

    move-object/from16 v163, v149

    move-object/from16 v164, v0

    move-object/from16 v166, v149

    move-wide/from16 v167, v135

    move-wide/from16 v169, v238

    move-wide/from16 v171, v135

    move/from16 v173, v21

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "activity_gate"

    const-string v0, "Motion Only"

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v1

    move-object/from16 v164, v149

    move-object/from16 v165, v0

    move-object/from16 v167, v149

    move-wide/from16 v168, v135

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v21

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v12, "block_size"

    const-wide v10, 0x401ca9fbe76c8b44L    # 7.166

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    const-string v6, "Block Size"

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v12

    move-object/from16 v165, v149

    move-object/from16 v166, v6

    move-object/from16 v168, v149

    move-wide/from16 v169, v10

    move-wide/from16 v171, v2

    move-wide/from16 v173, v0

    move/from16 v175, v21

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v100, 0x360

    const-string v3, "flow"

    const-wide v0, 0x3fc6c8b439581062L    # 0.178

    const-string v2, "Motion Drag"

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v3

    move-object/from16 v166, v149

    move-object/from16 v167, v2

    move-object/from16 v169, v149

    move-wide/from16 v170, v0

    move-wide/from16 v172, v238

    move-wide/from16 v174, v135

    move/from16 v176, v21

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v10, "resolution"

    const-wide v2, 0x3feef9db22d0e560L    # 0.968

    const-wide v0, 0x3fc999999999999aL    # 0.2

    const-string v6, "Resolution"

    new-instance v164, LX/0EQp;

    move-object/from16 v250, v164

    move-object/from16 v252, v10

    move-object/from16 v254, v6

    move-wide/16 v257, v2

    move-wide/16 v259, v0

    move-wide/16 v261, v135

    move/16 v263, v21

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v164}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "B43F1414-D645-4439-B886-5028B10A4271"

    const-string v0, "Codec Breakdown"

    new-instance v199, LX/0at7;

    move-object/from16 v151, v199

    move-object/from16 v152, v149

    move-object/from16 v153, v149

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "E88627B9-64C0-49D5-BE67-FB39C199FF0C"

    const-string v0, "Karaoke"

    new-instance v200, LX/0at7;

    move-object/from16 v151, v200

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v159, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v205

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v14

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v8

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v229, v153

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v246

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v8

    move-wide/from16 v163, v0

    move-wide/from16 v165, v22

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x4047800000000000L    # 47.0

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v127

    move-object/from16 v162, v149

    move-wide/from16 v163, v0

    move-wide/from16 v165, v238

    move-wide/from16 v167, v4

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x4090e00000000000L    # 1080.0

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v128

    move-object/from16 v163, v149

    move-wide/from16 v164, v4

    move-wide/from16 v166, v238

    move-wide/from16 v168, v0

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v129

    move-object/from16 v164, v149

    move-wide/from16 v165, v135

    move-wide/from16 v167, v135

    move-wide/from16 v169, v0

    move/from16 v171, v14

    move/from16 v172, v18

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v165, v149

    move-wide/from16 v168, v238

    move-wide/from16 v170, v236

    move/from16 v172, v14

    move/from16 v173, v18

    move-object/from16 v161, v148

    move-wide/from16 v166, v8

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v131

    move-object/from16 v166, v149

    move-wide/from16 v167, v0

    move-wide/from16 v169, v238

    move-wide/from16 v171, v135

    move/from16 v173, v14

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v130

    move-object/from16 v167, v149

    move-wide/from16 v168, v2

    move-wide/from16 v170, v135

    move-wide/from16 v172, v0

    move/from16 v174, v14

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v134

    move-object/from16 v168, v149

    move-wide/from16 v169, v0

    move-wide/from16 v171, v238

    move-wide/from16 v173, v135

    move/from16 v175, v14

    move/from16 v176, v18

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v137

    move-object/from16 v169, v149

    move-wide/from16 v170, v2

    move-wide/from16 v172, v135

    move-wide/from16 v174, v0

    move/from16 v176, v14

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0EQp;

    move-object/from16 v165, v138

    move-wide/from16 v170, v238

    move-wide/from16 v172, v238

    move-wide/from16 v174, v135

    move/from16 v176, v18

    invoke-direct/range {v164 .. v176}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v165, LX/0EQp;

    move-object/from16 v250, v165

    move-object/from16 v252, v139

    move-object/from16 v254, v149

    move-wide/16 v257, v0

    move-wide/16 v259, v238

    move/16 v263, v14

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v166, LX/0EQp;

    move-object/from16 v250, v166

    move-object/from16 v252, v121

    move-wide/16 v257, v2

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    new-instance v167, LX/0EQp;

    move-object/from16 v250, v167

    move-object/from16 v252, v122

    move-wide/16 v257, v135

    move-wide/16 v261, v43

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v167}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "a0f3978f-4901-4f9d-95e9-9a0d68a1cc9a"

    const-string v0, "Product Outline Soft Glow Multi"

    new-instance v201, LX/0at7;

    move-object/from16 v151, v201

    move-object/from16 v152, v149

    move-object/from16 v153, v125

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v227

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4019000000000000L    # 6.25

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v205

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v14

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v236, 0x400bd70a3d70a3d7L    # 3.48

    new-instance v153, LX/0EQp;

    move-object/from16 v229, v153

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v246

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v8

    move-wide/from16 v163, v0

    move-wide/from16 v165, v22

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x4047800000000000L    # 47.0

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v127

    move-object/from16 v162, v149

    move-wide/from16 v163, v0

    move-wide/from16 v165, v238

    move-wide/from16 v167, v4

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v128

    move-object/from16 v163, v149

    move-wide/from16 v164, v4

    move-wide/from16 v166, v238

    move-wide/from16 v168, v4

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v129

    move-object/from16 v164, v149

    move-wide/from16 v165, v135

    move-wide/from16 v167, v135

    move-wide/from16 v169, v0

    move/from16 v171, v14

    move/from16 v172, v18

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v131

    move-object/from16 v165, v149

    move-wide/from16 v166, v0

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v14

    move/from16 v173, v18

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v130

    move-object/from16 v166, v149

    move-wide/from16 v167, v2

    move-wide/from16 v169, v135

    move-wide/from16 v171, v0

    move/from16 v173, v14

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v134

    move-object/from16 v167, v149

    move-wide/from16 v168, v0

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v14

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v137

    move-object/from16 v168, v149

    move-wide/from16 v169, v2

    move-wide/from16 v171, v135

    move-wide/from16 v173, v0

    move/from16 v175, v14

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v138

    move-wide/from16 v169, v238

    move-wide/from16 v171, v238

    move-wide/from16 v173, v135

    move/from16 v175, v18

    invoke-direct/range {v163 .. v175}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v164, LX/0EQp;

    move-object/from16 v250, v164

    move-object/from16 v252, v139

    move-wide/16 v257, v0

    move-wide/16 v261, v135

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v164}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v229

    const-string v224, "a1817469-178d-4c6b-8481-0a4bb3cefac9"

    const-string v225, "Product Outline Final No Glow"

    new-instance v202, LX/0at7;

    move-object/from16 v221, v202

    invoke-direct/range {v221 .. v230}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v6, 0x260

    const-wide v10, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v10

    move-wide/from16 v160, v108

    move-wide/from16 v162, v4

    move/from16 v164, v6

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "a298eb8f-56a5-493c-832a-e0dbc96fb638"

    const-string v0, "Slow zoom fade"

    new-instance v203, LX/0at7;

    move-object/from16 v151, v203

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "a2b2fa08-bed9-4991-acdf-1f00f6bacae0"

    const-string v0, "Dither Fade"

    new-instance v204, LX/0at7;

    move-object/from16 v151, v204

    move-object/from16 v152, v149

    move-object/from16 v153, v149

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v178 .. v204}, [LX/0at7;

    move-result-object v3

    move/from16 v2, v141

    move-object/from16 v0, v209

    invoke-static {v3, v2, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v10

    move-wide/from16 v160, v108

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "a6719e1f-d617-48fe-b4b7-5c55e0ca1a2a"

    const-string v0, "Classic flicker"

    new-instance v178, LX/0at7;

    move-object/from16 v151, v178

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v101

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v0

    move-wide/from16 v162, v43

    move/from16 v164, v14

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v65

    move-object/from16 v158, v149

    move-wide/from16 v159, v2

    move-wide/from16 v161, v0

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v236, 0x4008000000000000L    # 3.0

    new-instance v153, LX/0EQp;

    move-object/from16 v229, v153

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v246

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v2

    move-wide/from16 v163, v0

    move-wide/from16 v165, v22

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v139

    move-object/from16 v162, v149

    move-wide/from16 v163, v0

    move-wide/from16 v165, v238

    move-wide/from16 v167, v135

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v66

    move-object/from16 v163, v149

    move-wide/from16 v164, v0

    move-wide/from16 v166, v238

    move-wide/from16 v168, v135

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v67

    move-wide/from16 v164, v238

    move/from16 v170, v18

    invoke-direct/range {v158 .. v170}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v124

    move-object/from16 v164, v149

    move-wide/from16 v165, v238

    move-wide/from16 v167, v238

    move-wide/from16 v169, v135

    invoke-direct/range {v159 .. v171}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v162, v68

    move-object/from16 v165, v149

    move-object/from16 v166, v149

    move-wide/from16 v167, v0

    move-wide/from16 v169, v8

    move-wide/from16 v171, v0

    move/from16 v173, v14

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v134

    move-object/from16 v167, v149

    move-wide/from16 v168, v135

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v14

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v40, "shimmer_speed"

    const-wide v2, 0x3fbd70a3d70a3d71L    # 0.115

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v40

    move-object/from16 v168, v149

    move-wide/from16 v169, v2

    move-wide/from16 v171, v0

    move-wide/from16 v173, v43

    move/from16 v175, v14

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v41, "shimmer_pause"

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v41

    move-object/from16 v169, v149

    move-wide/from16 v170, v135

    move-wide/from16 v172, v238

    move-wide/from16 v174, v0

    move/from16 v176, v14

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0EQp;

    move-object/from16 v179, v164

    move-object/from16 v180, v149

    move-object/from16 v181, v107

    move-object/from16 v182, v149

    move-object/from16 v183, v149

    move-object/from16 v184, v149

    move-object/from16 v185, v149

    move-wide/from16 v186, v8

    move-wide/from16 v188, v238

    move-wide/from16 v190, v135

    move/from16 v192, v14

    move/from16 v193, v18

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v165, LX/0EQp;

    move-object/from16 v179, v165

    move-object/from16 v181, v110

    move-wide/from16 v188, v8

    move-wide/from16 v190, v0

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    new-instance v166, LX/0EQp;

    move-object/from16 v179, v166

    move-object/from16 v181, v111

    move-wide/from16 v186, v0

    move-wide/from16 v188, v238

    move-wide/from16 v190, v2

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v167, LX/0EQp;

    move-object/from16 v179, v167

    move-object/from16 v181, v69

    move-wide/from16 v186, v4

    move-wide/from16 v188, v8

    move-wide/from16 v190, v2

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v168, LX/0EQp;

    move-object/from16 v179, v168

    move-object/from16 v181, v112

    move-wide/from16 v186, v0

    move-wide/from16 v188, v238

    move-wide/from16 v190, v2

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe999999999999aL    # 0.8

    new-instance v169, LX/0EQp;

    move-object/from16 v179, v169

    move-object/from16 v181, v113

    move-wide/from16 v186, v2

    move-wide/from16 v190, v135

    invoke-direct/range {v179 .. v193}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v169}, [LX/0EQp;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v2, 0x1194

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const-string v3, "a6975710-3c46-4057-a6be-d2d1815597e7"

    const-string v2, "Product Shimmer Continuous"

    new-instance v179, LX/0at7;

    move-object/from16 v151, v179

    move-object/from16 v152, v149

    move-object/from16 v153, v39

    move-object/from16 v154, v3

    move-object/from16 v155, v2

    move-object/from16 v156, v149

    move-object/from16 v157, v227

    move-object/from16 v158, v228

    move-object/from16 v159, v4

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v4, 0x3ffc000000000000L    # 1.75

    const-wide v2, 0x3fa999999999999aL    # 0.05

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v101

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v4

    move-wide/from16 v160, v2

    move-wide/from16 v162, v43

    move/from16 v164, v14

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v4, -0x4030000000000000L    # -0.25

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v65

    move-object/from16 v158, v149

    move-wide/from16 v159, v4

    move-wide/from16 v161, v2

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v229, v153

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v4, 0x3fc3333333333333L    # 0.15

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v246

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v4

    move-wide/from16 v163, v2

    move-wide/from16 v165, v22

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v2

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe199999999999aL    # 0.55

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v139

    move-object/from16 v162, v149

    move-wide/from16 v163, v2

    move-wide/from16 v165, v238

    move-wide/from16 v167, v135

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc999999999999aL    # 0.2

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v66

    move-object/from16 v163, v149

    move-wide/from16 v164, v2

    move-wide/from16 v166, v238

    move-wide/from16 v168, v135

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v67

    move-wide/from16 v164, v238

    move/from16 v170, v18

    invoke-direct/range {v158 .. v170}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v124

    move-object/from16 v164, v149

    move-wide/from16 v165, v238

    move-wide/from16 v167, v238

    move-wide/from16 v169, v135

    invoke-direct/range {v159 .. v171}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v162, v68

    move-object/from16 v165, v149

    move-object/from16 v166, v149

    move-wide/from16 v167, v2

    move-wide/from16 v169, v8

    move-wide/from16 v171, v2

    move/from16 v173, v14

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v134

    move-object/from16 v167, v149

    move-wide/from16 v168, v135

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v14

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v70

    move-wide/from16 v168, v238

    move/from16 v174, v18

    invoke-direct/range {v162 .. v174}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v163, LX/0EQp;

    move-object/from16 v165, v107

    move-object/from16 v168, v149

    move-object/from16 v169, v149

    move-wide/from16 v170, v8

    move-wide/from16 v172, v238

    move-wide/from16 v174, v135

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0EQp;

    move-object/from16 v180, v164

    move-object/from16 v181, v149

    move-object/from16 v182, v110

    move-object/from16 v186, v149

    move-wide/from16 v187, v8

    move-wide/from16 v189, v8

    move-wide/from16 v191, v2

    move/from16 v193, v14

    move/from16 v194, v18

    invoke-direct/range {v180 .. v194}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    new-instance v165, LX/0EQp;

    move-object/from16 v180, v165

    move-object/from16 v182, v111

    move-wide/from16 v187, v0

    move-wide/from16 v189, v238

    move-wide/from16 v191, v2

    invoke-direct/range {v180 .. v194}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v166, LX/0EQp;

    move-object/from16 v180, v166

    move-object/from16 v182, v69

    move-wide/from16 v187, v2

    move-wide/from16 v189, v8

    move-wide/from16 v191, v0

    invoke-direct/range {v180 .. v194}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    new-instance v167, LX/0EQp;

    move-object/from16 v180, v167

    move-object/from16 v182, v112

    move-wide/from16 v187, v0

    move-wide/from16 v189, v238

    move-wide/from16 v191, v4

    invoke-direct/range {v180 .. v194}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v168, LX/0EQp;

    move-object/from16 v180, v168

    move-object/from16 v182, v113

    move-wide/from16 v187, v0

    move-wide/from16 v191, v135

    invoke-direct/range {v180 .. v194}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v168}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "a6b60293-f4fa-4ba3-9d11-2be2d3412a30"

    const-string v0, "Product Shimmer V4"

    new-instance v180, LX/0at7;

    move-object/from16 v151, v180

    move-object/from16 v152, v149

    move-object/from16 v153, v102

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v227

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "grunge.png"

    new-instance v2, LX/0EQk;

    move-object/from16 v1, v149

    invoke-direct {v2, v3, v1, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "a7eca24d-1151-4244-a3d1-6de47a5568d2"

    const-string v0, "Grit"

    new-instance v181, LX/0at7;

    move-object/from16 v151, v181

    move-object/from16 v153, v149

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v149

    move-object/from16 v158, v149

    move-object/from16 v159, v149

    move-object/from16 v160, v2

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v10

    move-wide/from16 v160, v108

    move-wide/from16 v162, v0

    move/from16 v164, v6

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v3, "a8c7043c-0a35-4635-927e-f2f2012dc802"

    const-string v2, "Blinds horizontal"

    new-instance v182, LX/0at7;

    move-object/from16 v151, v182

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v3

    move-object/from16 v155, v2

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v10

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v108

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v3, "a98ac6ae-bec3-45a2-ba23-617f9e4978c4"

    const-string v2, "Smoke fade"

    new-instance v183, LX/0at7;

    move-object/from16 v151, v183

    move-object/from16 v152, v20

    move-object/from16 v153, v29

    move-object/from16 v154, v3

    move-object/from16 v155, v2

    move-object/from16 v156, v149

    move-object/from16 v157, v147

    move-object/from16 v158, v228

    move-object/from16 v159, v10

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v12, 0x3fe6666666666666L    # 0.7

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-object/from16 v157, v149

    move-wide/from16 v158, v12

    move-wide/from16 v160, v108

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "1134314085651088"

    const-string v2, "32548b33dc4208b1c002d2dfbaf3184434e7772eb18e4eae6aa6cc1248ce7dcf"

    const-string/jumbo v1, "overlayVideoB.mp4"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "aaacb46d-b8ad-4ba0-971c-6e1ec375124f"

    const-string v0, "Light leak B"

    new-instance v184, LX/0at7;

    move-object/from16 v151, v184

    move-object/from16 v156, v149

    move-object/from16 v158, v228

    move-object/from16 v152, v132

    move-object/from16 v153, v133

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v157, v147

    move-object/from16 v159, v6

    move-object/from16 v160, v2

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v72

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v43

    move-wide/from16 v160, v22

    move-wide/from16 v162, v4

    move/from16 v164, v14

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v139

    move-object/from16 v158, v149

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v124

    move-wide/from16 v159, v238

    move/from16 v165, v18

    invoke-direct/range {v153 .. v165}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fd642c7fbacb429L    # 0.347826

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v131

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v0

    move-wide/from16 v163, v238

    move-wide/from16 v165, v135

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd37a7008a697afL    # 0.304348

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v134

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v19, "startOffset"

    const-wide v0, 0x3fe642c7fbacb429L    # 0.695652

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v19

    move-object/from16 v162, v149

    move-wide/from16 v163, v0

    move-wide/from16 v165, v238

    move-wide/from16 v167, v135

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe69bd4067cf1c3L    # 0.706522

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v107

    move-object/from16 v163, v149

    move-wide/from16 v164, v0

    move-wide/from16 v166, v238

    move-wide/from16 v168, v135

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v110

    move-object/from16 v164, v149

    move-wide/from16 v165, v8

    move-wide/from16 v167, v8

    move-wide/from16 v169, v0

    move/from16 v171, v14

    move/from16 v172, v18

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4000b21815a07b35L    # 2.08696

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v111

    move-object/from16 v165, v149

    move-wide/from16 v166, v2

    move-wide/from16 v168, v238

    move-wide/from16 v170, v0

    move/from16 v172, v14

    move/from16 v173, v18

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3ffbd379fa97e133L    # 1.73913

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v112

    move-object/from16 v166, v149

    move-wide/from16 v167, v0

    move-wide/from16 v169, v238

    move-wide/from16 v171, v4

    move/from16 v173, v14

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd9bd3804534bd7L    # 0.402174

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v113

    move-object/from16 v167, v149

    move-wide/from16 v168, v0

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v14

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v16, "maskSmoothing"

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v16

    move-object/from16 v168, v149

    move-wide/from16 v169, v43

    move-wide/from16 v171, v238

    move-wide/from16 v173, v4

    move/from16 v175, v14

    move/from16 v176, v18

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v17, "maskAA"

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v17

    move-object/from16 v169, v149

    move-wide/from16 v170, v4

    move-wide/from16 v172, v2

    move-wide/from16 v174, v0

    move/from16 v176, v14

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v164, LX/0EQp;

    move-object/from16 v185, v164

    move-object/from16 v187, v46

    move-object/from16 v188, v149

    move-object/from16 v189, v149

    move-object/from16 v190, v149

    move-object/from16 v191, v149

    move-wide/from16 v192, v2

    move-wide/from16 v194, v238

    move-wide/from16 v196, v0

    move/from16 v198, v14

    move/from16 v199, v18

    invoke-direct/range {v185 .. v199}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v165, LX/0EQp;

    move-object/from16 v185, v165

    move-object/from16 v187, v47

    move-wide/from16 v192, v0

    move-wide/from16 v196, v135

    invoke-direct/range {v185 .. v199}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe21641f644955bL    # 0.565217

    new-instance v166, LX/0EQp;

    move-object/from16 v185, v166

    move-object/from16 v187, v71

    move-wide/from16 v192, v0

    invoke-direct/range {v185 .. v199}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v166}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "ac331afb-0c59-4caa-9b4e-3cd91030eb0f"

    const-string v0, "Product Wash V2"

    new-instance v185, LX/0at7;

    move-object/from16 v151, v185

    move-object/from16 v152, v149

    move-object/from16 v153, v45

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v227

    move-object/from16 v158, v228

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    const-string v2, "Width"

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v3

    move-object/from16 v154, v149

    move-object/from16 v155, v2

    move-object/from16 v157, v149

    move-wide/from16 v158, v135

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v100

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v2, 0x2f8

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Height"

    new-instance v167, LX/0EQp;

    move-object/from16 v152, v167

    move-object/from16 v153, v149

    move-object/from16 v154, v3

    move-object/from16 v155, v149

    move-object/from16 v156, v2

    move-object/from16 v158, v149

    move-wide/from16 v159, v135

    move-wide/from16 v161, v238

    move-wide/from16 v163, v0

    move/from16 v165, v100

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v5, "rotation"

    const-wide v2, -0x3ff6de04ac372b0fL    # -3.14159265

    const-wide v0, 0x400921fb53c8d4f1L    # 3.14159265

    const-string v4, "Rotation"

    new-instance v168, LX/0EQp;

    move-object/from16 v152, v168

    move-object/from16 v154, v5

    move-object/from16 v156, v4

    move-wide/from16 v159, v238

    move-wide/from16 v161, v2

    move-wide/from16 v163, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v3, 0x260

    const-string/jumbo v1, "translate_x"

    const-wide/high16 v35, -0x4010000000000000L    # -1.0

    const-string v0, "Horizontal"

    const-string/jumbo v2, "percent"

    new-instance v169, LX/0EQp;

    move-object/from16 v152, v169

    move-object/from16 v154, v1

    move-object/from16 v156, v0

    move-object/from16 v157, v2

    move-wide/from16 v161, v35

    move-wide/from16 v163, v135

    move/from16 v165, v3

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "translate_y"

    const-string v0, "Vertical"

    new-instance v170, LX/0EQp;

    move-object/from16 v152, v170

    move-object/from16 v154, v1

    move-object/from16 v156, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "skew_x"

    const-string v0, "Skew Horizontal"

    new-instance v171, LX/0EQp;

    move-object/from16 v152, v171

    move-object/from16 v154, v1

    move-object/from16 v156, v0

    move-object/from16 v157, v149

    move/from16 v165, v100

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "skew_y"

    const-string v0, "Skew Vertical"

    new-instance v172, LX/0EQp;

    move-object/from16 v152, v172

    move-object/from16 v154, v1

    move-object/from16 v156, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "center_x"

    const-wide/high16 v77, 0x3fe0000000000000L    # 0.5

    const-string v0, "Pivot Horizontal"

    new-instance v173, LX/0EQp;

    move-object/from16 v152, v173

    move-object/from16 v154, v1

    move-object/from16 v156, v0

    move-object/from16 v157, v2

    move-wide/from16 v159, v77

    move-wide/from16 v161, v238

    move/from16 v165, v3

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "center_y"

    const-string v0, "Pivot Vertical"

    new-instance v174, LX/0EQp;

    move-object/from16 v152, v174

    move-object/from16 v154, v1

    move-object/from16 v156, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "Opacity"

    new-instance v175, LX/0EQp;

    move-object/from16 v152, v175

    move-object/from16 v154, v139

    move-object/from16 v156, v0

    move-wide/from16 v159, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v166, v151

    filled-new-array/range {v166 .. v175}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "affine_transform"

    const-string v0, "Affine Transform"

    new-instance v186, LX/0at7;

    move-object/from16 v151, v186

    move-object/from16 v152, v149

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-object/from16 v159, v2

    move-object/from16 v160, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "alpha_mask"

    const-string v0, "Alpha Mask"

    new-instance v187, LX/0at7;

    move-object/from16 v151, v187

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v159, v149

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "anti_lux"

    const-string v0, "Anti Lux"

    new-instance v188, LX/0at7;

    move-object/from16 v151, v188

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "asset_image_overlay"

    const-string v0, "Asset Image Overlay"

    new-instance v189, LX/0at7;

    move-object/from16 v151, v189

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    invoke-direct/range {v151 .. v160}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x37

    new-array v4, v0, [LX/0EQp;

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v27

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v14

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v37

    move-object/from16 v158, v149

    move-wide/from16 v159, v2

    move-wide/from16 v161, v0

    move-wide/from16 v163, v43

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v149

    move-object/from16 v155, v38

    move-object/from16 v159, v149

    move-wide/from16 v160, v135

    move-wide/from16 v162, v238

    move-wide/from16 v164, v2

    move/from16 v166, v14

    move/from16 v167, v18

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v5, "hoverEnd"

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v149

    move-object/from16 v156, v5

    move-object/from16 v160, v149

    move-wide/from16 v161, v135

    move-wide/from16 v163, v0

    move-wide/from16 v165, v2

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v5, "hoverDrift"

    const-wide v2, 0x3f8eb851eb851eb8L    # 0.015

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v5

    move-object/from16 v161, v149

    move-wide/from16 v162, v2

    move-wide/from16 v164, v238

    move-wide/from16 v166, v0

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v5, "settleEnd"

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v5

    move-object/from16 v162, v149

    move-wide/from16 v163, v2

    move-wide/from16 v165, v108

    move-wide/from16 v167, v0

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "traceAt"

    const-wide v0, 0x3feb333333333333L    # 0.85

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v2

    move-object/from16 v163, v149

    move-wide/from16 v164, v0

    move-wide/from16 v166, v238

    move-wide/from16 v168, v135

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v48

    move-object/from16 v164, v149

    move-wide/from16 v165, v2

    move-wide/from16 v167, v135

    move-wide/from16 v169, v0

    move/from16 v171, v14

    move/from16 v172, v18

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v49

    move-object/from16 v165, v149

    move-wide/from16 v166, v0

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v14

    move/from16 v173, v18

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLight"

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v2

    move-object/from16 v166, v149

    move-wide/from16 v167, v0

    move-wide/from16 v169, v238

    move-wide/from16 v171, v43

    move/from16 v173, v14

    move/from16 v174, v18

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLightStart"

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v2

    move-object/from16 v167, v149

    move-wide/from16 v168, v0

    move-wide/from16 v170, v238

    move-wide/from16 v172, v48

    move/from16 v174, v14

    move/from16 v175, v18

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLightPeak"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v2

    move-object/from16 v168, v149

    move-wide/from16 v169, v0

    move-wide/from16 v171, v238

    move-wide/from16 v173, v48

    move/from16 v175, v14

    move/from16 v176, v18

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLightFade"

    const-wide v0, 0x3fd47ae147ae147bL    # 0.32

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v2

    move-object/from16 v169, v149

    move-wide/from16 v170, v0

    move-wide/from16 v172, v238

    move-wide/from16 v174, v48

    move/from16 v176, v14

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLightEnd"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v164, LX/0EQp;

    move-object/from16 v190, v164

    move-object/from16 v192, v2

    move-object/from16 v193, v149

    move-object/from16 v194, v149

    move-object/from16 v195, v149

    move-object/from16 v196, v149

    move-wide/from16 v197, v0

    move-wide/from16 v199, v238

    move-wide/from16 v201, v48

    move/from16 v203, v14

    move/from16 v204, v18

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v165, LX/0EQp;

    move-object/from16 v190, v165

    move-object/from16 v192, v50

    move-wide/from16 v197, v8

    move-wide/from16 v201, v135

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    new-instance v166, LX/0EQp;

    move-object/from16 v190, v166

    move-object/from16 v192, v51

    move-wide/from16 v197, v2

    move-wide/from16 v201, v0

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v167, LX/0EQp;

    move-object/from16 v190, v167

    move-object/from16 v192, v52

    move-wide/from16 v197, v2

    move-wide/from16 v201, v0

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    new-instance v168, LX/0EQp;

    move-object/from16 v190, v168

    move-object/from16 v192, v53

    move-wide/from16 v197, v43

    move-wide/from16 v201, v2

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v169, LX/0EQp;

    move-object/from16 v190, v169

    move-object/from16 v192, v54

    move-wide/from16 v197, v2

    move-wide/from16 v201, v0

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "dim"

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    new-instance v170, LX/0EQp;

    move-object/from16 v190, v170

    move-object/from16 v192, v2

    move-wide/from16 v197, v0

    move-wide/from16 v201, v135

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "dimPreview"

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v171, LX/0EQp;

    move-object/from16 v190, v171

    move-object/from16 v192, v2

    move-wide/from16 v197, v0

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v5, "dimPreviewIn"

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v172, LX/0EQp;

    move-object/from16 v190, v172

    move-object/from16 v192, v5

    move-wide/from16 v197, v2

    move-wide/from16 v199, v0

    move-wide/from16 v201, v43

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v5, "dimHold"

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v173, LX/0EQp;

    move-object/from16 v190, v173

    move-object/from16 v192, v5

    move-wide/from16 v197, v2

    move-wide/from16 v199, v238

    move-wide/from16 v201, v0

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    const-wide v37, 0x3f847ae147ae147bL    # 0.01

    new-instance v174, LX/0EQp;

    move-object/from16 v190, v174

    move-object/from16 v192, v55

    move-wide/from16 v197, v5

    move-wide/from16 v199, v37

    move-wide/from16 v201, v43

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "restDim"

    new-instance v175, LX/0EQp;

    move-object/from16 v190, v175

    move-object/from16 v191, v0

    move-object/from16 v192, v149

    move-wide/from16 v196, v238

    move-wide/from16 v198, v238

    move-wide/from16 v200, v135

    move/from16 v202, v18

    invoke-direct/range {v190 .. v202}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    new-instance v176, LX/0EQp;

    move-object/from16 v190, v176

    move-object/from16 v191, v149

    move-object/from16 v192, v57

    move-object/from16 v196, v149

    move-wide/from16 v197, v0

    move-wide/from16 v199, v238

    move-wide/from16 v201, v135

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    new-instance v177, LX/0EQp;

    move-object/from16 v190, v177

    move-object/from16 v192, v56

    move-wide/from16 v197, v0

    move-wide/from16 v201, v43

    invoke-direct/range {v190 .. v204}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v177}, [LX/0EQp;

    move-result-object v2

    move/from16 v1, v141

    invoke-static {v2, v1, v4, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v58

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v0

    move-wide/from16 v162, v48

    move/from16 v164, v14

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ffb333333333333L    # 1.7

    const-wide v27, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v59

    move-object/from16 v158, v149

    move-wide/from16 v159, v2

    move-wide/from16 v161, v27

    move-wide/from16 v163, v0

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v149

    move-object/from16 v155, v60

    move-object/from16 v159, v149

    move-wide/from16 v160, v5

    move-wide/from16 v162, v238

    move-wide/from16 v164, v43

    move/from16 v166, v14

    move/from16 v167, v18

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fa999999999999aL    # 0.05

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v149

    move-object/from16 v156, v61

    move-object/from16 v160, v149

    move-wide/from16 v161, v2

    move-wide/from16 v163, v238

    move-wide/from16 v165, v135

    move/from16 v167, v14

    move/from16 v168, v18

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v62

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v135

    move-wide/from16 v166, v2

    move/from16 v168, v14

    move/from16 v169, v18

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v63

    move-object/from16 v162, v149

    move-wide/from16 v163, v48

    move-wide/from16 v165, v238

    move-wide/from16 v167, v0

    move/from16 v169, v14

    move/from16 v170, v18

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v73

    move-object/from16 v163, v149

    move-wide/from16 v164, v8

    move-wide/from16 v166, v238

    move-wide/from16 v168, v77

    move/from16 v170, v14

    move/from16 v171, v18

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0EQp;

    move-object/from16 v50, v158

    move-object/from16 v51, v64

    move-object/from16 v52, v149

    move-object/from16 v53, v149

    move-object/from16 v54, v149

    move-object/from16 v55, v149

    move-wide/from16 v56, v238

    move-wide/from16 v58, v238

    move-wide/from16 v60, v43

    move/from16 v62, v18

    invoke-direct/range {v50 .. v62}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v5, 0x400f333333333333L    # 3.9

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    new-instance v159, LX/0EQp;

    move-object/from16 v50, v159

    move-object/from16 v51, v149

    move-object/from16 v52, v205

    move-object/from16 v56, v149

    move-wide/from16 v57, v5

    move-wide/from16 v59, v238

    move-wide/from16 v61, v2

    move/from16 v63, v14

    move/from16 v64, v18

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0EQp;

    move-object/from16 v50, v160

    move-object/from16 v52, v220

    move-wide/from16 v57, v8

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v161, LX/0EQp;

    move-object/from16 v50, v161

    move-object/from16 v52, v231

    move-wide/from16 v57, v48

    move-wide/from16 v61, v2

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v162, LX/0EQp;

    move-object/from16 v50, v162

    move-object/from16 v52, v246

    move-wide/from16 v57, v8

    move-wide/from16 v59, v37

    move-wide/from16 v61, v77

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    new-instance v163, LX/0EQp;

    move-object/from16 v50, v163

    move-object/from16 v52, v249

    move-wide/from16 v57, v2

    move-wide/from16 v59, v238

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x4047800000000000L    # 47.0

    const-wide v2, 0x4076800000000000L    # 360.0

    new-instance v164, LX/0EQp;

    move-object/from16 v50, v164

    move-object/from16 v52, v127

    move-wide/from16 v57, v5

    move-wide/from16 v61, v2

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x4076800000000000L    # 360.0

    const-wide v2, 0x4090e00000000000L    # 1080.0

    new-instance v165, LX/0EQp;

    move-object/from16 v50, v165

    move-object/from16 v52, v128

    move-wide/from16 v57, v5

    move-wide/from16 v61, v2

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v166, LX/0EQp;

    move-object/from16 v50, v166

    move-object/from16 v52, v129

    move-wide/from16 v57, v135

    move-wide/from16 v59, v135

    move-wide/from16 v61, v2

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v167, LX/0EQp;

    move-object/from16 v50, v167

    move-wide/from16 v59, v238

    move-object/from16 v52, v148

    move-wide/from16 v57, v8

    move-wide/from16 v61, v48

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ff3333333333333L    # 1.2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v168, LX/0EQp;

    move-object/from16 v50, v168

    move-object/from16 v52, v118

    move-wide/from16 v57, v2

    move-wide/from16 v59, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v169, LX/0EQp;

    move-object/from16 v50, v169

    move-object/from16 v52, v119

    move-wide/from16 v57, v0

    move-wide/from16 v59, v238

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, -0x401b21642c8590b2L    # -0.6521739130434783

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    new-instance v170, LX/0EQp;

    move-object/from16 v50, v170

    move-object/from16 v52, v120

    move-wide/from16 v57, v2

    move-wide/from16 v59, v0

    move-wide/from16 v61, v43

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v171, LX/0EQp;

    move-object/from16 v50, v171

    move-object/from16 v52, v131

    move-wide/from16 v57, v0

    move-wide/from16 v59, v238

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v172, LX/0EQp;

    move-object/from16 v50, v172

    move-object/from16 v52, v130

    move-wide/from16 v57, v2

    move-wide/from16 v59, v135

    move-wide/from16 v61, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v173, LX/0EQp;

    move-object/from16 v50, v173

    move-object/from16 v52, v134

    move-wide/from16 v57, v0

    move-wide/from16 v59, v238

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x4010666666666666L    # 4.1

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    new-instance v174, LX/0EQp;

    move-object/from16 v50, v174

    move-object/from16 v52, v137

    move-wide/from16 v57, v8

    move-wide/from16 v59, v135

    move-wide/from16 v61, v5

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v175, LX/0EQp;

    move-object/from16 v50, v175

    move-object/from16 v52, v138

    move-wide/from16 v57, v0

    move-wide/from16 v59, v238

    move-wide/from16 v61, v43

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v176, LX/0EQp;

    move-object/from16 v50, v176

    move-object/from16 v52, v139

    move-wide/from16 v57, v0

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v177, LX/0EQp;

    move-object/from16 v50, v177

    move-object/from16 v52, v121

    move-wide/from16 v57, v10

    move-wide/from16 v61, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v177}, [LX/0EQp;

    move-result-object v1

    move/from16 v0, v141

    invoke-static {v1, v0, v4, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v50, LX/0EQp;

    move-object/from16 v52, v122

    move-wide/from16 v57, v135

    move-wide/from16 v61, v43

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v50 .. v50}, [LX/0EQp;

    move-result-object v3

    const/16 v2, 0x36

    move v1, v0

    move/from16 v0, v18

    invoke-static {v3, v1, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b046e470-b5a9-4643-89d3-d6265dd2fdc3"

    const-string v0, "Product Lift Trace"

    new-instance v190, LX/0at7;

    move-object/from16 v50, v190

    move-object/from16 v52, v125

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v227

    move-object/from16 v57, v228

    move-object/from16 v58, v2

    move-object/from16 v59, v149

    invoke-direct/range {v50 .. v59}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v7, 0x260

    new-instance v50, LX/0EQp;

    move-object/from16 v52, v146

    move-object/from16 v53, v149

    move-object/from16 v54, v145

    move-object/from16 v55, v144

    move-object/from16 v56, v149

    move-wide/from16 v57, v12

    move-wide/from16 v59, v108

    move-wide/from16 v61, v10

    move/from16 v63, v7

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v50 .. v50}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b124f5e6-8b0c-4523-912f-683f4af6aef3"

    const-string v0, "Fall"

    new-instance v191, LX/0at7;

    move-object/from16 v50, v191

    move-object/from16 v51, v132

    move-object/from16 v52, v133

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v149

    move-object/from16 v56, v147

    move-object/from16 v57, v228

    move-object/from16 v58, v2

    move-object/from16 v59, v149

    invoke-direct/range {v50 .. v59}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v151, LX/0EQp;

    move-object/from16 v50, v151

    move-object/from16 v51, v149

    move-object/from16 v52, v72

    move-object/from16 v53, v149

    move-object/from16 v54, v149

    move-object/from16 v56, v149

    move-wide/from16 v57, v43

    move-wide/from16 v59, v77

    move-wide/from16 v61, v0

    move/from16 v63, v14

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v152, LX/0EQp;

    move-object/from16 v50, v152

    move-object/from16 v52, v139

    move-wide/from16 v57, v0

    move-wide/from16 v59, v238

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v50, v153

    move-object/from16 v51, v124

    move-object/from16 v52, v149

    move-wide/from16 v56, v238

    move-wide/from16 v58, v238

    move-wide/from16 v60, v135

    move/from16 v62, v18

    invoke-direct/range {v50 .. v62}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fd642c7fbacb429L    # 0.347826

    new-instance v154, LX/0EQp;

    move-object/from16 v50, v154

    move-object/from16 v51, v149

    move-object/from16 v52, v131

    move-object/from16 v56, v149

    move-wide/from16 v57, v0

    move-wide/from16 v59, v238

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd37a7008a697afL    # 0.304348

    new-instance v155, LX/0EQp;

    move-object/from16 v50, v155

    move-object/from16 v52, v134

    move-wide/from16 v57, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe642c7fbacb429L    # 0.695652

    new-instance v156, LX/0EQp;

    move-object/from16 v50, v156

    move-object/from16 v52, v19

    move-wide/from16 v57, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe69bd4067cf1c3L    # 0.706522

    new-instance v157, LX/0EQp;

    move-object/from16 v50, v157

    move-object/from16 v52, v107

    move-wide/from16 v57, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v158, LX/0EQp;

    move-object/from16 v50, v158

    move-object/from16 v52, v110

    move-wide/from16 v57, v0

    move-wide/from16 v59, v0

    move-wide/from16 v61, v5

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4000b21815a07b35L    # 2.08696

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v159, LX/0EQp;

    move-object/from16 v50, v159

    move-object/from16 v52, v111

    move-wide/from16 v57, v2

    move-wide/from16 v59, v238

    move-wide/from16 v61, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ffbd379fa97e133L    # 1.73913

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v160, LX/0EQp;

    move-object/from16 v50, v160

    move-object/from16 v52, v112

    move-wide/from16 v57, v2

    move-wide/from16 v61, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd9bd3804534bd7L    # 0.402174

    new-instance v161, LX/0EQp;

    move-object/from16 v50, v161

    move-object/from16 v52, v113

    move-wide/from16 v57, v0

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v162, LX/0EQp;

    move-object/from16 v50, v162

    move-object/from16 v52, v16

    move-wide/from16 v57, v43

    move-wide/from16 v61, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0EQp;

    move-object/from16 v50, v163

    move-object/from16 v52, v17

    move-wide/from16 v57, v27

    move-wide/from16 v59, v37

    move-wide/from16 v61, v77

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v164, LX/0EQp;

    move-object/from16 v50, v164

    move-object/from16 v52, v46

    move-wide/from16 v57, v2

    move-wide/from16 v59, v238

    move-wide/from16 v61, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v165, LX/0EQp;

    move-object/from16 v50, v165

    move-object/from16 v52, v47

    move-wide/from16 v57, v0

    move-wide/from16 v61, v135

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe21641f644955bL    # 0.565217

    new-instance v166, LX/0EQp;

    move-object/from16 v50, v166

    move-object/from16 v52, v71

    move-wide/from16 v57, v0

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v166}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b33574de-cbb6-4c5d-820c-d367cb1f3ff0"

    const-string v0, "Product Wash V2 Multi"

    new-instance v192, LX/0at7;

    move-object/from16 v50, v192

    move-object/from16 v52, v45

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v227

    move-object/from16 v57, v228

    move-object/from16 v58, v2

    move-object/from16 v59, v149

    invoke-direct/range {v50 .. v59}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v50, LX/0EQp;

    move-object/from16 v52, v146

    move-object/from16 v53, v149

    move-object/from16 v54, v145

    move-object/from16 v55, v144

    move-object/from16 v56, v149

    move-wide/from16 v57, v12

    move-wide/from16 v59, v108

    move-wide/from16 v61, v10

    move/from16 v63, v7

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v50 .. v50}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b4374f5f-df44-4ea2-b376-b343413a0c4c"

    const-string v0, "Layout crop"

    new-instance v193, LX/0at7;

    move-object/from16 v50, v193

    move-object/from16 v51, v132

    move-object/from16 v52, v133

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v149

    move-object/from16 v56, v147

    move-object/from16 v57, v228

    move-object/from16 v58, v2

    move-object/from16 v59, v149

    invoke-direct/range {v50 .. v59}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v2, LX/0EQp;

    move-object/from16 v51, v149

    move-object/from16 v53, v149

    move-object/from16 v56, v149

    move-object/from16 v50, v2

    move-object/from16 v52, v146

    move-object/from16 v54, v145

    move-object/from16 v55, v144

    move-wide/from16 v57, v0

    move-wide/from16 v59, v108

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b6cf3ce8-db0f-46c7-b973-d235e9f16268"

    const-string v0, "Image dissolve"

    new-instance v194, LX/0at7;

    move-object/from16 v50, v194

    move-object/from16 v51, v20

    move-object/from16 v52, v29

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v149

    move-object/from16 v56, v147

    move-object/from16 v57, v228

    move-object/from16 v58, v2

    move-object/from16 v59, v149

    invoke-direct/range {v50 .. v59}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v50, LX/0EQp;

    move-object/from16 v51, v149

    move-object/from16 v52, v146

    move-object/from16 v53, v149

    move-object/from16 v54, v145

    move-object/from16 v55, v144

    move-object/from16 v56, v149

    move-wide/from16 v57, v12

    move-wide/from16 v59, v108

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v50 .. v50}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b7778c81-3dd3-498b-bfc8-5bd0f69964d0"

    const-string v0, "Rock horizontal"

    new-instance v195, LX/0at7;

    move-object/from16 v50, v195

    move-object/from16 v51, v132

    move-object/from16 v52, v133

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v149

    move-object/from16 v56, v147

    move-object/from16 v57, v228

    move-object/from16 v58, v2

    move-object/from16 v59, v149

    invoke-direct/range {v50 .. v59}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4019000000000000L    # 6.25

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v50, LX/0EQp;

    move-object/from16 v51, v149

    move-object/from16 v52, v205

    move-object/from16 v53, v149

    move-object/from16 v54, v149

    move-object/from16 v56, v149

    move-wide/from16 v57, v2

    move-wide/from16 v59, v238

    move-wide/from16 v61, v0

    move/from16 v63, v14

    invoke-direct/range {v50 .. v64}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v51, LX/0EQp;

    move-object/from16 v151, v51

    move-object/from16 v152, v149

    move-object/from16 v153, v220

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    move/from16 v164, v14

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v206, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v52, LX/0EQp;

    move-object/from16 v151, v52

    move-object/from16 v153, v127

    move-wide/from16 v158, v206

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v53, LX/0EQp;

    move-object/from16 v151, v53

    move-object/from16 v153, v128

    move-wide/from16 v158, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v54, LX/0EQp;

    move-object/from16 v151, v54

    move-object/from16 v153, v129

    move-wide/from16 v158, v135

    move-wide/from16 v160, v135

    move-wide/from16 v162, v0

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v55, LX/0EQp;

    move-object/from16 v151, v55

    move-object/from16 v153, v131

    move-wide/from16 v158, v0

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x400e2c8605681ecdL    # 3.77174

    new-instance v56, LX/0EQp;

    move-object/from16 v151, v56

    move-object/from16 v153, v130

    move-wide/from16 v158, v0

    move-wide/from16 v160, v135

    move-wide/from16 v162, v5

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v57, LX/0EQp;

    move-object/from16 v151, v57

    move-object/from16 v153, v134

    move-wide/from16 v158, v0

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v58, LX/0EQp;

    move-object/from16 v151, v58

    move-object/from16 v153, v137

    move-wide/from16 v158, v8

    move-wide/from16 v160, v135

    move-wide/from16 v162, v5

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v59, LX/0EQp;

    move-object/from16 v151, v59

    move-object/from16 v152, v138

    move-object/from16 v153, v149

    move-wide/from16 v157, v238

    move-wide/from16 v159, v238

    move-wide/from16 v161, v135

    move/from16 v163, v18

    invoke-direct/range {v151 .. v163}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v60, LX/0EQp;

    move-object/from16 v151, v60

    move-object/from16 v152, v149

    move-object/from16 v153, v139

    move-object/from16 v157, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v50 .. v60}, [LX/0EQp;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v229

    const-string v224, "b78a8cc3-014d-4d2c-b703-9e9f595a80aa"

    const-string v225, "Product Outline Final No Glow No AA Multi"

    new-instance v196, LX/0at7;

    move-object/from16 v221, v196

    invoke-direct/range {v221 .. v230}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "basic_adjust"

    const-string v2, "Basic Adjust"

    new-instance v197, LX/0at7;

    move-object/from16 v50, v197

    move-object/from16 v51, v149

    move-object/from16 v52, v149

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v149

    move-object/from16 v56, v149

    move-object/from16 v57, v149

    move-object/from16 v58, v149

    move-object/from16 v59, v149

    invoke-direct/range {v50 .. v59}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "grainSize"

    const-wide v4, 0x4013333333333333L    # 4.8

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v6

    move-wide/from16 v158, v4

    move-wide/from16 v160, v48

    move-wide/from16 v162, v2

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v50, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    new-instance v53, LX/0EQp;

    move-object/from16 v152, v53

    move-object/from16 v153, v149

    move-object/from16 v154, v148

    move-object/from16 v158, v149

    move-wide/from16 v159, v50

    move-wide/from16 v161, v238

    move-wide/from16 v163, v25

    move/from16 v165, v14

    move/from16 v166, v18

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "flowAmount"

    new-instance v54, LX/0EQp;

    move-object/from16 v152, v54

    move-object/from16 v154, v2

    move-wide/from16 v159, v27

    move-wide/from16 v163, v43

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v55, LX/0EQp;

    move-object/from16 v152, v55

    move-object/from16 v154, v73

    move-wide/from16 v159, v135

    move-wide/from16 v163, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "brightnessJitter"

    new-instance v56, LX/0EQp;

    move-object/from16 v152, v56

    move-object/from16 v154, v2

    move-wide/from16 v159, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v57, LX/0EQp;

    move-object/from16 v152, v57

    move-object/from16 v154, v139

    move-wide/from16 v159, v77

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "additive"

    new-instance v58, LX/0EQp;

    move-object/from16 v152, v58

    move-object/from16 v154, v0

    move-wide/from16 v159, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v52, v151

    filled-new-array/range {v52 .. v58}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "bba7d0ee-583c-423a-aa56-c54e98a7a5b4"

    const-string v0, "Product Sand"

    new-instance v198, LX/0at7;

    move-object/from16 v52, v198

    move-object/from16 v53, v149

    move-object/from16 v54, v149

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    move-object/from16 v57, v149

    move-object/from16 v58, v149

    move-object/from16 v60, v2

    move-object/from16 v61, v149

    invoke-direct/range {v52 .. v61}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "bbox"

    const-string v0, "BBox"

    new-instance v199, LX/0at7;

    move-object/from16 v52, v199

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    move-object/from16 v60, v149

    invoke-direct/range {v52 .. v61}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "bcc25bf7-6ac3-4faf-b12b-8393ef9b1b96"

    const-string v0, "FaceMeshRender"

    new-instance v200, LX/0at7;

    move-object/from16 v52, v200

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    invoke-direct/range {v52 .. v61}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v178 .. v200}, [LX/0at7;

    move-result-object v4

    const/16 v53, 0x1b

    const/16 v3, 0x17

    move/from16 v2, v141

    move/from16 v1, v53

    move-object/from16 v0, v209

    invoke-static {v4, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v209 .. v209}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v150

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v142

    new-array v6, v0, [LX/0at7;

    new-instance v2, LX/0EQp;

    move-object/from16 v151, v2

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v12

    move-wide/from16 v160, v108

    move-wide/from16 v162, v10

    move/from16 v164, v7

    move/from16 v165, v18

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0EQp;

    move-object/from16 v151, v1

    move-object/from16 v153, v99

    move-object/from16 v155, v88

    move-object/from16 v156, v149

    move-wide/from16 v158, v135

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    move/from16 v164, v100

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v24, "stretchAmount"

    const-string v23, "Stretch Amount"

    new-instance v0, LX/0EQp;

    move-object/from16 v151, v0

    move-object/from16 v153, v24

    move-object/from16 v155, v23

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v2, v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "bd950e4b-12d5-4a38-8b0c-fb6817cb416b"

    const-string v0, "Stretch blur V"

    new-instance v178, LX/0at7;

    move-object/from16 v54, v178

    move-object/from16 v55, v132

    move-object/from16 v56, v133

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v147

    move-object/from16 v61, v228

    move-object/from16 v62, v2

    move-object/from16 v63, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v21, 0x3fa999999999999aL    # 0.05

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v101

    move-object/from16 v155, v149

    move-wide/from16 v158, v9

    move-wide/from16 v160, v21

    move-wide/from16 v162, v43

    move/from16 v164, v14

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v212, 0x3e0

    new-instance v55, LX/0EQp;

    move-object/from16 v152, v55

    move-object/from16 v153, v149

    move-object/from16 v154, v139

    move-object/from16 v158, v149

    move-wide/from16 v159, v27

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v14

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v56, LX/0EQp;

    move-object/from16 v152, v56

    move-object/from16 v153, v124

    move-object/from16 v154, v149

    move-wide/from16 v158, v238

    move-wide/from16 v160, v238

    move-wide/from16 v162, v135

    move/from16 v164, v18

    invoke-direct/range {v152 .. v164}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v57, LX/0EQp;

    move-object/from16 v152, v57

    move-object/from16 v153, v131

    invoke-direct/range {v152 .. v164}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v58, LX/0EQp;

    move-object/from16 v152, v58

    move-object/from16 v153, v149

    move-object/from16 v154, v134

    move-object/from16 v158, v149

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    new-instance v59, LX/0EQp;

    move-object/from16 v152, v59

    move-object/from16 v154, v107

    move-wide/from16 v159, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v60, LX/0EQp;

    move-object/from16 v152, v60

    move-object/from16 v154, v110

    move-wide/from16 v159, v2

    move-wide/from16 v161, v2

    move-wide/from16 v163, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v61, LX/0EQp;

    move-object/from16 v152, v61

    move-object/from16 v154, v111

    move-wide/from16 v159, v2

    move-wide/from16 v161, v238

    move-wide/from16 v163, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v62, LX/0EQp;

    move-object/from16 v152, v62

    move-object/from16 v154, v112

    move-wide/from16 v159, v43

    move-wide/from16 v163, v0

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    new-instance v63, LX/0EQp;

    move-object/from16 v152, v63

    move-object/from16 v154, v113

    move-wide/from16 v159, v0

    move-wide/from16 v163, v135

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v54, v151

    filled-new-array/range {v54 .. v63}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v57, "bfc1cb31-f605-4c2b-bbaa-a7f1ff3dea91"

    const-string v0, "Screen Shimmer"

    new-instance v179, LX/0at7;

    move-object/from16 v54, v179

    move-object/from16 v55, v149

    move-object/from16 v58, v0

    move-object/from16 v59, v149

    move-object/from16 v60, v227

    move-object/from16 v61, v76

    move-object/from16 v62, v1

    move-object/from16 v63, v149

    move-object/from16 v56, v208

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "bicubic"

    const-string v0, "Bicubic"

    new-instance v180, LX/0at7;

    move-object/from16 v54, v180

    move-object/from16 v56, v149

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "blend"

    const-string v0, "Blend"

    new-instance v181, LX/0at7;

    move-object/from16 v54, v181

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "blur_blink_fade_out"

    const-string v0, "Blur Blink Fade Out"

    new-instance v182, LX/0at7;

    move-object/from16 v54, v182

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "blur_detection"

    const-string v0, "Blur Detection"

    new-instance v183, LX/0at7;

    move-object/from16 v54, v183

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "blur_transition"

    const-string v0, "Blur Transition"

    new-instance v184, LX/0at7;

    move-object/from16 v54, v184

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "bokeh_blur"

    const-string v0, "Bokeh Blur"

    new-instance v185, LX/0at7;

    move-object/from16 v54, v185

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "box_blur"

    const-string v0, "Box Blur"

    new-instance v186, LX/0at7;

    move-object/from16 v54, v186

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "brightness_transition"

    const-string v0, "Brightness Transition"

    new-instance v187, LX/0at7;

    move-object/from16 v54, v187

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v146

    move-object/from16 v154, v149

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v135

    move-wide/from16 v160, v108

    move-wide/from16 v162, v0

    move/from16 v164, v7

    move/from16 v165, v243

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "c337d969-8d42-44c2-a05c-e5b1b1bdebfe"

    const-string v0, "Card flip vertical"

    new-instance v188, LX/0at7;

    move-object/from16 v54, v188

    move-object/from16 v55, v117

    move-object/from16 v56, v143

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v147

    move-object/from16 v61, v228

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1e

    new-array v4, v0, [LX/0EQp;

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v205

    move-object/from16 v155, v149

    move-object/from16 v156, v149

    move-wide/from16 v158, v2

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v14

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v220

    move-object/from16 v158, v149

    move-wide/from16 v159, v0

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v14

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v229, v153

    invoke-direct/range {v229 .. v243}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    new-instance v154, LX/0EQp;

    move-object/from16 v156, v246

    move-object/from16 v159, v149

    move-object/from16 v160, v149

    move-wide/from16 v161, v0

    move-wide/from16 v163, v37

    move-wide/from16 v165, v77

    move/from16 v167, v14

    move/from16 v168, v243

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v243

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v148

    move-object/from16 v162, v149

    move-wide/from16 v163, v135

    move-wide/from16 v165, v238

    move-wide/from16 v167, v48

    move/from16 v169, v14

    move/from16 v170, v243

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4052c00000000000L    # 75.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v127

    move-object/from16 v163, v149

    move-wide/from16 v164, v2

    move-wide/from16 v166, v238

    move-wide/from16 v168, v0

    move/from16 v170, v14

    move/from16 v171, v243

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v129

    move-object/from16 v164, v149

    move-wide/from16 v165, v135

    move-wide/from16 v167, v135

    move-wide/from16 v169, v25

    move/from16 v171, v14

    move/from16 v172, v243

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v134

    move-object/from16 v165, v149

    move-wide/from16 v166, v0

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v14

    move/from16 v173, v243

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v138

    move-wide/from16 v166, v238

    move/from16 v172, v243

    invoke-direct/range {v160 .. v172}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v161, LX/0EQp;

    move-object/from16 v163, v119

    move-object/from16 v166, v149

    move-object/from16 v167, v149

    move-wide/from16 v168, v0

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v14

    move/from16 v175, v243

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v45, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v121

    move-object/from16 v168, v149

    move-wide/from16 v169, v45

    move-wide/from16 v171, v238

    move-wide/from16 v173, v0

    move/from16 v175, v14

    move/from16 v176, v243

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v122

    move-object/from16 v169, v149

    move-wide/from16 v170, v135

    move-wide/from16 v172, v238

    move-wide/from16 v174, v43

    move/from16 v176, v14

    move/from16 v177, v243

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fcae147ae147ae1L    # 0.21

    new-instance v164, LX/0EQp;

    move-object/from16 v189, v164

    move-object/from16 v190, v149

    move-object/from16 v191, v31

    move-object/from16 v192, v149

    move-object/from16 v193, v149

    move-object/from16 v194, v149

    move-object/from16 v195, v149

    move-wide/from16 v196, v0

    move-wide/from16 v198, v21

    move-wide/from16 v200, v48

    move/from16 v202, v14

    move/from16 v203, v243

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v165, LX/0EQp;

    move-object/from16 v189, v165

    move-object/from16 v191, v101

    move-wide/from16 v196, v0

    move-wide/from16 v200, v43

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0EQp;

    move-object/from16 v189, v166

    move-object/from16 v191, v65

    move-wide/from16 v196, v238

    move-wide/from16 v198, v35

    move-wide/from16 v200, v135

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v167, LX/0EQp;

    move-object/from16 v189, v167

    move-object/from16 v191, v15

    move-wide/from16 v196, v0

    move-wide/from16 v198, v238

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v52, 0x10

    new-instance v168, LX/0EQp;

    move-object/from16 v189, v168

    move-object/from16 v191, v66

    move-wide/from16 v196, v27

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v169, LX/0EQp;

    move-object/from16 v189, v169

    move-object/from16 v190, v124

    move-object/from16 v191, v149

    move-wide/from16 v195, v238

    move-wide/from16 v197, v238

    move-wide/from16 v199, v135

    move/from16 v201, v243

    invoke-direct/range {v189 .. v201}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const/16 v47, 0xa

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v170, LX/0EQp;

    move-object/from16 v189, v170

    move-object/from16 v190, v149

    move-object/from16 v191, v68

    move-object/from16 v195, v149

    move-wide/from16 v196, v0

    move-wide/from16 v198, v19

    move-wide/from16 v200, v0

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v171, LX/0EQp;

    move-object/from16 v189, v171

    move-object/from16 v191, v32

    move-wide/from16 v196, v27

    move-wide/from16 v198, v21

    move-wide/from16 v200, v135

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v172, LX/0EQp;

    move-object/from16 v189, v172

    move-object/from16 v190, v33

    move-object/from16 v191, v149

    move-wide/from16 v195, v238

    move-wide/from16 v197, v238

    move-wide/from16 v199, v135

    move/from16 v201, v243

    invoke-direct/range {v189 .. v201}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v173, LX/0EQp;

    move-object/from16 v189, v173

    move-object/from16 v190, v149

    move-object/from16 v191, v34

    move-object/from16 v195, v149

    move-wide/from16 v196, v135

    move-wide/from16 v198, v238

    move-wide/from16 v200, v135

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v174, LX/0EQp;

    move-object/from16 v189, v174

    move-object/from16 v191, v107

    move-wide/from16 v196, v19

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v175, LX/0EQp;

    move-object/from16 v189, v175

    move-object/from16 v191, v110

    move-wide/from16 v198, v19

    move-wide/from16 v200, v0

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v17, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v176, LX/0EQp;

    move-object/from16 v189, v176

    move-object/from16 v191, v111

    move-wide/from16 v196, v17

    move-wide/from16 v198, v238

    move-wide/from16 v200, v0

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    new-instance v177, LX/0EQp;

    move-object/from16 v189, v177

    move-object/from16 v191, v69

    move-wide/from16 v196, v7

    move-wide/from16 v198, v19

    move-wide/from16 v200, v25

    invoke-direct/range {v189 .. v203}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v177}, [LX/0EQp;

    move-result-object v3

    move/from16 v2, v141

    move/from16 v0, v53

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v2, LX/0EQp;

    move-object/from16 v151, v2

    move-object/from16 v152, v149

    move-object/from16 v153, v112

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v17

    move-wide/from16 v160, v238

    move-wide/from16 v162, v0

    move/from16 v164, v14

    move/from16 v165, v243

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v15, 0x3fe999999999999aL    # 0.8

    new-instance v1, LX/0EQp;

    move-object/from16 v151, v1

    move-object/from16 v153, v113

    move-wide/from16 v158, v15

    move-wide/from16 v162, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0EQp;

    move-object/from16 v151, v0

    move-object/from16 v153, v71

    move-wide/from16 v158, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v5, 0x1d

    filled-new-array {v2, v1, v0}, [LX/0EQp;

    move-result-object v3

    const/4 v2, 0x3

    move/from16 v1, v141

    move/from16 v0, v53

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "c6d4361f-a56a-442e-80f6-2e1f6e7b5349"

    const-string v0, "Product Trace To Shimmer Multi"

    new-instance v189, LX/0at7;

    move-object/from16 v54, v189

    move-object/from16 v55, v149

    move-object/from16 v56, v30

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v227

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "cb199884-e851-435d-a927-7e41386774bc"

    const-string v0, "FaceMesh"

    new-instance v190, LX/0at7;

    move-object/from16 v54, v190

    move-object/from16 v56, v149

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "cdf_builder"

    const-string v0, "CDF Builder"

    new-instance v191, LX/0at7;

    move-object/from16 v54, v191

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "chromatic_aberration"

    const-string v0, "Chromatic Aberration"

    new-instance v192, LX/0at7;

    move-object/from16 v54, v192

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "clear"

    const-string v0, "Clear"

    new-instance v193, LX/0at7;

    move-object/from16 v54, v193

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "color_convert"

    const-string v0, "Color Convert"

    new-instance v194, LX/0at7;

    move-object/from16 v54, v194

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "color_debugger"

    const-string v0, "Color Debugger"

    new-instance v195, LX/0at7;

    move-object/from16 v54, v195

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v32, "1420238279645208"

    const-string v34, "de898c6d325e1bcd268a646b1ce57c46a458652c305d2c0e47d424e89ff62356"

    const-string v30, "clut_ektachrome.png"

    new-instance v4, LX/0EQk;

    move-object/from16 v2, v30

    move-object/from16 v1, v32

    move-object/from16 v0, v34

    invoke-direct {v4, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v31, "787974297140944"

    const-string v33, "ee0e9ceb33117605765455f2af31a17421c650afc9b8267f6bed5988546e19d3"

    const-string v29, "clut_kodachrome.png"

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v29

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v3}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "color_lut"

    const-string v0, "Color Lut"

    new-instance v196, LX/0at7;

    move-object/from16 v54, v196

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v63, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "color_wide_lut"

    const-string v0, "Color Wide Lut"

    new-instance v197, LX/0at7;

    move-object/from16 v54, v197

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v63, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "cutout_debug"

    const-string v0, "Cutout Debug"

    new-instance v198, LX/0at7;

    move-object/from16 v54, v198

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "cutout_thumbnail"

    const-string v0, "Cutout Thumbnail"

    new-instance v199, LX/0at7;

    move-object/from16 v54, v199

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v101

    move-wide/from16 v158, v0

    move-wide/from16 v160, v21

    move-wide/from16 v162, v43

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v65

    move-object/from16 v158, v149

    move-wide/from16 v159, v238

    move-wide/from16 v161, v35

    move-wide/from16 v163, v135

    move/from16 v165, v14

    move/from16 v166, v243

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v149

    move-object/from16 v155, v231

    move-object/from16 v159, v149

    move-wide/from16 v160, v48

    move-wide/from16 v162, v238

    move-wide/from16 v164, v0

    move/from16 v166, v14

    move/from16 v167, v243

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v149

    move-object/from16 v156, v246

    move-object/from16 v160, v149

    move-wide/from16 v161, v0

    move-wide/from16 v163, v37

    move-wide/from16 v165, v77

    move/from16 v167, v14

    move/from16 v168, v243

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v14

    move/from16 v169, v243

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v139

    move-object/from16 v162, v149

    move-wide/from16 v163, v0

    move-wide/from16 v165, v238

    move-wide/from16 v167, v135

    move/from16 v169, v14

    move/from16 v170, v243

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v66

    move-object/from16 v163, v149

    move-wide/from16 v164, v27

    move-wide/from16 v166, v238

    move-wide/from16 v168, v135

    move/from16 v170, v14

    move/from16 v171, v243

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v67

    move-wide/from16 v164, v238

    move/from16 v170, v243

    invoke-direct/range {v158 .. v170}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v124

    move-object/from16 v164, v149

    move-wide/from16 v165, v238

    move-wide/from16 v167, v238

    move-wide/from16 v169, v135

    invoke-direct/range {v159 .. v171}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v162, v68

    move-object/from16 v165, v149

    move-object/from16 v166, v149

    move-wide/from16 v167, v0

    move-wide/from16 v169, v19

    move-wide/from16 v171, v0

    move/from16 v173, v14

    move/from16 v174, v243

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v134

    move-object/from16 v167, v149

    move-wide/from16 v168, v135

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v14

    move/from16 v175, v243

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v70

    move-wide/from16 v168, v238

    move/from16 v174, v243

    invoke-direct/range {v162 .. v174}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v163, LX/0EQp;

    move-object/from16 v165, v107

    move-object/from16 v168, v149

    move-object/from16 v169, v149

    move-wide/from16 v170, v19

    move-wide/from16 v172, v238

    move-wide/from16 v174, v135

    move/from16 v176, v14

    move/from16 v177, v243

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0EQp;

    move-object/from16 v250, v164

    move-object/from16 v252, v110

    move-wide/16 v257, v19

    move-wide/16 v259, v19

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v165, LX/0EQp;

    move-object/from16 v250, v165

    move-object/from16 v252, v111

    move-wide/16 v257, v17

    move-wide/16 v259, v238

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0EQp;

    move-object/from16 v250, v166

    move-object/from16 v252, v69

    move-wide/16 v257, v7

    move-wide/16 v259, v19

    move-wide/16 v261, v25

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    new-instance v167, LX/0EQp;

    move-object/from16 v250, v167

    move-object/from16 v252, v112

    move-wide/16 v257, v17

    move-wide/16 v259, v238

    move-wide/16 v261, v13

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v168, LX/0EQp;

    move-object/from16 v250, v168

    move-object/from16 v252, v113

    move-wide/16 v257, v15

    move-wide/16 v261, v135

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v168}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "d059b960-4aa3-4421-8865-9b291f9aff63"

    const-string v0, "Product Shimmer V3 Multi"

    new-instance v200, LX/0at7;

    move-object/from16 v54, v200

    move-object/from16 v56, v102

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v227

    move-object/from16 v61, v228

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-array v4, v5, [LX/0EQp;

    new-instance v151, LX/0EQp;

    move-object/from16 v152, v149

    move-object/from16 v153, v101

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v9

    move-wide/from16 v160, v21

    move-wide/from16 v162, v43

    move/from16 v164, v212

    move/from16 v165, v243

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v139

    move-object/from16 v158, v149

    move-wide/from16 v159, v21

    move-wide/from16 v161, v238

    move-wide/from16 v163, v135

    move/from16 v165, v212

    move/from16 v166, v243

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v149

    move-object/from16 v155, v124

    move-object/from16 v159, v149

    move-wide/from16 v160, v135

    move-wide/from16 v162, v238

    move-wide/from16 v164, v135

    move/from16 v166, v212

    move/from16 v167, v243

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v131

    move-wide/from16 v160, v238

    move/from16 v166, v243

    invoke-direct/range {v154 .. v166}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fa916872b020c4aL    # 0.049

    new-instance v155, LX/0EQp;

    move-object/from16 v157, v134

    move-object/from16 v160, v149

    move-object/from16 v161, v149

    move-wide/from16 v162, v0

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v212

    move/from16 v169, v243

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc5604189374bc7L    # 0.167

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v81

    move-object/from16 v162, v149

    move-wide/from16 v163, v0

    move-wide/from16 v165, v238

    move-wide/from16 v167, v77

    move/from16 v169, v212

    move/from16 v170, v243

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v82

    move-object/from16 v163, v149

    move-wide/from16 v164, v108

    move-wide/from16 v166, v238

    move-wide/from16 v168, v77

    move/from16 v170, v212

    move/from16 v171, v243

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd3f7ced916872bL    # 0.312

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v83

    move-object/from16 v164, v149

    move-wide/from16 v165, v2

    move-wide/from16 v167, v238

    move-wide/from16 v169, v0

    move/from16 v171, v212

    move/from16 v172, v243

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v107

    move-object/from16 v165, v149

    move-wide/from16 v166, v108

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v212

    move/from16 v173, v243

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v110

    move-object/from16 v166, v149

    move-wide/from16 v167, v11

    move-wide/from16 v169, v19

    move-wide/from16 v171, v0

    move/from16 v173, v212

    move/from16 v174, v243

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v111

    move-object/from16 v167, v149

    move-wide/from16 v168, v2

    move-wide/from16 v170, v238

    move-wide/from16 v172, v0

    move/from16 v174, v212

    move/from16 v175, v243

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v112

    move-object/from16 v168, v149

    move-wide/from16 v169, v43

    move-wide/from16 v171, v238

    move-wide/from16 v173, v13

    move/from16 v175, v212

    move/from16 v176, v243

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v113

    move-object/from16 v169, v149

    move-wide/from16 v170, v7

    move-wide/from16 v172, v238

    move-wide/from16 v174, v135

    move/from16 v176, v212

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0EQp;

    move-object/from16 v250, v164

    move-object/from16 v252, v94

    move-wide/16 v257, v135

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fa916872b020c4aL    # 0.049

    new-instance v165, LX/0EQp;

    move-object/from16 v250, v165

    move-object/from16 v252, v98

    move-wide/16 v257, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0EQp;

    move-object/from16 v250, v166

    move-object/from16 v252, v97

    move-wide/16 v257, v27

    move-wide/16 v261, v25

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v167, LX/0EQp;

    move-object/from16 v250, v167

    move-object/from16 v252, v96

    move-wide/16 v257, v43

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v168, LX/0EQp;

    move-object/from16 v250, v168

    move-object/from16 v252, v93

    move-wide/16 v257, v135

    move-wide/16 v261, v48

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fbef9db22d0e560L    # 0.121

    new-instance v169, LX/0EQp;

    move-object/from16 v250, v169

    move-object/from16 v252, v95

    move-wide/16 v257, v0

    move-wide/16 v261, v43

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    new-instance v170, LX/0EQp;

    move-object/from16 v250, v170

    move-object/from16 v252, v92

    move-wide/16 v257, v45

    move-wide/16 v259, v21

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x3fc3333333333333L    # 0.15

    new-instance v171, LX/0EQp;

    move-object/from16 v250, v171

    move-object/from16 v252, v91

    move-wide/16 v257, v7

    move-wide/16 v259, v37

    move-wide/16 v261, v77

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v172, LX/0EQp;

    move-object/from16 v250, v172

    move-object/from16 v252, v90

    move-wide/16 v259, v238

    move-wide/16 v261, v48

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v173, LX/0EQp;

    move-object/from16 v250, v173

    move-object/from16 v252, v84

    move-wide/16 v257, v135

    move-wide/16 v259, v108

    move-wide/16 v261, v25

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v174, LX/0EQp;

    move-object/from16 v250, v174

    move-object/from16 v252, v89

    move-wide/16 v257, v2

    move-wide/16 v259, v135

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v175, LX/0EQp;

    move-object/from16 v250, v175

    move-object/from16 v252, v87

    move-wide/16 v257, v50

    move-wide/16 v259, v238

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    new-instance v176, LX/0EQp;

    move-object/from16 v250, v176

    move-object/from16 v252, v85

    move-wide/16 v257, v0

    move-wide/16 v259, v135

    move-wide/16 v261, v0

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    new-instance v177, LX/0EQp;

    move-object/from16 v250, v177

    move-object/from16 v252, v86

    move-wide/16 v257, v0

    move-wide/16 v259, v238

    move-wide/16 v261, v48

    invoke-direct/range {v250 .. v264}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v177}, [LX/0EQp;

    move-result-object v3

    move/from16 v2, v141

    move/from16 v0, v53

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    new-instance v1, LX/0EQp;

    move-object/from16 v151, v1

    move-object/from16 v152, v149

    move-object/from16 v153, v80

    move-object/from16 v154, v149

    move-object/from16 v155, v149

    move-object/from16 v156, v149

    move-object/from16 v157, v149

    move-wide/from16 v158, v43

    move-wide/from16 v160, v77

    move-wide/from16 v162, v2

    move/from16 v164, v212

    move/from16 v165, v243

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v56, 0x40b7700000000000L    # 6000.0

    const-wide/high16 v54, 0x4059000000000000L    # 100.0

    const-wide v2, 0x40d3880000000000L    # 20000.0

    new-instance v0, LX/0EQp;

    move-object/from16 v151, v0

    move-object/from16 v153, v79

    move-wide/from16 v158, v56

    move-wide/from16 v160, v54

    move-wide/from16 v162, v2

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v3

    const/4 v2, 0x2

    move/from16 v1, v141

    move/from16 v0, v53

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v57, "d7ac1974-47c3-4595-81e1-370b5bbc47ca"

    const-string v0, "Screen Shimmer V2"

    new-instance v201, LX/0at7;

    move-object/from16 v54, v201

    move-object/from16 v55, v149

    move-object/from16 v58, v0

    move-object/from16 v61, v76

    move-object/from16 v62, v1

    move-object/from16 v56, v208

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "d9048c8c-96ff-44d8-be1a-770bf459ac47"

    const-string v0, "Doodle Glow"

    new-instance v202, LX/0at7;

    move-object/from16 v54, v202

    move-object/from16 v56, v149

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v4, 0x260

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0EQp;

    move-object/from16 v151, v2

    move-object/from16 v153, v146

    move-object/from16 v155, v145

    move-object/from16 v156, v144

    move-wide/from16 v158, v0

    move-wide/from16 v160, v108

    move-wide/from16 v162, v45

    move/from16 v164, v4

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "db6b3a42-c922-4ebd-a7f0-5edd1c3bc4ed"

    const-string v0, "Heart mask wipe"

    new-instance v203, LX/0at7;

    move-object/from16 v54, v203

    move-object/from16 v55, v132

    move-object/from16 v56, v133

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v147

    move-object/from16 v61, v228

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v151, LX/0EQp;

    move-wide/from16 v158, v135

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v151 .. v151}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "dbc23098-524d-485a-aaa5-4a279874815a"

    const-string v0, "Shutter blend"

    new-instance v204, LX/0at7;

    move-object/from16 v54, v204

    move-object/from16 v55, v117

    move-object/from16 v56, v143

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v178 .. v204}, [LX/0at7;

    move-result-object v3

    move/from16 v2, v141

    move/from16 v0, v53

    invoke-static {v3, v2, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    new-instance v151, LX/0EQp;

    move-object/from16 v153, v101

    move-object/from16 v155, v149

    move-object/from16 v156, v149

    move-wide/from16 v158, v0

    move-wide/from16 v160, v21

    move-wide/from16 v162, v43

    move/from16 v164, v212

    invoke-direct/range {v151 .. v165}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v65

    move-object/from16 v158, v149

    move-wide/from16 v159, v0

    move-wide/from16 v161, v35

    move-wide/from16 v163, v135

    move/from16 v165, v212

    move/from16 v166, v243

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0EQp;

    move-object/from16 v154, v149

    move-object/from16 v155, v231

    move-object/from16 v159, v149

    move-wide/from16 v160, v48

    move-wide/from16 v162, v238

    move-wide/from16 v164, v13

    move/from16 v166, v212

    move/from16 v167, v243

    invoke-direct/range {v153 .. v167}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0EQp;

    move-object/from16 v155, v149

    move-object/from16 v156, v246

    move-object/from16 v160, v149

    move-wide/from16 v161, v7

    move-wide/from16 v163, v37

    move-wide/from16 v165, v77

    move/from16 v167, v212

    move/from16 v168, v243

    invoke-direct/range {v154 .. v168}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v155, LX/0EQp;

    move-object/from16 v156, v149

    move-object/from16 v157, v249

    move-object/from16 v161, v149

    move-wide/from16 v162, v11

    move-wide/from16 v164, v238

    move-wide/from16 v166, v135

    move/from16 v168, v212

    move/from16 v169, v243

    invoke-direct/range {v155 .. v169}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v156, LX/0EQp;

    move-object/from16 v157, v149

    move-object/from16 v158, v139

    move-object/from16 v162, v149

    move-wide/from16 v163, v0

    move-wide/from16 v165, v238

    move-wide/from16 v167, v135

    move/from16 v169, v212

    move/from16 v170, v243

    invoke-direct/range {v156 .. v170}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0EQp;

    move-object/from16 v158, v149

    move-object/from16 v159, v66

    move-object/from16 v163, v149

    move-wide/from16 v164, v27

    move-wide/from16 v166, v238

    move-wide/from16 v168, v135

    move/from16 v170, v212

    move/from16 v171, v243

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v67

    move-wide/from16 v164, v238

    move/from16 v170, v243

    invoke-direct/range {v158 .. v170}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v124

    move-object/from16 v164, v149

    move-wide/from16 v165, v238

    move-wide/from16 v167, v238

    move-wide/from16 v169, v135

    invoke-direct/range {v159 .. v171}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0EQp;

    move-object/from16 v162, v68

    move-object/from16 v165, v149

    move-object/from16 v166, v149

    move-wide/from16 v167, v0

    move-wide/from16 v169, v19

    move-wide/from16 v171, v0

    move/from16 v173, v212

    move/from16 v174, v243

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v149

    move-object/from16 v163, v134

    move-object/from16 v167, v149

    move-wide/from16 v168, v135

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    move/from16 v174, v212

    move/from16 v175, v243

    invoke-direct/range {v161 .. v175}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fbd70a3d70a3d71L    # 0.115

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v149

    move-object/from16 v164, v40

    move-object/from16 v168, v149

    move-wide/from16 v169, v0

    move-wide/from16 v171, v37

    move-wide/from16 v173, v43

    move/from16 v175, v212

    move/from16 v176, v243

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v41

    move-object/from16 v169, v149

    move-wide/from16 v170, v135

    move-wide/from16 v172, v238

    move-wide/from16 v174, v0

    move/from16 v176, v212

    move/from16 v177, v243

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0EQp;

    move-object/from16 v165, v149

    move-object/from16 v166, v107

    move-object/from16 v170, v149

    move-wide/from16 v171, v19

    move-wide/from16 v173, v238

    move-wide/from16 v175, v135

    move/from16 v177, v212

    move/from16 v178, v243

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v165, LX/0EQp;

    move-object/from16 v166, v149

    move-object/from16 v167, v110

    move-object/from16 v171, v149

    move-wide/from16 v172, v19

    move-wide/from16 v174, v19

    move-wide/from16 v176, v0

    move/from16 v178, v212

    move/from16 v179, v243

    invoke-direct/range {v165 .. v179}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v166, LX/0EQp;

    move-object/from16 v167, v149

    move-object/from16 v168, v111

    move-object/from16 v172, v149

    move-wide/from16 v173, v17

    move-wide/from16 v175, v238

    move-wide/from16 v177, v0

    move/from16 v179, v212

    move/from16 v180, v243

    invoke-direct/range {v166 .. v180}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v167, LX/0EQp;

    move-object/from16 v168, v149

    move-object/from16 v169, v69

    move-object/from16 v173, v149

    move-wide/from16 v174, v9

    move-wide/from16 v176, v19

    move-wide/from16 v178, v25

    move/from16 v180, v212

    move/from16 v181, v243

    invoke-direct/range {v167 .. v181}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v168, LX/0EQp;

    move-object/from16 v169, v149

    move-object/from16 v170, v112

    move-object/from16 v174, v149

    move-wide/from16 v175, v17

    move-wide/from16 v177, v238

    move-wide/from16 v179, v13

    move/from16 v181, v212

    move/from16 v182, v243

    invoke-direct/range {v168 .. v182}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v169, LX/0EQp;

    move-object/from16 v170, v149

    move-object/from16 v171, v113

    move-object/from16 v175, v149

    move-wide/from16 v176, v15

    move-wide/from16 v178, v238

    move-wide/from16 v180, v135

    move/from16 v182, v212

    move/from16 v183, v243

    invoke-direct/range {v169 .. v183}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v169}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "dc72618c-483c-47ff-9fab-ead62cbe721f"

    const-string v0, "Product Shimmer Continuous Multi"

    new-instance v151, LX/0at7;

    move-object/from16 v54, v151

    move-object/from16 v55, v149

    move-object/from16 v56, v39

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v227

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v39, 0x260

    new-instance v152, LX/0EQp;

    move-object/from16 v153, v149

    move-object/from16 v154, v146

    move-object/from16 v155, v149

    move-object/from16 v156, v145

    move-object/from16 v157, v144

    move-object/from16 v158, v149

    move-wide/from16 v159, v77

    move-wide/from16 v161, v108

    move-wide/from16 v163, v45

    move/from16 v165, v4

    move/from16 v166, v243

    invoke-direct/range {v152 .. v166}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v152 .. v152}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "dd210ed9-d25c-4f8b-9f9f-a4c68850fb8d"

    const-string v0, "Flicker fast"

    new-instance v152, LX/0at7;

    move-object/from16 v54, v152

    move-object/from16 v60, v147

    move-object/from16 v62, v2

    move-object/from16 v55, v214

    move-object/from16 v56, v215

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "defect_detection"

    const-string v0, "Defect Detection"

    new-instance v153, LX/0at7;

    move-object/from16 v54, v153

    move-object/from16 v55, v149

    move-object/from16 v56, v149

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "dual"

    const-string v0, "Dual"

    new-instance v154, LX/0at7;

    move-object/from16 v54, v154

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "dynamic_image_overlay"

    const-string v0, "Dynamic Image Overlay"

    new-instance v155, LX/0at7;

    move-object/from16 v54, v155

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "e433aadb-2255-485c-93da-598243b37d98"

    const-string v0, "ARClownRender"

    new-instance v156, LX/0at7;

    move-object/from16 v54, v156

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v4, 0x3ffc000000000000L    # 1.75

    new-instance v157, LX/0EQp;

    move-object/from16 v159, v101

    move-object/from16 v160, v149

    move-object/from16 v161, v149

    move-object/from16 v162, v149

    move-object/from16 v163, v149

    move-wide/from16 v164, v4

    move-wide/from16 v166, v21

    move-wide/from16 v168, v43

    move/from16 v170, v212

    move/from16 v171, v243

    invoke-direct/range {v157 .. v171}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v65

    move-object/from16 v164, v149

    move-wide/from16 v165, v2

    move-wide/from16 v167, v35

    move-wide/from16 v169, v135

    move/from16 v171, v212

    move/from16 v172, v243

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v159, LX/0EQp;

    move-object/from16 v160, v149

    move-object/from16 v161, v139

    move-object/from16 v165, v149

    move-wide/from16 v166, v0

    move-wide/from16 v168, v238

    move-wide/from16 v170, v135

    move/from16 v172, v212

    move/from16 v173, v243

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0EQp;

    move-object/from16 v161, v149

    move-object/from16 v162, v66

    move-object/from16 v166, v149

    move-wide/from16 v167, v27

    move-wide/from16 v169, v238

    move-wide/from16 v171, v135

    move/from16 v173, v212

    move/from16 v174, v243

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v161, LX/0EQp;

    move-object/from16 v162, v67

    move-wide/from16 v167, v238

    move/from16 v173, v243

    invoke-direct/range {v161 .. v173}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v162, LX/0EQp;

    move-object/from16 v163, v124

    move-object/from16 v167, v149

    move-wide/from16 v168, v238

    move-wide/from16 v170, v238

    move-wide/from16 v172, v135

    invoke-direct/range {v162 .. v174}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v163, LX/0EQp;

    move-object/from16 v165, v68

    move-object/from16 v168, v149

    move-object/from16 v169, v149

    move-wide/from16 v170, v0

    move-wide/from16 v172, v19

    move-wide/from16 v174, v0

    move/from16 v176, v212

    move/from16 v177, v243

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0EQp;

    move-object/from16 v165, v149

    move-object/from16 v166, v134

    move-object/from16 v170, v149

    move-wide/from16 v171, v135

    move-wide/from16 v173, v238

    move-wide/from16 v175, v135

    move/from16 v177, v212

    move/from16 v178, v243

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v165, LX/0EQp;

    move-object/from16 v166, v70

    move-wide/from16 v171, v238

    move/from16 v177, v243

    invoke-direct/range {v165 .. v177}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v166, LX/0EQp;

    move-object/from16 v168, v107

    move-object/from16 v171, v149

    move-object/from16 v172, v149

    move-wide/from16 v173, v19

    move-wide/from16 v175, v238

    move-wide/from16 v177, v135

    move/from16 v179, v212

    move/from16 v180, v243

    invoke-direct/range {v166 .. v180}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v167, LX/0EQp;

    move-object/from16 v168, v149

    move-object/from16 v169, v110

    move-object/from16 v173, v149

    move-wide/from16 v174, v19

    move-wide/from16 v176, v19

    move-wide/from16 v178, v0

    move/from16 v180, v212

    move/from16 v181, v243

    invoke-direct/range {v167 .. v181}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v168, LX/0EQp;

    move-object/from16 v169, v149

    move-object/from16 v170, v111

    move-object/from16 v174, v149

    move-wide/from16 v175, v17

    move-wide/from16 v177, v238

    move-wide/from16 v179, v0

    move/from16 v181, v212

    move/from16 v182, v243

    invoke-direct/range {v168 .. v182}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v169, LX/0EQp;

    move-object/from16 v170, v149

    move-object/from16 v171, v69

    move-object/from16 v175, v149

    move-wide/from16 v176, v9

    move-wide/from16 v178, v19

    move-wide/from16 v180, v25

    move/from16 v182, v212

    invoke-direct/range {v169 .. v183}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v170, LX/0EQp;

    move-object/from16 v171, v149

    move-object/from16 v172, v112

    move-object/from16 v176, v149

    move-wide/from16 v177, v17

    move-wide/from16 v179, v238

    move-wide/from16 v181, v13

    move/from16 v183, v212

    move/from16 v184, v243

    invoke-direct/range {v170 .. v184}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v171, LX/0EQp;

    move-object/from16 v172, v149

    move-object/from16 v173, v113

    move-object/from16 v177, v149

    move-wide/from16 v178, v15

    move-wide/from16 v180, v238

    move-wide/from16 v182, v135

    move/from16 v184, v212

    move/from16 v185, v243

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v157 .. v171}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v1, "e44ca51e-353c-4562-a79b-eacbd51e759a"

    const-string v0, "Product Shimmer V4 No AA Multi"

    new-instance v157, LX/0at7;

    move-object/from16 v54, v157

    move-object/from16 v56, v102

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v227

    move-object/from16 v61, v228

    move-object/from16 v62, v40

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v158, LX/0EQp;

    move-object/from16 v159, v149

    move-object/from16 v160, v146

    move-object/from16 v161, v149

    move-object/from16 v162, v145

    move-object/from16 v163, v144

    move-object/from16 v164, v149

    move-wide/from16 v165, v11

    move-wide/from16 v167, v108

    move-wide/from16 v169, v45

    move/from16 v171, v39

    move/from16 v172, v243

    invoke-direct/range {v158 .. v172}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v158 .. v158}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const-wide v0, 0x4082c00000000000L    # 600.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    const-string v1, "e6d3302a-5a7e-4373-8fed-0e52ef4e4414"

    const-string v0, "Filmstrip"

    new-instance v158, LX/0at7;

    move-object/from16 v54, v158

    move-object/from16 v56, v40

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v147

    move-object/from16 v62, v41

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v40, 0x3fe6666666666666L    # 0.7

    new-instance v1, LX/0EQp;

    move-object/from16 v159, v1

    move-object/from16 v160, v149

    move-object/from16 v161, v146

    move-object/from16 v162, v149

    move-object/from16 v163, v145

    move-object/from16 v164, v144

    move-object/from16 v165, v149

    move-wide/from16 v166, v40

    move-wide/from16 v168, v108

    move-wide/from16 v170, v45

    move/from16 v172, v39

    move/from16 v173, v243

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v54, "noiseScale"

    const-wide v40, 0x3fec1a36e2eb1c43L    # 0.8782

    new-instance v0, LX/0EQp;

    move-object/from16 v159, v0

    move-object/from16 v161, v54

    move-object/from16 v163, v42

    move-object/from16 v164, v149

    move-wide/from16 v166, v40

    move-wide/from16 v170, v13

    move/from16 v172, v100

    invoke-direct/range {v159 .. v173}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v1, "ea3957b5-ed32-4e0b-b299-07386b28eacd"

    const-string v0, "Gel fill"

    new-instance v159, LX/0at7;

    move-object/from16 v54, v159

    move-object/from16 v55, v132

    move-object/from16 v56, v133

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v62, v40

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0EQp;

    move-object/from16 v160, v1

    move-object/from16 v161, v149

    move-object/from16 v162, v146

    move-object/from16 v163, v149

    move-object/from16 v164, v145

    move-object/from16 v165, v144

    move-object/from16 v166, v149

    move-wide/from16 v167, v135

    move-wide/from16 v169, v108

    move-wide/from16 v171, v45

    move/from16 v173, v39

    move/from16 v174, v243

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0EQp;

    move-object/from16 v160, v0

    move-object/from16 v162, v75

    move-object/from16 v164, v74

    move-object/from16 v165, v149

    move-wide/from16 v169, v238

    move-wide/from16 v171, v135

    move/from16 v173, v100

    invoke-direct/range {v160 .. v174}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v1, "ed6a8b33-3475-44c0-ad82-55c5f7c5c7b8"

    const-string v0, "Door zoom H"

    new-instance v160, LX/0at7;

    move-object/from16 v54, v160

    move-object/from16 v55, v117

    move-object/from16 v56, v143

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v62, v40

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "f18887e7-3164-4f2b-b379-4e6737cee94e"

    const-string v0, "Dazzle"

    new-instance v161, LX/0at7;

    move-object/from16 v54, v161

    move-object/from16 v55, v149

    move-object/from16 v56, v149

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v162, LX/0EQp;

    move-object/from16 v164, v101

    move-object/from16 v167, v149

    move-object/from16 v168, v149

    move-wide/from16 v169, v4

    move-wide/from16 v171, v21

    move-wide/from16 v173, v43

    move/from16 v175, v212

    move/from16 v176, v243

    invoke-direct/range {v162 .. v176}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0EQp;

    move-object/from16 v164, v149

    move-object/from16 v165, v65

    move-object/from16 v169, v149

    move-wide/from16 v170, v2

    move-wide/from16 v172, v35

    move-wide/from16 v174, v135

    move/from16 v176, v212

    move/from16 v177, v243

    invoke-direct/range {v163 .. v177}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v164, LX/0EQp;

    move-object/from16 v165, v149

    move-object/from16 v166, v139

    move-object/from16 v170, v149

    move-wide/from16 v171, v0

    move-wide/from16 v173, v238

    move-wide/from16 v175, v135

    move/from16 v177, v212

    move/from16 v178, v243

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v165, LX/0EQp;

    move-object/from16 v166, v149

    move-object/from16 v167, v66

    move-object/from16 v171, v149

    move-wide/from16 v172, v27

    move-wide/from16 v174, v238

    move-wide/from16 v176, v135

    move/from16 v178, v212

    move/from16 v179, v243

    invoke-direct/range {v165 .. v179}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0EQp;

    move-object/from16 v167, v67

    move-wide/from16 v172, v238

    move/from16 v178, v243

    invoke-direct/range {v166 .. v178}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v167, LX/0EQp;

    move-object/from16 v168, v124

    move-object/from16 v172, v149

    move-wide/from16 v173, v238

    move-wide/from16 v175, v238

    move-wide/from16 v177, v135

    invoke-direct/range {v167 .. v179}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v168, LX/0EQp;

    move-object/from16 v170, v68

    move-object/from16 v173, v149

    move-object/from16 v174, v149

    move-wide/from16 v175, v0

    move-wide/from16 v177, v19

    move-wide/from16 v179, v0

    move/from16 v181, v212

    move/from16 v182, v243

    invoke-direct/range {v168 .. v182}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v169, LX/0EQp;

    move-object/from16 v170, v149

    move-object/from16 v171, v134

    move-object/from16 v175, v149

    move-wide/from16 v176, v135

    move-wide/from16 v178, v238

    move-wide/from16 v180, v135

    move/from16 v182, v212

    move/from16 v183, v243

    invoke-direct/range {v169 .. v183}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v170, LX/0EQp;

    move-object/from16 v171, v70

    move-wide/from16 v176, v238

    move/from16 v182, v243

    invoke-direct/range {v170 .. v182}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v171, LX/0EQp;

    move-object/from16 v173, v107

    move-object/from16 v176, v149

    move-object/from16 v177, v149

    move-wide/from16 v178, v19

    move-wide/from16 v180, v238

    move-wide/from16 v182, v135

    invoke-direct/range {v171 .. v185}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v172, LX/0EQp;

    move-object/from16 v173, v149

    move-object/from16 v174, v110

    move-object/from16 v178, v149

    move-wide/from16 v179, v19

    move-wide/from16 v181, v19

    move-wide/from16 v183, v0

    move/from16 v185, v212

    move/from16 v186, v243

    invoke-direct/range {v172 .. v186}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v40, 0x4030000000000000L    # 16.0

    new-instance v173, LX/0EQp;

    move-object/from16 v174, v149

    move-object/from16 v175, v111

    move-object/from16 v179, v149

    move-wide/from16 v180, v17

    move-wide/from16 v182, v238

    move-wide/from16 v184, v40

    move/from16 v186, v212

    move/from16 v187, v243

    invoke-direct/range {v173 .. v187}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v174, LX/0EQp;

    move-object/from16 v175, v149

    move-object/from16 v176, v69

    move-object/from16 v180, v149

    move-wide/from16 v181, v9

    move-wide/from16 v183, v19

    move-wide/from16 v185, v25

    move/from16 v187, v212

    move/from16 v188, v243

    invoke-direct/range {v174 .. v188}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v175, LX/0EQp;

    move-object/from16 v176, v149

    move-object/from16 v177, v112

    move-object/from16 v181, v149

    move-wide/from16 v182, v17

    move-wide/from16 v184, v238

    move-wide/from16 v186, v13

    move/from16 v188, v212

    move/from16 v189, v243

    invoke-direct/range {v175 .. v189}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v176, LX/0EQp;

    move-object/from16 v177, v149

    move-object/from16 v178, v113

    move-object/from16 v182, v149

    move-wide/from16 v183, v15

    move-wide/from16 v185, v238

    move-wide/from16 v187, v135

    move/from16 v189, v212

    move/from16 v190, v243

    invoke-direct/range {v176 .. v190}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v162 .. v176}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const-string v1, "f2f6b78b-25cc-4101-ab6d-262be9b44053"

    const-string v0, "Product Shimmer V4 No AA"

    new-instance v162, LX/0at7;

    move-object/from16 v54, v162

    move-object/from16 v56, v102

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v227

    move-object/from16 v61, v228

    move-object/from16 v62, v42

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "f4932181-d28e-4fbc-af3e-0e1a14353404"

    const-string v0, "Slow Motion Frame Blend"

    new-instance v163, LX/0at7;

    move-object/from16 v54, v163

    move-object/from16 v56, v149

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v164, LX/0EQp;

    move-object/from16 v165, v149

    move-object/from16 v166, v101

    move-object/from16 v167, v149

    move-object/from16 v168, v149

    move-object/from16 v169, v149

    move-object/from16 v170, v149

    move-wide/from16 v171, v4

    move-wide/from16 v173, v21

    move-wide/from16 v175, v43

    move/from16 v177, v212

    move/from16 v178, v243

    invoke-direct/range {v164 .. v178}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v165, LX/0EQp;

    move-object/from16 v166, v149

    move-object/from16 v167, v65

    move-object/from16 v171, v149

    move-wide/from16 v172, v2

    move-wide/from16 v174, v35

    move-wide/from16 v176, v135

    move/from16 v178, v212

    move/from16 v179, v243

    invoke-direct/range {v165 .. v179}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0EQp;

    move-object/from16 v167, v149

    move-object/from16 v168, v231

    move-object/from16 v172, v149

    move-wide/from16 v173, v48

    move-wide/from16 v175, v238

    move-wide/from16 v177, v13

    move/from16 v179, v212

    move/from16 v180, v243

    invoke-direct/range {v166 .. v180}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v167, LX/0EQp;

    move-object/from16 v168, v149

    move-object/from16 v169, v246

    move-object/from16 v173, v149

    move-wide/from16 v174, v7

    move-wide/from16 v176, v37

    move-wide/from16 v178, v77

    move/from16 v180, v212

    move/from16 v181, v243

    invoke-direct/range {v167 .. v181}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v168, LX/0EQp;

    move-object/from16 v169, v149

    move-object/from16 v170, v249

    move-object/from16 v174, v149

    move-wide/from16 v175, v11

    move-wide/from16 v177, v238

    move-wide/from16 v179, v135

    move/from16 v181, v212

    move/from16 v182, v243

    invoke-direct/range {v168 .. v182}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v169, LX/0EQp;

    move-object/from16 v170, v149

    move-object/from16 v171, v139

    move-object/from16 v175, v149

    move-wide/from16 v176, v0

    move-wide/from16 v178, v238

    move-wide/from16 v180, v135

    move/from16 v182, v212

    move/from16 v183, v243

    invoke-direct/range {v169 .. v183}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v170, LX/0EQp;

    move-object/from16 v171, v149

    move-object/from16 v172, v66

    move-object/from16 v176, v149

    move-wide/from16 v177, v27

    move-wide/from16 v179, v238

    move-wide/from16 v181, v135

    move/from16 v183, v212

    move/from16 v184, v243

    invoke-direct/range {v170 .. v184}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v171, LX/0EQp;

    move-object/from16 v54, v171

    move-object/from16 v55, v67

    move-object/from16 v57, v149

    move-object/from16 v58, v149

    move-wide/from16 v60, v238

    move-wide/from16 v62, v238

    move-wide/from16 v64, v135

    move/from16 v66, v243

    invoke-direct/range {v54 .. v66}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v172, LX/0EQp;

    move-object/from16 v54, v172

    move-object/from16 v55, v124

    invoke-direct/range {v54 .. v66}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v173, LX/0EQp;

    move-object/from16 v54, v173

    move-object/from16 v55, v149

    move-object/from16 v56, v68

    move-object/from16 v60, v149

    move-wide/from16 v61, v0

    move-wide/from16 v63, v19

    move-wide/from16 v65, v0

    move/from16 v67, v212

    move/from16 v68, v243

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v174, LX/0EQp;

    move-object/from16 v54, v174

    move-object/from16 v56, v134

    move-wide/from16 v61, v135

    move-wide/from16 v63, v238

    move-wide/from16 v65, v135

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v175, LX/0EQp;

    move-object/from16 v54, v175

    move-object/from16 v55, v70

    move-object/from16 v56, v149

    move-wide/from16 v60, v238

    move-wide/from16 v62, v238

    move-wide/from16 v64, v135

    move/from16 v66, v243

    invoke-direct/range {v54 .. v66}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v176, LX/0EQp;

    move-object/from16 v54, v176

    move-object/from16 v55, v149

    move-object/from16 v56, v107

    move-object/from16 v60, v149

    move-wide/from16 v61, v19

    move-wide/from16 v63, v238

    move-wide/from16 v65, v135

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v177, LX/0EQp;

    move-object/from16 v54, v177

    move-object/from16 v56, v110

    move-wide/from16 v63, v19

    move-wide/from16 v65, v0

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v178, LX/0EQp;

    move-object/from16 v54, v178

    move-object/from16 v56, v111

    move-wide/from16 v61, v17

    move-wide/from16 v63, v238

    move-wide/from16 v65, v40

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v179, LX/0EQp;

    move-object/from16 v54, v179

    move-object/from16 v56, v69

    move-wide/from16 v61, v9

    move-wide/from16 v63, v19

    move-wide/from16 v65, v25

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v180, LX/0EQp;

    move-object/from16 v54, v180

    move-object/from16 v56, v112

    move-wide/from16 v61, v17

    move-wide/from16 v63, v238

    move-wide/from16 v65, v13

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v181, LX/0EQp;

    move-object/from16 v54, v181

    move-object/from16 v56, v113

    move-wide/from16 v61, v15

    move-wide/from16 v65, v135

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v164 .. v181}, [LX/0EQp;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "f6a15fa0-ae60-4b93-b0b3-f51a872e2d83"

    const-string v2, "Product Shimmer V4 Multi"

    new-instance v164, LX/0at7;

    move-object/from16 v54, v164

    move-object/from16 v56, v102

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v60, v227

    move-object/from16 v61, v228

    move-object/from16 v62, v4

    move-object/from16 v63, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v4, 0x3fe6666666666666L    # 0.7

    new-instance v54, LX/0EQp;

    move-object/from16 v56, v146

    move-object/from16 v57, v149

    move-object/from16 v58, v145

    move-object/from16 v59, v144

    move-object/from16 v60, v149

    move-wide/from16 v61, v4

    move-wide/from16 v63, v108

    move-wide/from16 v65, v45

    move/from16 v67, v39

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v54 .. v54}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v3, "f97eb5a7-2c3e-4fc5-93f0-4b2bd2270443"

    const-string v2, "Hyperwarp in and out"

    new-instance v165, LX/0at7;

    move-object/from16 v54, v165

    move-object/from16 v55, v132

    move-object/from16 v56, v133

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v59, v149

    move-object/from16 v60, v147

    move-object/from16 v61, v228

    move-object/from16 v62, v7

    move-object/from16 v63, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "fade_out_transition"

    const-string v2, "Fade Out Transition"

    new-instance v166, LX/0at7;

    move-object/from16 v54, v166

    move-object/from16 v55, v149

    move-object/from16 v56, v149

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v7, 0x400f333333333333L    # 3.9

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    new-instance v54, LX/0EQp;

    move-object/from16 v56, v205

    move-object/from16 v57, v149

    move-object/from16 v58, v149

    move-wide/from16 v61, v7

    move-wide/from16 v63, v238

    move-wide/from16 v65, v2

    move/from16 v67, v212

    invoke-direct/range {v54 .. v68}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v55, LX/0EQp;

    move-object/from16 v56, v149

    move-object/from16 v57, v220

    move-object/from16 v61, v149

    move-wide/from16 v62, v19

    move-wide/from16 v64, v238

    move-wide/from16 v66, v135

    move/from16 v68, v212

    move/from16 v69, v243

    invoke-direct/range {v55 .. v69}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v56, LX/0EQp;

    move-object/from16 v57, v149

    move-object/from16 v58, v231

    move-object/from16 v62, v149

    move-wide/from16 v63, v48

    move-wide/from16 v65, v238

    move-wide/from16 v67, v13

    move/from16 v69, v212

    move/from16 v70, v243

    invoke-direct/range {v56 .. v70}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v57, LX/0EQp;

    move-object/from16 v58, v149

    move-object/from16 v59, v246

    move-object/from16 v63, v149

    move-wide/from16 v64, v19

    move-wide/from16 v66, v37

    move-wide/from16 v68, v77

    move/from16 v70, v212

    move/from16 v71, v243

    invoke-direct/range {v57 .. v71}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v58, LX/0EQp;

    move-object/from16 v59, v149

    move-object/from16 v60, v249

    move-object/from16 v64, v149

    move-wide/from16 v65, v11

    move-wide/from16 v67, v238

    move-wide/from16 v69, v135

    move/from16 v71, v212

    move/from16 v72, v243

    invoke-direct/range {v58 .. v72}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v210, 0x4076800000000000L    # 360.0

    new-instance v59, LX/0EQp;

    move-object/from16 v199, v59

    move-object/from16 v200, v149

    move-object/from16 v201, v127

    move-object/from16 v202, v149

    move-object/from16 v203, v149

    move-object/from16 v204, v149

    move-object/from16 v205, v149

    move-wide/from16 v208, v238

    move/from16 v213, v243

    invoke-direct/range {v199 .. v213}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v206, 0x4076800000000000L    # 360.0

    const-wide v210, 0x4090e00000000000L    # 1080.0

    new-instance v60, LX/0EQp;

    move-object/from16 v199, v60

    move-object/from16 v201, v128

    invoke-direct/range {v199 .. v213}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v61, LX/0EQp;

    move-object/from16 v63, v129

    move-object/from16 v65, v149

    move-object/from16 v66, v149

    move-object/from16 v67, v149

    move-wide/from16 v68, v135

    move-wide/from16 v70, v135

    move-wide/from16 v72, v25

    move/from16 v74, v212

    move/from16 v75, v243

    invoke-direct/range {v61 .. v75}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v62, LX/0EQp;

    move-object/from16 v63, v149

    move-object/from16 v64, v148

    move-object/from16 v68, v149

    move-wide/from16 v69, v19

    move-wide/from16 v71, v238

    move-wide/from16 v73, v48

    move/from16 v75, v212

    move/from16 v76, v243

    invoke-direct/range {v62 .. v76}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v63, LX/0EQp;

    move-object/from16 v7, v63

    move-object/from16 v8, v149

    move-object/from16 v9, v118

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-wide/from16 v14, v135

    move-wide/from16 v16, v21

    move-wide/from16 v18, v48

    move/from16 v20, v212

    move/from16 v21, v243

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd6666666666666L    # 0.35

    new-instance v64, LX/0EQp;

    move-object/from16 v7, v64

    move-object/from16 v9, v119

    move-wide v14, v2

    move-wide/from16 v16, v238

    move-wide/from16 v18, v135

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, -0x401b2163fdd65a14L    # -0.652174

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    new-instance v65, LX/0EQp;

    move-object/from16 v167, v65

    move-object/from16 v168, v10

    move-object/from16 v169, v120

    move-object/from16 v170, v10

    move-object/from16 v171, v10

    move-object/from16 v172, v10

    move-object/from16 v173, v10

    move-wide/from16 v174, v7

    move-wide/from16 v176, v2

    move-wide/from16 v178, v43

    move/from16 v180, v212

    move/from16 v181, v243

    invoke-direct/range {v167 .. v181}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    new-instance v66, LX/0EQp;

    move-object/from16 v7, v66

    move-object v8, v10

    move-object/from16 v9, v131

    move-wide v14, v2

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    new-instance v67, LX/0EQp;

    move-object/from16 v7, v67

    move-object/from16 v9, v130

    move-wide v14, v2

    move-wide/from16 v16, v135

    move-wide/from16 v18, v0

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd999999999999aL    # 0.4

    new-instance v68, LX/0EQp;

    move-object/from16 v7, v68

    move-object/from16 v9, v134

    move-wide v14, v2

    move-wide/from16 v16, v238

    move-wide/from16 v18, v135

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    new-instance v69, LX/0EQp;

    move-object/from16 v7, v69

    move-object/from16 v9, v137

    move-wide v14, v2

    move-wide/from16 v16, v135

    move-wide/from16 v18, v0

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v70, LX/0EQp;

    move-object/from16 v7, v70

    move-object/from16 v9, v138

    move-wide v14, v0

    move-wide/from16 v16, v238

    move-wide/from16 v18, v43

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v71, LX/0EQp;

    move-object/from16 v7, v71

    move-object/from16 v9, v139

    move-wide v14, v0

    move-wide/from16 v18, v135

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v72, LX/0EQp;

    move-object/from16 v7, v72

    move-object/from16 v9, v121

    move-wide/from16 v14, v45

    move-wide/from16 v18, v0

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v73, LX/0EQp;

    move-object/from16 v7, v73

    move-object/from16 v9, v122

    move-wide/from16 v14, v135

    move-wide/from16 v18, v43

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v54 .. v73}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fafa83f6-cbc9-4748-b456-c788e44087f4"

    const-string v0, "Product Outline Two Step"

    new-instance v167, LX/0at7;

    move-object/from16 v7, v167

    move-object/from16 v9, v125

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v13, v227

    move-object/from16 v14, v228

    move-object v15, v2

    move-object/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fast_retouching"

    const-string v0, "Fast Retouching"

    new-instance v168, LX/0at7;

    move-object/from16 v7, v168

    move-object v9, v12

    move-object v10, v1

    move-object v11, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fast_retouching_hdr"

    const-string v0, "Fast Retouching HDR"

    new-instance v169, LX/0at7;

    move-object/from16 v7, v169

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fast_super_resolution"

    const-string v0, "Fast Super Resolution"

    new-instance v170, LX/0at7;

    move-object/from16 v7, v170

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fast_zoom"

    const-string v0, "Fast Zoom"

    new-instance v171, LX/0at7;

    move-object/from16 v7, v171

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fb074ef3-98d5-4c1c-9e7c-9c6af29fce74"

    const-string v0, "Glint"

    new-instance v172, LX/0at7;

    move-object/from16 v7, v172

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0EQp;

    move-object v7, v2

    move-object/from16 v9, v146

    move-object v10, v12

    move-object/from16 v11, v145

    move-object/from16 v12, v144

    move-wide v14, v4

    move-wide/from16 v16, v108

    move-wide/from16 v18, v45

    move/from16 v20, v39

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0EQp;

    move-object v7, v1

    move-object/from16 v9, v99

    move-object/from16 v11, v88

    move-object v12, v8

    move-wide/from16 v14, v135

    move-wide/from16 v16, v238

    move-wide/from16 v18, v135

    move/from16 v20, v100

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0EQp;

    move-object v7, v0

    move-object/from16 v9, v24

    move-object/from16 v11, v23

    invoke-direct/range {v7 .. v21}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v2, v1, v0}, [LX/0EQp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fc1a3d9c-0519-477b-8337-ca0cccb4381b"

    const-string v0, "Stretch blur H"

    new-instance v173, LX/0at7;

    move-object/from16 v7, v173

    move-object/from16 v8, v132

    move-object/from16 v9, v133

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v13, v147

    move-object/from16 v14, v228

    move-object v15, v2

    move-object/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v151 .. v173}, [LX/0at7;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v141

    move/from16 v0, v53

    invoke-static {v3, v1, v6, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v150

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v142

    new-array v0, v0, [LX/0at7;

    move-object/from16 v79, v0

    new-instance v6, LX/0EQp;

    move-object v7, v12

    move-object/from16 v8, v146

    move-object v9, v12

    move-object/from16 v10, v145

    move-object/from16 v11, v144

    move-wide v13, v4

    move-wide/from16 v15, v108

    move-wide/from16 v17, v45

    move/from16 v19, v39

    move/from16 v20, v243

    invoke-direct/range {v6 .. v20}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fe27edf8-5750-41d3-9507-e91a6ce37a6c"

    const-string v0, "Linear wipe diagonal"

    new-instance v151, LX/0at7;

    move-object/from16 v3, v151

    move-object/from16 v4, v132

    move-object/from16 v5, v133

    move-object v6, v1

    move-object v7, v0

    move-object v8, v12

    move-object/from16 v9, v147

    move-object/from16 v10, v228

    move-object v11, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "filter_chain"

    const-string v0, "Filter Chain"

    new-instance v152, LX/0at7;

    move-object/from16 v2, v152

    move-object v3, v12

    move-object v4, v12

    move-object v5, v1

    move-object v6, v0

    move-object v7, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "filter_group"

    const-string v0, "Filter Group"

    new-instance v153, LX/0at7;

    move-object/from16 v2, v153

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "894545610234702"

    const-string v2, "6ee32275f0b08fb4bee58193a4d8a16d3d24f2db94f58192df6bdc11d5ad7081"

    const-string v1, "blackboard.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "flare_transition"

    const-string v0, "Flare Transition"

    new-instance v154, LX/0at7;

    move-object/from16 v3, v154

    move-object v5, v12

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "flash_color"

    const-string v0, "Flash Color"

    new-instance v155, LX/0at7;

    move-object/from16 v2, v155

    move-object v3, v8

    move-object v5, v1

    move-object v6, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "frame_blend"

    const-string v0, "Frame Blend"

    new-instance v156, LX/0at7;

    move-object/from16 v2, v156

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "frame_gradient"

    const-string v0, "Frame Gradient"

    new-instance v157, LX/0at7;

    move-object/from16 v2, v157

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v29

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fujifilm_pro_neg_std"

    const-string v0, "Fujifilm Pro Neg Std"

    new-instance v158, LX/0at7;

    move-object/from16 v3, v158

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v29

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fujifilm_velvia"

    const-string v0, "Fujifilm Velvia"

    new-instance v159, LX/0at7;

    move-object/from16 v3, v159

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "gaussian"

    const-string v0, "Gaussian"

    new-instance v160, LX/0at7;

    move-object/from16 v2, v160

    move-object v3, v8

    move-object v5, v1

    move-object v6, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "glitch_transition"

    const-string v0, "Glitch Transition"

    new-instance v161, LX/0at7;

    move-object/from16 v2, v161

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "gradient"

    new-instance v162, LX/0at7;

    move-object/from16 v1, v162

    move-object v2, v8

    move-object v4, v0

    move-object/from16 v5, v123

    move-object v6, v8

    invoke-direct/range {v1 .. v10}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "gradient_transform"

    const-string v0, "Gradient Transform"

    new-instance v163, LX/0at7;

    move-object/from16 v2, v163

    move-object v4, v8

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "grain_adjust"

    const-string v0, "Grain Adjust"

    new-instance v164, LX/0at7;

    move-object/from16 v2, v164

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "greenscreen"

    const-string v0, "Green Screen"

    new-instance v165, LX/0at7;

    move-object/from16 v2, v165

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "greenscreen_hdr"

    const-string v0, "Green Screen HDR"

    new-instance v166, LX/0at7;

    move-object/from16 v2, v166

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "1623430319005326"

    const-string v1, "dbffb9ecc88126f1adb73499b31fbfb74eff9c85f38a0cff7f722075162ecbfe"

    const-string v0, "edge_burn.android.png"

    new-instance v3, LX/0EQk;

    invoke-direct {v3, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "912301888330042"

    const-string v1, "08f44fa507b88347a08e41ca36b6e8d9630dc35274d77e54b4e3ffc1a6032434"

    const-string v0, "edge_burn.ios.pvr"

    new-instance v4, LX/0EQk;

    invoke-direct {v4, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1607455830398107"

    const-string v1, "d2004557c8065f28e464839bc0f7978f8fa351548f436a0b4b2450ccfded317e"

    const-string v0, "gradient_map.png"

    new-instance v5, LX/0EQk;

    invoke-direct {v5, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "2127036894781421"

    const-string v1, "6a6037b1740083ce4b98fc4120153700e99f51cfaf6e19826c8bc516a4ca86cd"

    const-string/jumbo v0, "map_hefe.png"

    new-instance v6, LX/0EQk;

    invoke-direct {v6, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "26564652646473468"

    const-string v1, "13b727e1ea6c8b8c189e1f99e4958cab1b93f5dd0967ed0b9f0c5acf92c0cf42"

    const-string/jumbo v0, "metal.android.png"

    new-instance v7, LX/0EQk;

    invoke-direct {v7, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1460317245492190"

    const-string v1, "afeb9a1181c111e1b76401eb3a957b82b6bd3274adc529d43f36d1ef6070d99d"

    const-string/jumbo v0, "metal.ios.pvr"

    new-instance v8, LX/0EQk;

    invoke-direct {v8, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1730954247870868"

    const-string v1, "9d84300cf9f2d065ad4bbcefa26499a740bb89dd9e4e56a0e2f966a6008b9aef"

    const-string/jumbo v0, "soft_light.png"

    new-instance v9, LX/0EQk;

    invoke-direct {v9, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "hefe"

    const-string v0, "Hefe"

    new-instance v167, LX/0at7;

    move-object/from16 v3, v167

    move-object v4, v10

    move-object v5, v10

    move-object v6, v1

    move-object v7, v0

    move-object v8, v10

    move-object v9, v10

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "high_pass_retouching"

    const-string v0, "High Pass Retouching"

    new-instance v168, LX/0at7;

    move-object/from16 v2, v168

    move-object v3, v10

    move-object v5, v1

    move-object v6, v0

    move-object v7, v10

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "high_pass_retouching_hdr"

    const-string v0, "High Pass Retouching HDR"

    new-instance v169, LX/0at7;

    move-object/from16 v2, v169

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "histogram_builder"

    const-string v0, "Histogram Builder"

    new-instance v170, LX/0at7;

    move-object/from16 v2, v170

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "hsl_adjust"

    const-string v0, "HSL Adjust"

    new-instance v171, LX/0at7;

    move-object/from16 v2, v171

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "2268508210305701"

    const-string v1, "ad7940ccd185321bc0ba8ee5c38627b13cdc4ee579c6ef1cc9bc89fbfb214e71"

    const-string v0, "blowout.android.png"

    new-instance v3, LX/0EQk;

    invoke-direct {v3, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1417924313130774"

    const-string v1, "6f5140a0732061ee7f381016d5e77f2fbc140ce6da90cfdf612e3d151974e07f"

    const-string v0, "blowout.ios.pvr"

    new-instance v2, LX/0EQk;

    invoke-direct {v2, v0, v4, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "2312157292595425"

    const-string v4, "68607b118835f44af8c5177509ec76f07bcf5204d0dffab9f47ea308a8f5e6e3"

    const-string/jumbo v0, "map_hudson.png"

    new-instance v1, LX/0EQk;

    invoke-direct {v1, v0, v5, v4}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "1236494364700999"

    const-string v5, "84b56063e8efd2fa742bd5a62235c378606dc3406613606f99f3c4044b20e31a"

    const-string/jumbo v4, "overlay.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v4, v6, v5}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v2, v1, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "hudson"

    const-string v0, "Hudson"

    new-instance v172, LX/0at7;

    move-object/from16 v3, v172

    move-object v4, v10

    move-object v5, v10

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "igluscript"

    const-string v0, "IGLUScript"

    new-instance v173, LX/0at7;

    move-object/from16 v2, v173

    move-object v3, v10

    move-object v5, v1

    move-object v6, v0

    move-object v7, v10

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v44, LX/0EQk;

    move-object/from16 v3, v103

    move-object/from16 v2, v104

    move-object/from16 v1, v106

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "1234560632154926"

    const-string v23, "b857707b9642cbf8c0a0a318af39116cff592a1e10c0d64c1a5946145501a2d5"

    const-string v22, "displace_in.png"

    new-instance v43, LX/0EQk;

    move-object/from16 v3, v22

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "gradient_blue.png"

    const-string v12, "25941471735480653"

    const-string v11, "a7a61fa29c43bf1bccb75e7a68d4444e90ab427e469e52b958df7aa5232de962"

    new-instance v42, LX/0EQk;

    move-object/from16 v0, v42

    invoke-direct {v0, v13, v12, v11}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v41, "gradient_orange.png"

    const-string v15, "919213973916839"

    const-string v14, "32edfea62f355125f02c7bdb00eca706f06850c52d7f9fdfe38f8dbed4b1622b"

    new-instance v10, LX/0EQk;

    move-object/from16 v0, v41

    invoke-direct {v10, v0, v15, v14}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v40, "4293575507556975"

    const-string v38, "fb892dba754f50e08e6fbbe20ac51a0cf5231be919c5530030e423707600e5de"

    const-string v37, "gradient_pink.png"

    new-instance v9, LX/0EQk;

    move-object/from16 v2, v37

    move-object/from16 v1, v40

    move-object/from16 v0, v38

    invoke-direct {v9, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v36, "1591050322203793"

    const-string v35, "cd63f4779b83d1655deeddede6b99421cd93852afd8384ad715b1f216e649510"

    const-string v28, "gradient_purple.png"

    new-instance v8, LX/0EQk;

    move-object/from16 v2, v36

    move-object/from16 v1, v28

    move-object/from16 v0, v35

    invoke-direct {v8, v1, v2, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v27, "1628252791691606"

    const-string v26, "8cda6c8ab612a3a1d1852698fa38570d28e9374a4ddf11fd011619d42e2b5150"

    const-string v25, "gradient_rainbow.png"

    new-instance v7, LX/0EQk;

    move-object/from16 v2, v25

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v7, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v21, "1259354255546062"

    const-string v20, "42393e620664a372495800bfcf40ca960aa0ab3e2ddfe42fbfe2b86098d33000"

    const-string/jumbo v19, "perlin_noise.png"

    new-instance v6, LX/0EQk;

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v6, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1274215854629798"

    const-string v1, "3415067e1e7cd2965854c813f34bdb028aed7f87695903797ff6ec62f156c506"

    const-string/jumbo v0, "rgba_noise_256.png"

    new-instance v5, LX/0EQk;

    invoke-direct {v5, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v17, "26372106545782120"

    const-string v18, "52e2dbdb59490bccaab861be24f90f5c92346bc647711c6ef676ebe5fda3e438"

    const-string/jumbo v16, "slide_right.png"

    new-instance v4, LX/0EQk;

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v4, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v114

    move-object/from16 v1, v115

    move-object/from16 v0, v116

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v54, v44

    move-object/from16 v55, v43

    move-object/from16 v56, v42

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v6

    move-object/from16 v62, v5

    move-object/from16 v63, v4

    move-object/from16 v64, v3

    filled-new-array/range {v54 .. v64}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "igluscript_graph"

    const-string v0, "Igluscript Graph"

    new-instance v174, LX/0at7;

    move-object/from16 v54, v174

    move-object/from16 v55, v149

    move-object/from16 v56, v149

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v59, v149

    move-object/from16 v60, v149

    move-object/from16 v61, v149

    move-object/from16 v62, v149

    move-object/from16 v63, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "image_overlay"

    const-string v0, "Image Overlay"

    new-instance v175, LX/0at7;

    move-object/from16 v54, v175

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v63, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v30

    move-object/from16 v1, v32

    move-object/from16 v0, v34

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "kodak_ektachrome"

    const-string v0, "Kodak Ektachrome"

    new-instance v176, LX/0at7;

    move-object/from16 v54, v176

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v63, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v29

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "kodak_kodachrome"

    const-string v0, "Kodak Kodachrome"

    new-instance v177, LX/0at7;

    move-object/from16 v54, v177

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v63, v2

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v151 .. v177}, [LX/0at7;

    move-result-object v4

    move/from16 v3, v141

    move-object/from16 v2, v79

    move/from16 v0, v53

    invoke-static {v4, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "lanczos"

    const-string v0, "Lanczos"

    new-instance v54, LX/0at7;

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v63, v149

    invoke-direct/range {v54 .. v63}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "landmark"

    const-string v0, "Landmark"

    new-instance v55, LX/0at7;

    move-object/from16 v57, v149

    move-object/from16 v58, v1

    move-object/from16 v59, v0

    move-object/from16 v64, v149

    invoke-direct/range {v55 .. v64}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "linear_gradient_transition"

    const-string v0, "Linear Gradient Transition"

    new-instance v56, LX/0at7;

    move-object/from16 v58, v149

    move-object/from16 v59, v1

    move-object/from16 v60, v0

    move-object/from16 v65, v149

    invoke-direct/range {v56 .. v65}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "local_laplacian"

    const-string v0, "Local Laplacian"

    new-instance v57, LX/0at7;

    move-object/from16 v59, v149

    move-object/from16 v60, v1

    move-object/from16 v61, v0

    move-object/from16 v66, v149

    invoke-direct/range {v57 .. v66}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "low_light"

    const-string v0, "Low Light"

    new-instance v58, LX/0at7;

    move-object/from16 v60, v149

    move-object/from16 v61, v1

    move-object/from16 v62, v0

    move-object/from16 v67, v149

    invoke-direct/range {v58 .. v67}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "low_light_fast"

    const-string v0, "Low Light Fast"

    new-instance v59, LX/0at7;

    move-object/from16 v61, v149

    move-object/from16 v62, v1

    move-object/from16 v63, v0

    move-object/from16 v68, v149

    invoke-direct/range {v59 .. v68}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "lut_spark"

    const-string v0, "Lut Spark"

    new-instance v60, LX/0at7;

    move-object/from16 v62, v149

    move-object/from16 v63, v1

    move-object/from16 v64, v0

    move-object/from16 v69, v149

    invoke-direct/range {v60 .. v69}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "lux_blend"

    const-string v0, "Lux Blend"

    new-instance v61, LX/0at7;

    move-object/from16 v63, v149

    move-object/from16 v64, v1

    move-object/from16 v65, v0

    move-object/from16 v70, v149

    invoke-direct/range {v61 .. v70}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "mask"

    const-string v0, "Mask"

    new-instance v62, LX/0at7;

    move-object/from16 v64, v149

    move-object/from16 v65, v1

    move-object/from16 v66, v0

    move-object/from16 v71, v149

    invoke-direct/range {v62 .. v71}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "mask_edge"

    const-string v0, "Mask Edge"

    new-instance v63, LX/0at7;

    move-object/from16 v65, v149

    move-object/from16 v66, v1

    move-object/from16 v67, v0

    move-object/from16 v72, v149

    invoke-direct/range {v63 .. v72}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1318937940070830"

    const-string v2, "b18fec46cb4a38bc79de5c5e148cdb9e6bd0d512cad518d6b85990e2bf604ebb"

    const-string v1, "brightcontrast_map.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "melbourne"

    const-string v0, "Melbourne"

    new-instance v64, LX/0at7;

    move-object/from16 v66, v149

    move-object/from16 v67, v1

    move-object/from16 v68, v0

    move-object/from16 v73, v2

    invoke-direct/range {v64 .. v73}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "mesh"

    const-string v0, "Mesh"

    new-instance v65, LX/0at7;

    move-object/from16 v67, v149

    move-object/from16 v68, v1

    move-object/from16 v69, v0

    move-object/from16 v73, v149

    move-object/from16 v74, v149

    invoke-direct/range {v65 .. v74}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "multi_color_gradient"

    const-string v0, "Multi Color Gradient"

    new-instance v66, LX/0at7;

    move-object/from16 v68, v149

    move-object/from16 v69, v1

    move-object/from16 v70, v0

    move-object/from16 v75, v149

    invoke-direct/range {v66 .. v75}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, LX/0EQk;

    invoke-direct {v7, v13, v12, v11}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0EQk;

    move-object/from16 v0, v41

    invoke-direct {v6, v0, v15, v14}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0EQk;

    move-object/from16 v2, v37

    move-object/from16 v1, v40

    move-object/from16 v0, v38

    invoke-direct {v5, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0EQk;

    move-object/from16 v2, v36

    move-object/from16 v1, v28

    move-object/from16 v0, v35

    invoke-direct {v4, v1, v2, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v25

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v3}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "multi_color_gradient_v2"

    const-string v0, "Multi Color Gradient V2"

    new-instance v67, LX/0at7;

    move-object/from16 v3, v67

    move-object/from16 v4, v149

    move-object v5, v4

    move-object v6, v1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "multi_input"

    const-string v0, "Multi Input"

    new-instance v68, LX/0at7;

    move-object/from16 v2, v68

    move-object v3, v4

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "multi_pass_bilinear_filter"

    const-string v0, "Multi Pass Bilinear"

    new-instance v69, LX/0at7;

    move-object/from16 v2, v69

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "open_up"

    const-string v0, "Open Up"

    new-instance v70, LX/0at7;

    move-object/from16 v2, v70

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1640625533636395"

    const-string v2, "ae683222cf3aeb4b5b6883ea493afcbdf4d8720fe79e4f82aaaee87e2cef71a9"

    const-string/jumbo v1, "subtlecolor_map.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "oslo"

    const-string v0, "Oslo"

    new-instance v71, LX/0at7;

    move-object/from16 v3, v71

    move-object v5, v4

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "pan"

    const-string v0, "Pan"

    new-instance v72, LX/0at7;

    move-object/from16 v2, v72

    move-object v3, v4

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "perspective_transform"

    const-string v0, "Perspective Transform"

    new-instance v73, LX/0at7;

    move-object/from16 v2, v73

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "plain_frame"

    const-string v0, "Plain Frame"

    new-instance v74, LX/0at7;

    move-object/from16 v2, v74

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1565765408013731"

    const-string v2, "dd768a6f390e7e3d466cb6d88f64a040363732e0b750624fcd92a2aee45eb5a8"

    const-string v0, "canonical_mask.png"

    new-instance v1, LX/0EQk;

    invoke-direct {v1, v0, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "26168714706078867"

    const-string v3, "f89823632a1b8d2d10e72c5a3940de1acc4335a0d1c1829409fd1674a1013837"

    const-string v2, "erika_mask.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v2, v4, v3}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "retouching"

    const-string v0, "Retouching"

    new-instance v75, LX/0at7;

    move-object/from16 v3, v75

    move-object v4, v8

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "retouching_hdr"

    const-string v0, "Retouching HDR"

    new-instance v76, LX/0at7;

    move-object/from16 v2, v76

    move-object v3, v8

    move-object v5, v1

    move-object v6, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v11}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v54 .. v76}, [LX/0at7;

    move-result-object v4

    const/16 v3, 0x17

    move/from16 v2, v141

    move-object/from16 v1, v79

    move/from16 v0, v53

    invoke-static {v4, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v79 .. v79}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v150

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v142

    new-array v5, v0, [LX/0at7;

    const-string/jumbo v1, "retouching_wa"

    const-string v0, "Retouching WA"

    new-instance v151, LX/0at7;

    move-object/from16 v6, v151

    move-object v9, v1

    move-object v10, v0

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "retouching_wa_hdr"

    const-string v0, "Retouching WA HDR"

    new-instance v152, LX/0at7;

    move-object/from16 v6, v152

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "rgb_curve"

    const-string v0, "RGB Curve"

    new-instance v153, LX/0at7;

    move-object/from16 v6, v153

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "1664326171413657"

    const-string v1, "782d793cef7ad006d91e7a48fd282cd535b0fb38a1f9b4853dc21354d248c024"

    const-string v0, "crazycolor_map.png"

    new-instance v4, LX/0EQk;

    invoke-direct {v4, v0, v2, v1}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "1916268372326813"

    const-string v2, "296338840b449677b6b81d360f097d3564e30644eb77289a3003ad5664786220"

    const-string v1, "crazycolor_overlay.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "rio_de_janeiro"

    const-string v0, "Rio De Janeiro"

    new-instance v154, LX/0at7;

    move-object/from16 v6, v154

    move-object v9, v1

    move-object v10, v0

    move-object v15, v2

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "rounded_rect"

    const-string v0, "Rounded Rect"

    new-instance v155, LX/0at7;

    move-object/from16 v6, v155

    move-object v9, v1

    move-object v10, v0

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "rounded_rect2"

    const-string v0, "Rounded Rect 2"

    new-instance v156, LX/0at7;

    move-object/from16 v6, v156

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "s_shape"

    const-string v0, "S Shape"

    new-instance v157, LX/0at7;

    move-object/from16 v6, v157

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "scale"

    const-string v0, "Scale"

    new-instance v158, LX/0at7;

    move-object/from16 v6, v158

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "screen_blend_with_color"

    const-string v0, "Screen Blend With Color"

    new-instance v159, LX/0at7;

    move-object/from16 v6, v159

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "simple"

    const-string v0, "Simple"

    new-instance v160, LX/0at7;

    move-object/from16 v6, v160

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "sky_enhancement"

    const-string v0, "Sky Enhancement"

    new-instance v161, LX/0at7;

    move-object/from16 v6, v161

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "sparkle"

    const-string v0, "Sparkle"

    new-instance v162, LX/0at7;

    move-object/from16 v6, v162

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "spin_transition"

    const-string v0, "Spin Transition"

    new-instance v163, LX/0at7;

    move-object/from16 v6, v163

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "spin_uv"

    const-string v0, "Spin UV"

    new-instance v164, LX/0at7;

    move-object/from16 v6, v164

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "split_screen"

    const-string v0, "Split Screen"

    new-instance v165, LX/0at7;

    move-object/from16 v6, v165

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "stabilization"

    const-string v0, "Stabilization"

    new-instance v166, LX/0at7;

    move-object/from16 v6, v166

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "stabilization_yuv"

    const-string v0, "Stabilization YUV"

    new-instance v167, LX/0at7;

    move-object/from16 v6, v167

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "starlight"

    const-string v0, "Starlight"

    new-instance v168, LX/0at7;

    move-object/from16 v6, v168

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subject_composite"

    const-string v0, "Subject Composite"

    new-instance v169, LX/0at7;

    move-object/from16 v6, v169

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subject_effect_multi_wrapper"

    const-string v0, "Subject Effect Multi Wrapper"

    new-instance v170, LX/0at7;

    move-object/from16 v6, v170

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subject_effect_wrapper"

    const-string v0, "Subject Effect Wrapper"

    new-instance v171, LX/0at7;

    move-object/from16 v6, v171

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subject_pre_apply"

    const-string v0, "Subject Pre Apply"

    new-instance v172, LX/0at7;

    move-object/from16 v6, v172

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subtle_enhance"

    const-string v0, "Subtle Enhance"

    new-instance v173, LX/0at7;

    move-object/from16 v6, v173

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "4451418055080229"

    const-string v2, "6161ff90b10b1e747f88502a1e8ab7f93187b04b8c7747aaa23b9fcd88b31ea4"

    const-string v1, "filterdata.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "super_resolution"

    const-string v0, "Super Resolution"

    new-instance v174, LX/0at7;

    move-object/from16 v6, v174

    move-object v9, v1

    move-object v10, v0

    move-object v15, v2

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "temporal_blend"

    const-string v0, "Temporal Blend"

    new-instance v175, LX/0at7;

    move-object/from16 v6, v175

    move-object v9, v1

    move-object v10, v0

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_aura"

    const-string v0, "Aura"

    new-instance v176, LX/0at7;

    move-object/from16 v6, v176

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_balloon"

    const-string v0, "Balloon"

    new-instance v177, LX/0at7;

    move-object/from16 v6, v177

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v151 .. v177}, [LX/0at7;

    move-result-object v3

    move/from16 v2, v141

    move/from16 v0, v53

    invoke-static {v3, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "text_bevel"

    const-string v0, "Bevel"

    new-instance v54, LX/0at7;

    move-object/from16 v6, v54

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_bevel_gradient"

    const-string v0, "Bevel Gradient"

    new-instance v55, LX/0at7;

    move-object/from16 v6, v55

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_black_offset"

    const-string v15, "Black Offset"

    new-instance v56, LX/0at7;

    move-object/from16 v25, v56

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_blur"

    new-instance v57, LX/0at7;

    move-object/from16 v25, v57

    move-object/from16 v28, v0

    move-object/from16 v29, v140

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_blur_in"

    const-string v0, "Blur In"

    new-instance v58, LX/0at7;

    move-object/from16 v25, v58

    move-object/from16 v27, v143

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v227

    move-object/from16 v32, v228

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_blur_out"

    const-string v0, "Blur Out"

    new-instance v59, LX/0at7;

    move-object/from16 v25, v59

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v126

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_bold_bleed"

    const-string v0, "Bold Bleed"

    new-instance v60, LX/0at7;

    move-object/from16 v25, v60

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v103

    move-object/from16 v1, v104

    move-object/from16 v0, v106

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "text_bulge"

    new-instance v61, LX/0at7;

    move-object/from16 v25, v61

    move-object/from16 v28, v0

    move-object/from16 v29, v105

    move-object/from16 v34, v1

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "2079771575930223"

    const-string v2, "6af40058c129e103f891d969bda674d562ae435e8ad54c026a0d96f2f811a370"

    const-string v0, "candy_chrome_matcap.png"

    new-instance v1, LX/0EQk;

    invoke-direct {v1, v0, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "1597794694755957"

    const-string v13, "1830bfd8dc60652e6ad1c056f0666390e89c9bf5cb4817d54733102903c0f9ec"

    const-string/jumbo v12, "metal_matcap.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v12, v14, v13}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_candy_chrome"

    const-string v0, "Candy Chrome"

    new-instance v62, LX/0at7;

    move-object/from16 v25, v62

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_chromatic"

    const-string v0, "Chromatic"

    new-instance v63, LX/0at7;

    move-object/from16 v25, v63

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_color_offset"

    const-string v26, "Color Offset"

    new-instance v64, LX/0at7;

    move-object/from16 v27, v64

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "919899897298823"

    const-string v2, "29df94d6955e7736623e55bf451b1fc3546a13dd1341ea6bf606ef086832ea7e"

    const-string v0, "comic_matcap.png"

    new-instance v1, LX/0EQk;

    invoke-direct {v1, v0, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1570307820869685"

    const-string v3, "bd8257aee43531e4ac5eeb9e315bdbc6fa0e2b883bb90379a52b3c754da3832d"

    const-string v2, "comic_matcap_clear.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v2, v4, v3}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_comic"

    const-string v0, "Toon"

    new-instance v65, LX/0at7;

    move-object/from16 v27, v65

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_countdown"

    const-string v0, "Countdown"

    new-instance v66, LX/0at7;

    move-object/from16 v27, v66

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_crafty"

    const-string v0, "Crafty"

    new-instance v67, LX/0at7;

    move-object/from16 v27, v67

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_crt"

    const-string v0, "CRT Screen"

    new-instance v68, LX/0at7;

    move-object/from16 v27, v68

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_debug"

    const-string v0, "Debug"

    new-instance v69, LX/0at7;

    move-object/from16 v27, v69

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v22

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_displace_in"

    const-string v0, "Displace In"

    new-instance v70, LX/0at7;

    move-object/from16 v27, v70

    move-object/from16 v29, v143

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v227

    move-object/from16 v34, v228

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v22

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_displace_out"

    const-string v0, "Displace Out"

    new-instance v71, LX/0at7;

    move-object/from16 v27, v71

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v126

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distort_glow"

    const-string v0, "Fuzzy"

    new-instance v72, LX/0at7;

    move-object/from16 v27, v72

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distorted"

    const-string v0, "Distorted"

    new-instance v73, LX/0at7;

    move-object/from16 v27, v73

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_angle"

    const-string v0, "Angle"

    new-instance v74, LX/0at7;

    move-object/from16 v27, v74

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_arch"

    const-string v0, "Arch"

    new-instance v75, LX/0at7;

    move-object/from16 v27, v75

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_crinkle"

    const-string v0, "Crinkle"

    new-instance v76, LX/0at7;

    move-object/from16 v27, v76

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v54 .. v76}, [LX/0at7;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v141

    move/from16 v0, v53

    invoke-static {v3, v1, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v150

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v142

    new-array v11, v0, [LX/0at7;

    const-string/jumbo v0, "text_distortion_cube"

    const-string v25, "Cube"

    new-instance v151, LX/0at7;

    move-object/from16 v1, v151

    move-object v2, v8

    move-object v3, v8

    move-object v4, v0

    move-object/from16 v5, v25

    move-object v6, v8

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_fisheye"

    const-string v0, "Fisheye"

    new-instance v152, LX/0at7;

    move-object/from16 v27, v152

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_marbled"

    const-string v0, "Marbled"

    new-instance v153, LX/0at7;

    move-object/from16 v27, v153

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_pinch"

    const-string v0, "Pinch"

    new-instance v154, LX/0at7;

    move-object/from16 v27, v154

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_refract"

    const-string v0, "Refract"

    new-instance v155, LX/0at7;

    move-object/from16 v27, v155

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_static"

    const-string v0, "Static"

    new-instance v156, LX/0at7;

    move-object/from16 v27, v156

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_wave"

    const-string v0, "Wave"

    new-instance v157, LX/0at7;

    move-object/from16 v27, v157

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_distortion_whirl"

    const-string v0, "Whirl"

    new-instance v158, LX/0at7;

    move-object/from16 v27, v158

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_drawing_book"

    const-string v0, "Doodle"

    new-instance v159, LX/0at7;

    move-object/from16 v27, v159

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_extrusion_3D"

    const-string v1, "3D Offset"

    new-instance v160, LX/0at7;

    move-object/from16 v27, v160

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_extrusion_3d"

    new-instance v161, LX/0at7;

    move-object/from16 v27, v161

    move-object/from16 v30, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_film_school"

    const-string v0, "Film School"

    new-instance v162, LX/0at7;

    move-object/from16 v27, v162

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v10, "sparkle.png"

    const-string v9, "787086830563012"

    const-string v8, "2415f14f09363bd40d92336804dd819927481d951d25d97cc6f8cfdbd9e83de8"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v10, v9, v8}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_flutter"

    const-string v0, "Twinkle"

    new-instance v163, LX/0at7;

    move-object/from16 v27, v163

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "black_plastic_matcap.png"

    const-string v6, "1976298233771543"

    const-string v5, "15064eadffb50f7e5e7d1502105261bbeb7e066d9b1da61f71a62abc9076c86c"

    new-instance v1, LX/0EQk;

    invoke-direct {v1, v7, v6, v5}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1245292236995307"

    const-string v3, "223c2860895584b4947f36f09f57a59aea87be428d92788a03b48aff0ce53d1c"

    const-string v2, "glass_fresnel_matcap.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v2, v4, v3}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_glass"

    const-string v0, "Glass"

    new-instance v164, LX/0at7;

    move-object/from16 v27, v164

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_glitch_in"

    const-string v0, "Glitch In"

    new-instance v165, LX/0at7;

    move-object/from16 v27, v165

    move-object/from16 v29, v143

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v227

    move-object/from16 v34, v228

    move-object/from16 v36, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_glitch_out"

    const-string v0, "Glitch Out"

    new-instance v166, LX/0at7;

    move-object/from16 v27, v166

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v126

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "4272768039637983"

    const-string v2, "5fcaa9799ff5f5b181440583f7b83b5132a47c85a880343143a1c2beecb50829"

    const-string/jumbo v1, "voronoi_noise_glitter_min.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_glitter"

    const-string v0, "Text Glitter"

    new-instance v167, LX/0at7;

    move-object/from16 v27, v167

    move-object/from16 v29, v149

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v149

    move-object/from16 v34, v149

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_glow"

    const-string v0, "Glow"

    new-instance v168, LX/0at7;

    move-object/from16 v27, v168

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_gradient_bevel"

    const-string v0, "Puffy"

    new-instance v169, LX/0at7;

    move-object/from16 v27, v169

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_gradient_duo"

    const-string v0, "Double Gradient"

    new-instance v170, LX/0at7;

    move-object/from16 v27, v170

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_gradient_metal"

    const-string v0, "Metallic"

    new-instance v171, LX/0at7;

    move-object/from16 v27, v171

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_gradient_mono"

    const-string v0, "Single Gradient"

    new-instance v172, LX/0at7;

    move-object/from16 v27, v172

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_gradient_rainbow"

    const-string v0, "Rainbow"

    new-instance v173, LX/0at7;

    move-object/from16 v27, v173

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_gradient_trio"

    const-string v0, "Triple Gradient"

    new-instance v174, LX/0at7;

    move-object/from16 v27, v174

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_gradient_trippy"

    const-string v0, "Radiate"

    new-instance v175, LX/0at7;

    move-object/from16 v27, v175

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_halftone"

    const-string v0, "Halftone"

    new-instance v176, LX/0at7;

    move-object/from16 v27, v176

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_halo"

    const-string v0, "Halo"

    new-instance v177, LX/0at7;

    move-object/from16 v27, v177

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v151 .. v177}, [LX/0at7;

    move-result-object v3

    move/from16 v2, v141

    move/from16 v0, v53

    invoke-static {v3, v2, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "text_hangry_mood"

    const-string v0, "Blaze"

    new-instance v54, LX/0at7;

    move-object/from16 v27, v54

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_hard_launch"

    const-string v0, "Heartthrob"

    new-instance v55, LX/0at7;

    move-object/from16 v27, v55

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_hard_shadow"

    const-string v0, "Hard Shadow"

    new-instance v56, LX/0at7;

    move-object/from16 v27, v56

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_haunted"

    const-string v0, "Haunted"

    new-instance v57, LX/0at7;

    move-object/from16 v27, v57

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_jagged"

    const-string v0, "Stop Motion"

    new-instance v58, LX/0at7;

    move-object/from16 v27, v58

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_lightspeed"

    const-string v0, "Lightspeed"

    new-instance v59, LX/0at7;

    move-object/from16 v27, v59

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_liquid_metal"

    const-string v0, "Liquid Metal"

    new-instance v60, LX/0at7;

    move-object/from16 v27, v60

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_matcha"

    const-string v0, "Matcha"

    new-instance v61, LX/0at7;

    move-object/from16 v27, v61

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_multipass_test"

    const-string v0, "Multipass Test"

    new-instance v62, LX/0at7;

    move-object/from16 v27, v62

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_neon"

    const-string v0, "Neon"

    new-instance v63, LX/0at7;

    move-object/from16 v27, v63

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_offset_black"

    new-instance v64, LX/0at7;

    move-object/from16 v27, v64

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_offset_color"

    new-instance v65, LX/0at7;

    move-object/from16 v27, v65

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_offset_transparent"

    const-string v26, "Knockout"

    new-instance v66, LX/0at7;

    move-object/from16 v27, v66

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_paint"

    const-string v0, "Art Project"

    new-instance v67, LX/0at7;

    move-object/from16 v27, v67

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_paranormal"

    const-string v0, "Paranormal"

    new-instance v68, LX/0at7;

    move-object/from16 v27, v68

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_path"

    const-string v0, "Path"

    new-instance v69, LX/0at7;

    move-object/from16 v27, v69

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_pixel"

    const-string v15, "Pixel"

    new-instance v70, LX/0at7;

    move-object/from16 v27, v70

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v36, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0EQk;

    invoke-direct {v1, v7, v6, v5}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "942536021682183"

    const-string v3, "022c6dc7c52247b5ea782ac6749bedb420203cc8d61af4edbb688bfe38e053cc"

    const-string/jumbo v2, "white_plastic_matcap.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v2, v4, v3}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_plastic"

    const-string v0, "Plastic"

    new-instance v71, LX/0at7;

    move-object/from16 v27, v71

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v10, v9, v8}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_pool_party"

    const-string v0, "Wavy Glint"

    new-instance v72, LX/0at7;

    move-object/from16 v27, v72

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_render"

    const-string v0, "Text Render"

    new-instance v73, LX/0at7;

    move-object/from16 v27, v73

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_retro"

    const-string v0, "Retro"

    new-instance v74, LX/0at7;

    move-object/from16 v27, v74

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "854122020989573"

    const-string v2, "3c53ac933517e06dcae15dba9ea860e16755f0ad63655742f0806cd268a1dab6"

    const-string v0, "black.png"

    new-instance v1, LX/0EQk;

    invoke-direct {v1, v0, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1412201726950701"

    const-string v3, "7e913c04cb88aabf53550b2370ed8d2c61aecaf6cb8b972218e00c39c7d0e000"

    const-string/jumbo v2, "retro_chrome_matcap.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v2, v4, v3}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_retro_chrome"

    const-string v0, "Classic Chrome"

    new-instance v75, LX/0at7;

    move-object/from16 v27, v75

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_screen_leak"

    const-string v0, "Retro Screen"

    new-instance v76, LX/0at7;

    move-object/from16 v27, v76

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v54 .. v76}, [LX/0at7;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v141

    move/from16 v0, v53

    invoke-static {v3, v1, v11, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v150

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v142

    new-array v4, v0, [LX/0at7;

    const-string/jumbo v1, "text_shimmer"

    const-string v0, "Shimmer"

    new-instance v151, LX/0at7;

    move-object/from16 v27, v151

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0EQk;

    invoke-direct {v1, v12, v14, v13}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "1222369569602391"

    const-string v3, "7a9989a14985bf7c919b9aea2a192fe0ca6f5b9255052983fefe9120bf9defc6"

    const-string/jumbo v2, "silver_chrome_matcap.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v2, v5, v3}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0EQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "text_silver_chrome"

    const-string v5, "Chrome"

    new-instance v152, LX/0at7;

    move-object/from16 v27, v152

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v36, v1

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_soft_launch"

    const-string v0, "Giddy"

    new-instance v153, LX/0at7;

    move-object/from16 v27, v153

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_soft_mask_in"

    const-string v0, "Soft Mask In"

    new-instance v154, LX/0at7;

    move-object/from16 v27, v154

    move-object/from16 v29, v143

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v227

    move-object/from16 v34, v228

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_soft_mask_out"

    const-string v0, "Soft Mask Out"

    new-instance v155, LX/0at7;

    move-object/from16 v27, v155

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v126

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_soft_shadow"

    const-string v0, "Soft Shadow"

    new-instance v156, LX/0at7;

    move-object/from16 v27, v156

    move-object/from16 v29, v149

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v149

    move-object/from16 v34, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_stranger_things"

    const-string v0, "Stranger Things"

    new-instance v157, LX/0at7;

    move-object/from16 v27, v157

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0EQk;

    move-object/from16 v2, v114

    move-object/from16 v1, v115

    move-object/from16 v0, v116

    invoke-direct {v3, v2, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_stretch"

    const-string v0, "Elastic"

    new-instance v158, LX/0at7;

    move-object/from16 v27, v158

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_superlative"

    const-string v0, "Varsity"

    new-instance v159, LX/0at7;

    move-object/from16 v27, v159

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v149

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_transparent"

    const-string v0, "Transparent"

    new-instance v160, LX/0at7;

    move-object/from16 v27, v160

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_transparent_offset"

    new-instance v161, LX/0at7;

    move-object/from16 v27, v161

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_tv_glitch"

    const-string v0, "TV Glitch"

    new-instance v162, LX/0at7;

    move-object/from16 v26, v162

    move-object/from16 v27, v149

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v149

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_wave_loop"

    const-string v0, "Wave Loop"

    new-instance v163, LX/0at7;

    move-object/from16 v26, v163

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_wave_tilt"

    const-string v0, "Tilt"

    new-instance v164, LX/0at7;

    move-object/from16 v26, v164

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "tilt_shift"

    const-string v0, "Tilt Shift"

    new-instance v165, LX/0at7;

    move-object/from16 v26, v165

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "tilt_shift_overlay"

    const-string v0, "Tilt Shift Overlay"

    new-instance v166, LX/0at7;

    move-object/from16 v26, v166

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "tint_transition"

    const-string v0, "Tint Transition"

    new-instance v167, LX/0at7;

    move-object/from16 v26, v167

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "transform"

    const-string v0, "Transform"

    new-instance v168, LX/0at7;

    move-object/from16 v26, v168

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    move-object/from16 v28, v146

    move-object/from16 v29, v149

    move-object/from16 v30, v145

    move-object/from16 v31, v144

    move-wide/from16 v33, v77

    move-wide/from16 v35, v108

    move-wide/from16 v37, v48

    move/from16 v40, v243

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const-string v3, "2132489777510686"

    const-string v2, "180b7da8a1536d6d8ec97b831299193bcb94c9aee0aa9ca7cab13a981bd9d90c"

    const-string v1, "asset_input.mp4"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const-string/jumbo v29, "transition_asset_mask"

    const-string v30, "Asset mask"

    new-instance v169, LX/0at7;

    move-object/from16 v26, v169

    move-object/from16 v27, v214

    move-object/from16 v28, v215

    move-object/from16 v31, v149

    move-object/from16 v32, v147

    move-object/from16 v33, v228

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    move-object/from16 v27, v149

    move-object/from16 v28, v146

    move-object/from16 v29, v149

    move-object/from16 v30, v145

    move-object/from16 v31, v144

    move-object/from16 v32, v149

    move-wide/from16 v33, v77

    move-wide/from16 v35, v108

    move-wide/from16 v37, v45

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_blink"

    const-string v217, "Blink"

    new-instance v170, LX/0at7;

    move-object/from16 v213, v170

    move-object/from16 v218, v149

    move-object/from16 v219, v147

    move-object/from16 v220, v228

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "transition_blur"

    new-instance v171, LX/0at7;

    move-object/from16 v26, v171

    move-object/from16 v27, v214

    move-object/from16 v28, v215

    move-object/from16 v29, v0

    move-object/from16 v30, v140

    move-object/from16 v31, v149

    move-object/from16 v32, v147

    move-object/from16 v33, v228

    move-object/from16 v34, v1

    move-object/from16 v35, v149

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    move-object/from16 v27, v149

    move-object/from16 v28, v146

    move-object/from16 v29, v149

    move-object/from16 v30, v145

    move-object/from16 v31, v144

    move-object/from16 v32, v149

    move-wide/from16 v33, v77

    move-wide/from16 v35, v108

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_checkerboard"

    const-string v217, "Checkerboard"

    new-instance v172, LX/0at7;

    move-object/from16 v213, v172

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "transition_cube"

    new-instance v173, LX/0at7;

    move-object/from16 v26, v173

    move-object/from16 v27, v214

    move-object/from16 v28, v215

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v149

    move-object/from16 v32, v147

    move-object/from16 v33, v228

    move-object/from16 v34, v1

    move-object/from16 v35, v149

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    move-object/from16 v27, v149

    move-object/from16 v28, v146

    move-object/from16 v29, v149

    move-object/from16 v30, v145

    move-object/from16 v31, v144

    move-object/from16 v32, v149

    move-wide/from16 v33, v77

    move-wide/from16 v35, v108

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_datamosh"

    const-string v217, "Datamosh"

    new-instance v174, LX/0at7;

    move-object/from16 v213, v174

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_dissolve"

    const-string v217, "Dissolve"

    new-instance v175, LX/0at7;

    move-object/from16 v213, v175

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const-string/jumbo v61, "transition_drop_blur"

    const-string v62, "Ishift"

    const-string v63, "@ishanimitraa"

    new-instance v176, LX/0at7;

    move-object/from16 v58, v176

    move-object/from16 v59, v214

    move-object/from16 v60, v215

    move-object/from16 v64, v147

    move-object/from16 v65, v228

    move-object/from16 v67, v149

    invoke-direct/range {v58 .. v67}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_exposure"

    const-string v217, "Exposure"

    new-instance v177, LX/0at7;

    move-object/from16 v213, v177

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v151 .. v177}, [LX/0at7;

    move-result-object v3

    move/from16 v2, v141

    move/from16 v0, v53

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "transition_fade"

    const-string v6, "Fade"

    new-instance v54, LX/0at7;

    move-object/from16 v25, v54

    move-object/from16 v26, v214

    move-object/from16 v27, v215

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v149

    move-object/from16 v31, v147

    move-object/from16 v32, v228

    move-object/from16 v33, v1

    move-object/from16 v34, v149

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    move-object/from16 v27, v149

    move-object/from16 v28, v146

    move-object/from16 v29, v149

    move-object/from16 v30, v145

    move-object/from16 v31, v144

    move-object/from16 v32, v149

    move-wide/from16 v33, v77

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_fade_flicker"

    const-string v217, "Flicker"

    new-instance v55, LX/0at7;

    move-object/from16 v213, v55

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_flare"

    const-string v217, "Flare"

    new-instance v56, LX/0at7;

    move-object/from16 v213, v56

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_frames"

    const-string v217, "Slideshow"

    new-instance v57, LX/0at7;

    move-object/from16 v213, v57

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x301

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v216

    const-string v217, "Glitch"

    new-instance v58, LX/0at7;

    move-object/from16 v213, v58

    move-object/from16 v221, v1

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_light_leak"

    const-string v217, "Light Leak"

    new-instance v59, LX/0at7;

    move-object/from16 v213, v59

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_light_wipe"

    const-string v217, "Light wipe"

    new-instance v60, LX/0at7;

    move-object/from16 v213, v60

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_morph"

    const-string v217, "Morph"

    new-instance v61, LX/0at7;

    move-object/from16 v213, v61

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-string/jumbo v28, "transition_morph_flow_static"

    const-string v29, "Morph Flow"

    new-instance v62, LX/0at7;

    move-object/from16 v25, v62

    move-object/from16 v26, v214

    move-object/from16 v27, v215

    move-object/from16 v31, v147

    move-object/from16 v32, v228

    move-object/from16 v34, v149

    move-object/from16 v30, v63

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    move-object/from16 v27, v149

    move-object/from16 v28, v146

    move-object/from16 v29, v149

    move-object/from16 v30, v145

    move-object/from16 v31, v144

    move-object/from16 v32, v149

    move-wide/from16 v33, v77

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_pan_around"

    const-string v217, "Pan around"

    new-instance v63, LX/0at7;

    move-object/from16 v213, v63

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_pan_down"

    const-string v217, "Pan down"

    new-instance v64, LX/0at7;

    move-object/from16 v213, v64

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_pan_left"

    const-string v217, "Pan left"

    new-instance v65, LX/0at7;

    move-object/from16 v213, v65

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_pan_right"

    const-string v217, "Pan right"

    new-instance v66, LX/0at7;

    move-object/from16 v213, v66

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_pan_up"

    const-string v217, "Pan up"

    new-instance v67, LX/0at7;

    move-object/from16 v213, v67

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "transition_pixel"

    new-instance v68, LX/0at7;

    move-object/from16 v7, v68

    move-object/from16 v8, v214

    move-object/from16 v9, v215

    move-object v10, v0

    move-object v11, v15

    move-object/from16 v12, v149

    move-object/from16 v13, v147

    move-object/from16 v14, v228

    move-object v15, v1

    move-object/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_quick_pan"

    const-string v217, "Quick pan"

    new-instance v69, LX/0at7;

    move-object/from16 v213, v69

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_ripple"

    const-string v217, "Ripple"

    new-instance v70, LX/0at7;

    move-object/from16 v213, v70

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_rotate_warp"

    const-string v217, "Rotate warp"

    new-instance v71, LX/0at7;

    move-object/from16 v213, v71

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_scanner"

    const-string v217, "Scanner horizontal"

    new-instance v72, LX/0at7;

    move-object/from16 v213, v72

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_scanner_vertical"

    const-string v217, "Scanner vertical"

    new-instance v73, LX/0at7;

    move-object/from16 v213, v73

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_shake"

    const-string v217, "Shake"

    new-instance v74, LX/0at7;

    move-object/from16 v213, v74

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_shake_zoom"

    const-string v217, "Zoom shake"

    new-instance v75, LX/0at7;

    move-object/from16 v213, v75

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_slide_bounce"

    const-string v217, "Slide bounce"

    new-instance v76, LX/0at7;

    move-object/from16 v213, v76

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v54 .. v76}, [LX/0at7;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v141

    move/from16 v0, v53

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v150

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v142

    new-array v4, v0, [LX/0at7;

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_slide_down"

    const-string v217, "Slide down"

    new-instance v54, LX/0at7;

    move-object/from16 v213, v54

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_slide_left"

    const-string v217, "Slide left"

    new-instance v55, LX/0at7;

    move-object/from16 v213, v55

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_slide_right"

    const-string v217, "Slide right"

    new-instance v56, LX/0at7;

    move-object/from16 v213, v56

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_slide_up"

    const-string v217, "Slide up"

    new-instance v57, LX/0at7;

    move-object/from16 v213, v57

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_spin"

    const-string v217, "Spin"

    new-instance v58, LX/0at7;

    move-object/from16 v213, v58

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_stretch"

    const-string v217, "Horizontal stretch"

    new-instance v59, LX/0at7;

    move-object/from16 v213, v59

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_stretch_vertical"

    const-string v217, "Vertical stretch"

    new-instance v60, LX/0at7;

    move-object/from16 v213, v60

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_swirl"

    const-string v217, "Swirl"

    new-instance v61, LX/0at7;

    move-object/from16 v213, v61

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_circle_in"

    const-string v217, "Circle in"

    new-instance v62, LX/0at7;

    move-object/from16 v213, v62

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_circle_out"

    const-string v217, "Circle out"

    new-instance v63, LX/0at7;

    move-object/from16 v213, v63

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_clock"

    const-string v217, "Clock wipe"

    new-instance v64, LX/0at7;

    move-object/from16 v213, v64

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_down"

    const-string v217, "Wipe down"

    new-instance v65, LX/0at7;

    move-object/from16 v213, v65

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_left"

    const-string v217, "Wipe left"

    new-instance v66, LX/0at7;

    move-object/from16 v213, v66

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_oval_in"

    const-string v217, "Oval in"

    new-instance v67, LX/0at7;

    move-object/from16 v213, v67

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_oval_out"

    const-string v217, "Oval out"

    new-instance v68, LX/0at7;

    move-object/from16 v213, v68

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_right"

    const-string v217, "Wipe right"

    new-instance v69, LX/0at7;

    move-object/from16 v213, v69

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_timeline"

    const-string v217, "Reveal"

    new-instance v70, LX/0at7;

    move-object/from16 v213, v70

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_wipe_up"

    const-string v217, "Wipe up"

    new-instance v71, LX/0at7;

    move-object/from16 v213, v71

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_zoom_bounce"

    const-string v217, "Zoom bounce"

    new-instance v72, LX/0at7;

    move-object/from16 v213, v72

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_zoom_in"

    const-string v217, "Zoom"

    new-instance v73, LX/0at7;

    move-object/from16 v213, v73

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_zoom_in_out"

    const-string v217, "In and out"

    new-instance v74, LX/0at7;

    move-object/from16 v213, v74

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v26, LX/0EQp;

    invoke-direct/range {v26 .. v40}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_zoom_out"

    const-string v217, "Zoom out"

    new-instance v75, LX/0at7;

    move-object/from16 v213, v75

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v25, LX/0EQp;

    move-object/from16 v26, v12

    move-object/from16 v27, v146

    move-object/from16 v28, v12

    move-object/from16 v29, v145

    move-object/from16 v30, v144

    move-object/from16 v31, v12

    move-wide/from16 v32, v77

    move-wide/from16 v34, v108

    move-wide/from16 v36, v45

    move/from16 v38, v39

    move/from16 v39, v243

    invoke-direct/range {v25 .. v39}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v216, "transition_zoom_warp"

    const-string v217, "Zoom ripple"

    new-instance v76, LX/0at7;

    move-object/from16 v213, v76

    move-object/from16 v221, v0

    invoke-direct/range {v213 .. v222}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_ascii"

    const-string v0, "ASCII"

    new-instance v77, LX/0at7;

    move-object/from16 v7, v77

    move-object v8, v12

    move-object v9, v12

    move-object v10, v1

    move-object v11, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cubic_distortion_aberration"

    const-string v0, "Cubic Distortion"

    new-instance v78, LX/0at7;

    move-object/from16 v7, v78

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cubic_distortion_aberration_hd"

    const-string v0, "Cubic Distortion HD"

    new-instance v79, LX/0at7;

    move-object/from16 v7, v79

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cutout_blur_animated"

    const-string v0, "Blur animated"

    new-instance v80, LX/0at7;

    move-object/from16 v7, v80

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v16}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v54 .. v80}, [LX/0at7;

    move-result-object v3

    move/from16 v2, v141

    move/from16 v0, v53

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "video_cutout_bw_pulse"

    const-string v0, "B&W pulse"

    new-instance v8, LX/0at7;

    move-object v10, v12

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0EQk;

    move-object/from16 v3, v22

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v2, v3, v1, v0}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "video_cutout_displace"

    const-string v0, "Video Cutout Displace"

    new-instance v9, LX/0at7;

    move-object v11, v13

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0EQk;

    move-object v1, v3

    move-object/from16 v2, v24

    move-object/from16 v3, v23

    invoke-direct {v0, v1, v2, v3}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "video_cutout_displace_in"

    const-string v0, "Displace in"

    new-instance v10, LX/0at7;

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v143

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v227

    move-object/from16 v29, v228

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    invoke-direct/range {v22 .. v31}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fd147ae147ae148L    # 0.27

    const-string v7, "Speed"

    new-instance v22, LX/0EQp;

    move-object/from16 v24, v148

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v28, v14

    move-wide/from16 v29, v0

    move-wide/from16 v31, v238

    move-wide/from16 v33, v135

    move/from16 v35, v100

    move/from16 v36, v243

    invoke-direct/range {v22 .. v36}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "video_cutout_fade"

    new-instance v11, LX/0at7;

    move-object/from16 v22, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    invoke-direct/range {v22 .. v31}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0EQk;

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    move-object/from16 v3, v20

    invoke-direct {v0, v1, v2, v3}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "video_cutout_handheld_flash"

    const-string v0, "Handheld flash"

    new-instance v12, LX/0at7;

    move-object v13, v14

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v21}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cutout_hue_shift"

    const-string v0, "Hue shift"

    new-instance v13, LX/0at7;

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v14, LX/0EQp;

    move-object/from16 v16, v148

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-wide/from16 v21, v50

    move-wide/from16 v23, v238

    move-wide/from16 v25, v135

    move/from16 v27, v100

    move/from16 v28, v243

    invoke-direct/range {v14 .. v28}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "video_cutout_pop"

    const-string v6, "Pop"

    new-instance v14, LX/0at7;

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v23}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fc851eb851eb852L    # 0.19

    new-instance v15, LX/0EQp;

    move-object/from16 v17, v148

    move-object/from16 v18, v149

    move-object/from16 v19, v7

    move-wide/from16 v22, v0

    move-wide/from16 v24, v238

    move-wide/from16 v26, v135

    move/from16 v28, v100

    move/from16 v29, v243

    invoke-direct/range {v15 .. v29}, LX/0EQp;-><init>(LX/0ERp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "video_cutout_slide"

    const-string v0, "Slide"

    new-instance v15, LX/0at7;

    move-object/from16 v17, v149

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v22, v149

    move-object/from16 v23, v2

    move-object/from16 v24, v149

    invoke-direct/range {v15 .. v24}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cutout_slow_shutter"

    const-string v0, "Cutout Slow Shutter"

    new-instance v16, LX/0at7;

    move-object/from16 v18, v149

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v23, v149

    move-object/from16 v25, v149

    invoke-direct/range {v16 .. v25}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cutout_soft_flicker"

    const-string v0, "Soft flicker"

    new-instance v17, LX/0at7;

    move-object/from16 v19, v149

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v26, v149

    invoke-direct/range {v17 .. v26}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_dither"

    const-string v0, "Retro Dither"

    new-instance v18, LX/0at7;

    move-object/from16 v20, v149

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v27, v149

    invoke-direct/range {v18 .. v27}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_swirl_center"

    const-string v0, "Center Swirl"

    new-instance v19, LX/0at7;

    move-object/from16 v21, v149

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v28, v149

    invoke-direct/range {v19 .. v28}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_swirl_outer"

    const-string v0, "Outer Swirl"

    new-instance v20, LX/0at7;

    move-object/from16 v22, v149

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v29, v149

    invoke-direct/range {v20 .. v29}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "warp_transition"

    const-string v0, "Warp Transition"

    new-instance v21, LX/0at7;

    move-object/from16 v23, v149

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v30, v149

    invoke-direct/range {v21 .. v30}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "whatsapp_chrome"

    new-instance v22, LX/0at7;

    move-object/from16 v24, v149

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    invoke-direct/range {v22 .. v31}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1419533819129073"

    const-string v2, "dc218c4c129bdec060294b2e5d440443fe2e4aff4426ab891358a1f35bc41961"

    const-string/jumbo v1, "lut_chrome.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "whatsapp_chrome_filter"

    const-string v0, "Whatsapp Chrome Filter"

    new-instance v23, LX/0at7;

    move-object/from16 v25, v149

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "whatsapp_cool"

    const-string v0, "Cool"

    new-instance v24, LX/0at7;

    move-object/from16 v26, v149

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v32, v149

    move-object/from16 v33, v149

    invoke-direct/range {v24 .. v33}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "687272641076946"

    const-string v2, "fe8cd6d46cf5c49f6e96c102d34edb3e9ac18556a7e0f497a7a8aed044aa5bfa"

    const-string/jumbo v1, "lut_cool.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "whatsapp_cool_filter"

    const-string v0, "Whatsapp Cool Filter"

    new-instance v25, LX/0at7;

    move-object/from16 v27, v149

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "whatsapp_film"

    const-string v0, "Film"

    new-instance v26, LX/0at7;

    move-object/from16 v28, v149

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v34, v149

    move-object/from16 v35, v149

    invoke-direct/range {v26 .. v35}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "847260878339458"

    const-string v2, "9c8592200dda206fca2c2e4168e3992e13690aa9ca71eeecc34cb102f412b0e4"

    const-string/jumbo v1, "lut_film.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "whatsapp_film_filter"

    const-string v0, "Whatsapp Film Filter"

    new-instance v27, LX/0at7;

    move-object/from16 v29, v149

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "whatsapp_pop"

    new-instance v28, LX/0at7;

    move-object/from16 v30, v149

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v36, v149

    move-object/from16 v37, v149

    invoke-direct/range {v28 .. v37}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1350104100483441"

    const-string v2, "1e7f196cd249f997fa2b35f12f8b5c29fae2f55527a0807fa38d79490da8c734"

    const-string/jumbo v1, "lut_pop.png"

    new-instance v0, LX/0EQk;

    invoke-direct {v0, v1, v3, v2}, LX/0EQk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "whatsapp_pop_filter"

    const-string v0, "Whatsapp Pop Filter"

    new-instance v29, LX/0at7;

    move-object/from16 v31, v149

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v38, v2

    invoke-direct/range {v29 .. v38}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "zoom_transition"

    const-string v0, "Zoom Transition"

    new-instance v30, LX/0at7;

    move-object/from16 v32, v149

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v38, v149

    move-object/from16 v39, v149

    invoke-direct/range {v30 .. v39}, LX/0at7;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v8 .. v30}, [LX/0at7;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v141

    move/from16 v0, v53

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v150

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v1, v0

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    move/from16 v0, v52

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v150 .. v150}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0at7;

    iget-object v0, v0, LX/0at7;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method
