.class public final LX/0kRC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LVW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PZH;

.field public A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A05:LX/0QMz;

.field public A06:LX/0OiB;

.field public A07:LX/045U;

.field public A08:LX/045V;

.field public A09:LX/0EJk;

.field public A0A:LX/045t;

.field public A0B:Z

.field public A0C:[LX/043u;


# virtual methods
.method public final synthetic EEu(LX/0EKj;)V
    .locals 0

    return-void
.end method

.method public final Gxl(LX/0EKj;)V
    .locals 34

    const-string v14, " x "

    const-string v6, "Invalid Sizes input: "

    const-string v5, "Invalid Sizes "

    const-string v8, "SurfaceCropFilter not found  "

    const-string v7, "FilterGroupModel is null  "

    const-string v4, "Empty RenderConfigs "

    const/4 v10, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    :try_start_0
    move-object/from16 v12, p0

    move-object/from16 v11, p1

    iget-object v0, v12, LX/0kRC;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0kRC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v12, LX/0kRC;->A07:LX/045U;

    iget-object v3, v12, LX/0kRC;->A08:LX/045V;

    iget-object v0, v12, LX/0kRC;->A06:LX/0OiB;

    iget-boolean v2, v0, LX/0OiB;->A04:Z

    iget-object v1, v12, LX/0kRC;->A0C:[LX/043u;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [LX/043u;

    const/4 v9, 0x1

    move/from16 v26, v10

    move/from16 v27, v2

    move/from16 v28, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v21, v16

    invoke-static/range {v21 .. v28}, LX/045X;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/045U;LX/045V;[LX/043u;ZZZ)Ljava/util/ArrayList;

    move-result-object v15

    if-nez v0, :cond_0

    const-string v1, "empty"

    :goto_0
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    aget-object v1, v1, v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    const-string v13, "ImageFinalRenderer"

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v3, v12, LX/0kRC;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v3, :cond_2

    invoke-static {v7, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_3

    :cond_2
    move-object v0, v3

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v4, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v11, v4}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-static {v3, v13}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v8, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_3

    :goto_2
    invoke-static {v4, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_3
    invoke-virtual {v11, v1, v13, v0}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_3
    iget-object v8, v12, LX/0kRC;->A05:LX/0QMz;

    iget-object v0, v12, LX/0kRC;->A09:LX/0EJk;

    new-instance v7, LX/0PAr;

    invoke-direct {v7, v3, v8, v0, v2}, LX/0PAr;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0QMz;LX/0EJk;Z)V

    invoke-virtual {v11, v7}, LX/0EKj;->A0B(LX/0PxV;)V

    iget-object v0, v7, LX/0PAr;->A02:LX/0PAw;

    invoke-virtual {v11, v0}, LX/0EKj;->A0A(LX/0PxV;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v19

    new-instance v2, LX/0kEt;

    move-object/from16 v0, v19

    invoke-direct {v2, v4, v3, v12, v0}, LX/0kEt;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0kRC;LX/01vk;)V

    iput-object v2, v7, LX/0PAr;->A00:LX/0Pm4;

    invoke-static {v7}, LX/0PAr;->A00(LX/0PAr;)V

    iget-object v4, v3, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v4, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    goto :goto_4

    :cond_4
    iget v2, v4, LX/0Ol2;->A05:I

    :goto_4
    if-eqz v0, :cond_5

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A04:I

    goto :goto_5

    :cond_5
    iget v0, v4, LX/0Ol2;->A04:I

    :goto_5
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v10}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0C(Z)Landroid/graphics/Point;

    move-result-object v7

    iget v3, v8, Landroid/graphics/Point;->x:I

    if-lez v3, :cond_e

    iget v2, v8, Landroid/graphics/Point;->y:I

    if-lez v2, :cond_e

    iget v0, v7, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_e

    iget v0, v7, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_e

    move-object/from16 v21, v11

    move/from16 v22, v3

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v2

    invoke-virtual/range {v21 .. v26}, LX/0EKj;->A06(IZZII)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/045Y;

    move-object/from16 v0, v19

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v3, v8, Landroid/graphics/Point;->x:I

    iget-object v0, v6, LX/045Y;->A02:LX/043u;

    move-object/from16 v33, v0

    sget-object v17, LX/043u;->A03:LX/043u;

    move-object v1, v0

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_6

    sget-object v21, LX/0U1w;->A00:LX/0U1w;

    iget-object v1, v12, LX/0kRC;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v6, LX/045Y;->A05:Z

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v24, v3

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v0

    move/from16 v28, v9

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    invoke-virtual/range {v21 .. v32}, LX/0U1w;->A01(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;IIZZZZZZZ)Landroid/graphics/Point;

    move-result-object v14

    :goto_7
    iget v1, v14, Landroid/graphics/Point;->x:I

    iget v0, v14, Landroid/graphics/Point;->y:I

    invoke-virtual {v11, v1, v0}, LX/0EKj;->A05(II)V

    iget v1, v14, Landroid/graphics/Point;->x:I

    iget v0, v14, Landroid/graphics/Point;->y:I

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v1, v0}, LX/0EKj;->A09(LX/0Po0;II)V

    invoke-virtual {v11}, LX/0EKj;->A03()V

    invoke-virtual {v11}, LX/0EKj;->A00()Landroid/graphics/Bitmap;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_7

    iget-object v1, v12, LX/0kRC;->A06:LX/0OiB;

    iget-boolean v0, v1, LX/0OiB;->A04:Z

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_6
    sget-object v1, LX/0U1w;->A00:LX/0U1w;

    iget-object v0, v12, LX/0kRC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v0, v9}, LX/0U1w;->A02(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Point;

    move-result-object v14

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_7

    if-eqz v4, :cond_d

    goto :goto_9

    :cond_7
    if-eqz v4, :cond_d

    goto :goto_a

    :goto_9
    iget-object v3, v2, LX/0LWM;->A04:LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0OiB;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_a
    iget-boolean v0, v12, LX/0kRC;->A0B:Z

    iget-object v3, v6, LX/045Y;->A03:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    goto/16 :goto_c

    :cond_9
    const/high16 v15, 0x3f000000    # 0.5f

    iget v0, v14, Landroid/graphics/Point;->x:I

    invoke-static {v0, v15}, LX/0Rv3;->A0E(IF)I

    move-result v1

    iget v0, v14, Landroid/graphics/Point;->y:I

    invoke-static {v0, v15}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-virtual {v11, v1, v0}, LX/0EKj;->A05(II)V

    invoke-virtual {v11, v5, v1, v0}, LX/0EKj;->A09(LX/0Po0;II)V

    invoke-virtual {v11}, LX/0EKj;->A03()V

    invoke-virtual {v11}, LX/0EKj;->A00()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_a

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Gainmap;

    invoke-direct {v3, v0}, Landroid/graphics/Gainmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_b
    iget-object v0, v2, LX/0LWM;->A05:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/Gainmap;->setDisplayRatioForFullHdr(F)V

    iget-object v0, v2, LX/0LWM;->A07:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, [F

    aget v15, v0, v10

    aget v1, v0, v9

    const/16 v16, 0x2

    aget v0, v0, v16

    invoke-virtual {v3, v15, v1, v0}, Landroid/graphics/Gainmap;->setEpsilonHdr(FFF)V

    iget-object v0, v2, LX/0LWM;->A08:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, [F

    aget v15, v0, v10

    aget v1, v0, v9

    aget v0, v0, v16

    invoke-virtual {v3, v15, v1, v0}, Landroid/graphics/Gainmap;->setEpsilonSdr(FFF)V

    iget-object v0, v2, LX/0LWM;->A09:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, [F

    aget v15, v0, v10

    aget v1, v0, v9

    aget v0, v0, v16

    invoke-virtual {v3, v15, v1, v0}, Landroid/graphics/Gainmap;->setGamma(FFF)V

    iget-object v0, v2, LX/0LWM;->A06:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/Gainmap;->setMinDisplayRatioForHdrTransition(F)V

    iget-object v0, v2, LX/0LWM;->A0A:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, [F

    aget v15, v0, v10

    aget v1, v0, v9

    aget v0, v0, v16

    invoke-virtual {v3, v15, v1, v0}, Landroid/graphics/Gainmap;->setRatioMax(FFF)V

    iget-object v0, v2, LX/0LWM;->A0B:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, [F

    aget v2, v0, v10

    aget v1, v0, v9

    aget v0, v0, v16

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Gainmap;->setRatioMin(FFF)V

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setGainmap(Landroid/graphics/Gainmap;)V

    goto/16 :goto_a

    :cond_a
    new-instance v3, Landroid/graphics/Gainmap;

    invoke-direct {v3, v1}, Landroid/graphics/Gainmap;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_b

    :goto_c
    move-object/from16 v1, v33

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_b

    :goto_e
    iget-object v0, v12, LX/0kRC;->A0A:LX/045t;

    move-object/from16 v17, v0

    if-eqz v2, :cond_c

    iget v0, v8, Landroid/graphics/Point;->x:I

    move/from16 v16, v0

    iget v15, v8, Landroid/graphics/Point;->y:I

    iget v3, v14, Landroid/graphics/Point;->x:I

    iget v2, v14, Landroid/graphics/Point;->y:I

    iget-object v1, v12, LX/0kRC;->A07:LX/045U;

    iget-object v0, v12, LX/0kRC;->A08:LX/045V;

    const/16 v26, -0x1

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v21, v17

    invoke-virtual/range {v21 .. v30}, LX/045t;->A02(Landroid/graphics/Bitmap;LX/045Y;LX/045U;LX/045V;IIIII)LX/0LX1;

    move-result-object v0

    :goto_f
    iget v3, v0, LX/0LX1;->A00:I

    iget-object v2, v0, LX/0LX1;->A01:Ljava/lang/Double;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0hpg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hpg;->A03:LX/045Y;

    iput v3, v1, LX/0hpg;->A00:I

    iput-object v7, v1, LX/0hpg;->A01:Landroid/graphics/Point;

    iput-object v14, v1, LX/0hpg;->A02:Landroid/graphics/Point;

    iput-object v0, v1, LX/0hpg;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0hpg;->A04:Ljava/lang/Double;

    iput-object v5, v1, LX/0hpg;->A05:Ljava/lang/Exception;

    iget-object v0, v6, LX/045Y;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0hpg;->A07:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_c
    iget v3, v8, Landroid/graphics/Point;->x:I

    iget v2, v8, Landroid/graphics/Point;->y:I

    iget v1, v14, Landroid/graphics/Point;->x:I

    iget v0, v14, Landroid/graphics/Point;->y:I

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v0

    move-object/from16 v21, v17

    invoke-virtual/range {v21 .. v27}, LX/045t;->A01(Landroid/graphics/Bitmap;LX/045Y;IIII)LX/0LX1;

    move-result-object v0

    goto :goto_f

    :cond_d
    const-string v0, "Output Bitmap is null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, v6, LX/045Y;->A02:LX/043u;

    const-string v0, "Render failed. target: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v13, v2}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/0hpg;->A00(LX/045Y;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0hpg;

    move-result-object v1

    :goto_10
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_e
    invoke-static {v5, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Landroid/graphics/Point;->x:I

    iget v0, v8, Landroid/graphics/Point;->y:I

    iget v3, v7, Landroid/graphics/Point;->x:I

    iget v2, v7, Landroid/graphics/Point;->y:I

    invoke-static {v1, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", output: "

    invoke-static {v0, v14, v1, v3, v2}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v11, v4, v13, v0}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045Y;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0hpg;->A00(LX/045Y;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0hpg;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    :goto_12
    iget-object v2, v12, LX/0kRC;->A01:Landroid/os/Handler;

    new-instance v1, LX/0njH;

    move-object/from16 v0, v20

    invoke-direct {v1, v12, v0}, LX/0njH;-><init>(LX/0kRC;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v11}, LX/0EKj;->A02()V

    return-void

    :catchall_1
    move-exception v3

    iget-object v2, v12, LX/0kRC;->A01:Landroid/os/Handler;

    new-instance v1, LX/0njH;

    move-object/from16 v0, v20

    invoke-direct {v1, v12, v0}, LX/0njH;-><init>(LX/0kRC;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v11}, LX/0EKj;->A02()V

    throw v3
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0kRC;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nKh;

    invoke-direct {v0, p0}, LX/0nKh;-><init>(LX/0kRC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
