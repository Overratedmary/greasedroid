.class public final LX/046P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EKj;

.field public final synthetic A01:LX/045Y;

.field public final synthetic A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A03:LX/046B;

.field public final synthetic A04:LX/045n;


# direct methods
.method public constructor <init>(LX/0EKj;LX/045Y;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/046B;LX/045n;)V
    .locals 0

    iput-object p5, p0, LX/046P;->A04:LX/045n;

    iput-object p4, p0, LX/046P;->A03:LX/046B;

    iput-object p2, p0, LX/046P;->A01:LX/045Y;

    iput-object p3, p0, LX/046P;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p1, p0, LX/046P;->A00:LX/0EKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/046P;->A04:LX/045n;

    iget-object v1, v0, LX/045n;->A0J:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v31

    if-eqz v31, :cond_24

    check-cast v31, LX/0tuM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v6, v3, LX/046P;->A01:LX/045Y;

    iget-object v9, v3, LX/046P;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v1, v0, LX/045n;->A0I:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCy;

    invoke-interface {v1}, LX/0QCy;->getWidth()I

    move-result v2

    invoke-interface {v1}, LX/0QCy;->getHeight()I

    move-result v1

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-boolean v1, v0, LX/045n;->A0P:Z

    const/4 v15, 0x1

    if-eqz v1, :cond_20

    iget-object v2, v6, LX/045Y;->A02:LX/043u;

    sget-object v1, LX/043u;->A03:LX/043u;

    if-ne v2, v1, :cond_20

    iget v1, v6, LX/045Y;->A01:I

    const/4 v7, 0x0

    if-le v1, v15, :cond_0

    const/4 v7, 0x1

    iget-object v1, v0, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x811195000263d7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v27, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v27, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget-object v1, v0, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x811195000363d8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v28, 0x0

    if-eqz v7, :cond_4

    :cond_3
    iget-object v1, v0, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x811195000063d5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v29, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v29, 0x0

    if-eqz v7, :cond_6

    :cond_5
    iget-object v1, v0, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x811195000463d9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v30, 0x0

    :cond_7
    invoke-interface/range {v31 .. v31}, LX/0QCy;->getWidth()I

    move-result v1

    invoke-interface/range {v31 .. v31}, LX/0QCy;->getHeight()I

    move-result v12

    const/16 v18, 0x0

    iget v8, v0, LX/045n;->A01:I

    sget-object v19, LX/0U1w;->A00:LX/0U1w;

    iget-object v7, v0, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v6, LX/045Y;->A06:Z

    iget-boolean v10, v6, LX/045Y;->A05:Z

    iget-boolean v5, v0, LX/045n;->A0L:Z

    xor-int/lit8 v26, v5, 0x1

    move/from16 v2, v18

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    rem-int/lit16 v2, v8, 0xb4

    move/from16 v22, v12

    move/from16 v23, v1

    if-nez v2, :cond_8

    move/from16 v22, v1

    move/from16 v23, v12

    :cond_8
    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move/from16 v24, v11

    move/from16 v25, v10

    invoke-virtual/range {v19 .. v30}, LX/0U1w;->A01(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;IIZZZZZZZ)Landroid/graphics/Point;

    move-result-object v4

    iget v10, v4, Landroid/graphics/Point;->x:I

    iput v10, v0, LX/045n;->A05:I

    iget v8, v4, Landroid/graphics/Point;->y:I

    iput v8, v0, LX/045n;->A04:I

    if-eqz v5, :cond_16

    move v5, v12

    if-nez v2, :cond_9

    move v5, v1

    move v1, v12

    :cond_9
    iget-object v11, v0, LX/045n;->A06:Landroid/content/Context;

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v14, 0x1

    const/4 v12, 0x0

    if-ge v5, v1, :cond_a

    const/4 v12, 0x1

    :cond_a
    const/4 v4, 0x0

    if-ge v10, v8, :cond_b

    const/4 v4, 0x1

    :cond_b
    move v2, v8

    if-ne v12, v4, :cond_c

    const/4 v14, 0x0

    move v2, v10

    :cond_c
    int-to-float v13, v2

    move v2, v8

    if-eqz v14, :cond_d

    move v2, v10

    :cond_d
    int-to-float v12, v2

    int-to-float v4, v5

    int-to-float v2, v1

    div-float v16, v4, v2

    div-float v14, v13, v12

    cmpg-float v14, v16, v14

    if-eqz v14, :cond_10

    invoke-static {v7}, LX/0Dkh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-nez v14, :cond_e

    cmpl-float v14, v4, v13

    if-ltz v14, :cond_10

    cmpl-float v14, v2, v12

    if-ltz v14, :cond_10

    :cond_e
    div-float v14, v4, v13

    div-float v13, v2, v12

    cmpl-float v12, v14, v13

    if-lez v12, :cond_f

    move v14, v13

    :cond_f
    div-float/2addr v4, v14

    div-float/2addr v2, v14

    invoke-static {v7}, LX/0Dkh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const/high16 v13, 0x44b40000    # 1440.0f

    cmpl-float v7, v4, v13

    if-lez v7, :cond_1e

    div-float v4, v13, v4

    mul-float/2addr v2, v4

    :goto_0
    move v12, v2

    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    rem-float v2, v13, v7

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1d

    rem-float v2, v12, v7

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1d

    :cond_10
    :goto_2
    float-to-int v7, v13

    float-to-int v4, v12

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v7, v4}, Landroid/graphics/Point;-><init>(II)V

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-ne v5, v4, :cond_11

    if-eq v1, v2, :cond_16

    :cond_11
    if-le v5, v4, :cond_12

    if-le v1, v2, :cond_12

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v7

    iget-object v12, v7, LX/02bs;->A01:LX/0Nbz;

    const/16 v7, 0x16c7

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7, v15}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v13, 0x1

    if-nez v7, :cond_13

    :cond_12
    const/4 v13, 0x0

    :cond_13
    const/4 v12, 0x0

    sget-object v7, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v7, v11}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v7

    invoke-virtual {v7}, LX/07Ub;->A08()I

    move-result v11

    const/16 v7, 0x3b

    if-le v11, v7, :cond_14

    const/4 v12, 0x1

    :cond_14
    if-ge v5, v10, :cond_1c

    if-ge v1, v8, :cond_1c

    :goto_3
    if-eqz v13, :cond_1a

    const-string v10, "lanczos"

    :goto_4
    const-string v8, "super_resolution"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    mul-int/lit8 v4, v5, 0x2

    mul-int/lit8 v2, v1, 0x2

    :cond_15
    const-string v7, "lanczos"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const v26, 0x1fffff

    const/16 v22, 0x0

    new-instance v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-static {v8, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    const-string v7, "isLinearSpace"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v7, "is_blend_enabled"

    invoke-virtual {v11, v7, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_5
    const/4 v10, 0x6

    invoke-interface {v9, v11, v10}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    move-object v7, v9

    check-cast v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v7, v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v8, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Landroid/util/SparseArray;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v8, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x2

    invoke-interface {v9, v4}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->EPH(I)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v8, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    :goto_6
    iget-object v5, v0, LX/045n;->A0D:LX/045J;

    iget-object v4, v3, LX/046P;->A03:LX/046B;

    const/4 v2, 0x4

    new-instance v1, LX/0NWU;

    invoke-direct {v1, v4, v2}, LX/0NWU;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    goto/16 :goto_7

    :cond_17
    const-string v7, "multi_pass_bilinear"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const v26, 0x1fffff

    const/16 v22, 0x0

    new-instance v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-static {v8, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    goto :goto_5

    :cond_18
    const/16 v7, 0x6ff

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static/range {v18 .. v18}, LX/0CkA;->A0N(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    goto :goto_5

    :cond_19
    if-eqz v12, :cond_23

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const v26, 0x1fffff

    const/16 v22, 0x0

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v19, v7

    move-object/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-static {v7, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    goto/16 :goto_5

    :cond_1a
    if-eqz v17, :cond_1b

    if-eqz v12, :cond_1b

    const-string v10, "super_resolution"

    goto/16 :goto_4

    :cond_1b
    const-string v10, "multi_pass_bilinear"

    goto/16 :goto_4

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_1d
    const-string v2, "Resize input and output have different aspect ratios: input={"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "}x"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " output={"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " resizeOutput={"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0U1w;->A01:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_resize_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v2, 0x30c00caf

    invoke-virtual {v7, v4, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v2, "enableInputAndOutputOrientationCheck"

    invoke-interface {v4, v2, v15}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v2, "message"

    invoke-interface {v4, v2, v14}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    goto/16 :goto_2

    :cond_1e
    const/high16 v12, 0x45200000    # 2560.0f

    cmpl-float v7, v2, v12

    if-lez v7, :cond_1f

    div-float/2addr v12, v2

    mul-float/2addr v4, v12

    move v13, v4

    const/high16 v12, 0x45200000    # 2560.0f

    goto/16 :goto_1

    :cond_1f
    move v13, v4

    goto/16 :goto_0

    :cond_20
    sget-object v5, LX/0U1w;->A00:LX/0U1w;

    iget-object v2, v0, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/045n;->A0L:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v4, v2, v1}, LX/0U1w;->A02(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Point;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Point;->x:I

    iput v1, v0, LX/045n;->A05:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    iput v1, v0, LX/045n;->A04:I

    goto/16 :goto_6

    :goto_7
    :try_start_1
    iput-object v1, v5, LX/045J;->A00:LX/0L0m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget v7, v0, LX/045n;->A05:I

    iget v5, v0, LX/045n;->A04:I

    iget-object v8, v3, LX/046P;->A00:LX/0EKj;

    new-instance v10, LX/0HhE;

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    invoke-direct/range {v28 .. v33}, LX/0HhE;-><init>(LX/0EKj;LX/045Y;LX/0tuM;LX/046B;LX/045n;)V

    const-string v6, "OneCameraImageRenderer"

    const-string v4, "Render failure"

    iget v3, v0, LX/045n;->A01:I

    invoke-interface/range {v31 .. v31}, LX/0QCy;->getWidth()I

    move-result v12

    iput v12, v0, LX/045n;->A03:I

    invoke-interface/range {v31 .. v31}, LX/0QCy;->getHeight()I

    move-result v2

    iput v2, v0, LX/045n;->A02:I

    rem-int/lit16 v1, v3, 0xb4

    const/4 v9, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_21

    const/4 v11, 0x1

    :cond_21
    iget v1, v0, LX/045n;->A00:I

    new-instance v17, LX/0Ejb;

    move/from16 v18, v12

    move/from16 v19, v2

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0Ejb;-><init>(IIIIII)V

    sget-object v16, LX/0Ejc;->A03:LX/0Ejc;

    sget-object v18, LX/0Ejd;->A00:LX/0Ejd;

    sget-object v20, LX/0KPr;->A05:Ljava/lang/Object;

    const/16 v19, 0x0

    const/4 v1, 0x0

    new-instance v2, LX/0Ejf;

    move/from16 v23, v9

    move/from16 v25, v15

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v24, v15

    move-object v15, v2

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v28}, LX/0Ejf;-><init>(LX/0Ejc;LX/0Ejb;LX/18zQ;LX/0Dee;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v8, v2}, LX/0EKj;->A08(LX/1AMO;)V

    if-eqz v11, :cond_22

    iget-boolean v9, v0, LX/045n;->A0N:Z

    :goto_8
    xor-int/lit8 v15, v9, 0x1

    iget v11, v0, LX/045n;->A03:I

    iget v9, v0, LX/045n;->A02:I

    neg-int v0, v3

    move/from16 v16, v9

    move/from16 v17, v0

    move-object v12, v8

    move v13, v11

    move v14, v1

    invoke-virtual/range {v12 .. v17}, LX/0EKj;->A06(IZZII)V

    invoke-virtual {v8, v10, v7, v5}, LX/0EKj;->A09(LX/0Po0;II)V

    invoke-virtual {v8, v7, v5}, LX/0EKj;->A05(II)V

    goto :goto_9

    :cond_22
    iget-boolean v1, v0, LX/045n;->A0N:Z

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-interface/range {v31 .. v31}, LX/0tuM;->getTexture()LX/0LFP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ejf;->A05(LX/0LFP;)V

    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v8, v4, v6, v0}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_23
    const-string v1, "Unsupported filter: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    :try_start_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/046P;->A03:LX/046B;

    invoke-virtual {v0, v1}, LX/046B;->A00(Ljava/lang/Exception;)V

    return-void
.end method
