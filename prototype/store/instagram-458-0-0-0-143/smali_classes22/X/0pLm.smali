.class public final LX/0pLm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yg;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;)V
    .locals 1

    iput-object p2, p0, LX/0pLm;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p1, p0, LX/0pLm;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0pLm;->A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    move-object/from16 v22, p3

    move-object/from16 v14, p4

    move-object/from16 v8, p7

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v13, Ljava/lang/String;

    check-cast v22, LX/0pm8;

    check-cast v14, Ljava/lang/Long;

    invoke-static/range {p6 .. p6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    check-cast v8, LX/0W2Z;

    invoke-static/range {p8 .. p8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v28, p5

    move-object/from16 v0, v28

    invoke-static {v4, v13, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0pLm;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v10, v0, LX/0pLm;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0pLm;->A02:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    move-object/from16 v25, v0

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:F

    move/from16 v24, v0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/07dm;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v30

    const/16 v26, 0x0

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    invoke-virtual {v2, v0, v1}, LX/0hti;->A00(J)LX/02qy;

    move-result-object v27

    :goto_0
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jGo;

    invoke-static {v10}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v6}, LX/0iGE;->A00(Landroid/content/Context;Z)I

    move-result v1

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v7, v0

    if-ge v7, v15, :cond_0

    const/4 v7, 0x1

    :cond_0
    new-instance v5, LX/0fF9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0fF9;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0fF9;->A02:LX/0W2Z;

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0fF9;->A01:J

    iput v7, v5, LX/0fF9;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0jGo;->A0R:Z

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v7, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:LX/017L;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0jGo;->A06:LX/0pm8;

    invoke-interface {v1}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v37

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0lvr;->A00:Ljava/lang/String;

    :goto_1
    iget-object v12, v2, LX/0jGo;->A0E:Ljava/lang/String;

    iget-boolean v8, v2, LX/0jGo;->A0O:Z

    if-nez v1, :cond_1

    if-nez v8, :cond_2

    const/4 v1, 0x0

    :cond_1
    move-object v12, v1

    :cond_2
    move-object/from16 v39, v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v39, v26

    :cond_3
    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    if-eqz v1, :cond_f

    iget-object v11, v1, LX/0lvr;->A01:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, LX/0jGo;->A07:LX/0W2Z;

    if-eqz v1, :cond_e

    iget-object v9, v1, LX/0W2Z;->A00:Ljava/lang/String;

    :goto_3
    iget-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :goto_4
    move-object/from16 v35, v19

    move-object/from16 v36, v23

    move-object/from16 v38, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v1

    move-object/from16 v44, v7

    move/from16 v45, v0

    invoke-virtual/range {v35 .. v45}, LX/03hL;->A0f(LX/07dm;LX/0pPZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/07je;->A06:LX/07je;

    invoke-static {v1, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/07je;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1E()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :goto_5
    iput-object v14, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:Ljava/lang/Long;

    iget-boolean v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Z

    if-eqz v7, :cond_4

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_4
    iget-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    const-string v7, "capture_end"

    invoke-virtual {v8, v1, v7}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "compose_start"

    invoke-virtual {v8, v1, v7}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4, v7, v5}, LX/0gD3;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0fF9;)V

    const-string v7, "compose_end"

    invoke-virtual {v8, v1, v7}, LX/0htz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_b

    if-eqz v27, :cond_b

    if-nez v0, :cond_b

    const/16 v7, 0x40

    invoke-static {v4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v7, v7, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ne v7, v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v8, v5, LX/0fF9;->A02:LX/0W2Z;

    if-eqz v8, :cond_a

    iget-object v9, v8, LX/0W2Z;->A00:Ljava/lang/String;

    :goto_6
    new-instance v8, LX/0epC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v8, LX/0epC;->A00:J

    iput-object v9, v8, LX/0epC;->A08:Ljava/lang/String;

    const-string v9, "awaiting_still"

    iput-object v9, v8, LX/0epC;->A0B:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    sget-object v9, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v9}, LX/07Bc;->A02()LX/01tr;

    move-result-object v11

    const/16 v44, 0x2

    new-instance v9, LX/0oWf;

    move-object/from16 v35, v9

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v25

    move-object/from16 v41, v5

    move-object/from16 v42, v14

    move-object/from16 v43, v26

    invoke-direct/range {v35 .. v44}, LX/0oWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v9, v12}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v11

    new-instance v9, LX/0oy4;

    move-object/from16 v7, v25

    invoke-direct {v9, v6, v7, v8, v11}, LX/0oy4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_7
    :goto_7
    invoke-interface/range {v20 .. v20}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0jGo;

    iget v7, v8, LX/0jGo;->A02:I

    add-int/lit8 v38, v7, 0x1

    const/16 v40, 0x7f

    const v39, -0x840001

    move-object/from16 v35, v8

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move/from16 v41, v15

    invoke-static/range {v35 .. v41}, LX/0jGo;->A0C(LX/0jGo;LX/0W2Z;Ljava/lang/String;IIIZ)LX/0jGo;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-interface {v7, v6, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v10, v3, v13, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0cLD;

    if-eqz v0, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v30

    if-nez v0, :cond_8

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v6}, LX/0cLD;->A0M()V

    invoke-static {v10, v4, v3, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A09(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;

    move-object/from16 v25, v13

    move-object/from16 v28, v11

    move/from16 v29, v24

    move-wide/from16 v32, v16

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v23

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v34}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onCaptured$3;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07dm;LX/0fF9;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0pm8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;LX/1aYl;FJJZ)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_8

    :cond_a
    move-object/from16 v9, v26

    goto/16 :goto_6

    :cond_b
    move-object/from16 v11, v26

    goto :goto_7

    :cond_c
    move-object/from16 v1, v26

    goto/16 :goto_5

    :cond_d
    move-object/from16 v1, v26

    move-object v7, v1

    goto/16 :goto_4

    :cond_e
    move-object/from16 v9, v26

    goto/16 :goto_3

    :cond_f
    move-object/from16 v11, v26

    goto/16 :goto_2

    :cond_10
    move-object/from16 v1, v26

    goto/16 :goto_1

    :cond_11
    move-object/from16 v27, v26

    goto/16 :goto_0
.end method
