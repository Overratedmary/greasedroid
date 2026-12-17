.class public abstract LX/0uhZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/1A14;LX/0KPw;LX/0V4v;LX/0yhZ;LX/0aGw;LX/0vpY;LX/0Pz1;LX/0PqW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/10Fs;
    .locals 29

    move-object/from16 v0, p10

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v13, LX/10Fs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/10Fs;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, v13, LX/10Fs;->A0E:LX/0aGw;

    move-object/from16 v1, p3

    iput-object v1, v13, LX/10Fs;->A09:LX/0KPw;

    iput-object v3, v13, LX/10Fs;->A0B:LX/0V4v;

    move-object/from16 v0, p11

    iput-object v0, v13, LX/10Fs;->A0L:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v13, LX/10Fs;->A05:Landroid/content/Context;

    new-instance v0, LX/0KQd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/10Fs;->A0D:LX/0KQd;

    iput-object v2, v13, LX/10Fs;->A0F:LX/0Pz1;

    const-string v2, "window"

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_11

    check-cast v12, Landroid/view/WindowManager;

    move-object/from16 v0, p9

    if-nez p9, :cond_0

    sget-object v0, LX/10Fb;->A00:LX/10Fb;

    :cond_0
    iput-object v0, v13, LX/10Fs;->A0J:LX/0PqW;

    invoke-interface {v12}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/4 v11, 0x0

    new-instance v25, LX/0vKE;

    move-object/from16 v0, v25

    invoke-direct {v0, v13}, LX/0vKE;-><init>(LX/10Fs;)V

    const-string v4, "IgMediaPipelineControllerRenderHandlerThread"

    const/4 v3, -0x8

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v4, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v13, LX/10Fs;->A07:Landroid/os/HandlerThread;

    sget-object v24, LX/0wOx;->A00:LX/0wOx;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, LX/0uhY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, LX/10Fs;->A07:Landroid/os/HandlerThread;

    move-object/from16 v23, v0

    if-nez v0, :cond_1

    const-string v0, "renderHandlerThread"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, v13, LX/10Fs;->A0B:LX/0V4v;

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v7, LX/0vwq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0vwq;->A0N:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0vwq;->A0T:Z

    invoke-static {v11}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0vwq;->A0S:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0vwq;->A0M:Ljava/lang/Object;

    iput-object v3, v7, LX/0vwq;->A01:Landroid/os/Handler;

    new-instance v22, LX/0wlH;

    invoke-direct/range {v22 .. v22}, LX/0wlH;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0vwq;->A09:LX/0wlH;

    new-instance v3, LX/0ytn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0ytn;->A00:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0vwq;->A0H:LX/0qGF;

    iput-object v1, v7, LX/0vwq;->A05:LX/0KPw;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0vwq;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0vwq;->A0I:LX/0uhY;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0vwq;->A0P:Ljava/util/Map;

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/0LCT;

    invoke-direct {v3, v0}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iput-object v3, v7, LX/0vwq;->A0E:LX/0LCT;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const-string v0, "Invalid value passed as device rotation, must be a Surface rotation enum value. Value = "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_10

    if-nez v10, :cond_3

    new-instance v10, LX/0Ely;

    invoke-direct {v10}, LX/0Ely;-><init>()V

    :cond_3
    iput-object v10, v7, LX/0vwq;->A0G:LX/0V4v;

    new-instance v0, LX/0vFz;

    invoke-direct {v0, v7}, LX/0vFz;-><init>(LX/0vwq;)V

    iput-object v0, v7, LX/0vwq;->A03:LX/0vFz;

    new-instance v14, LX/0vd0;

    invoke-direct {v14}, LX/0vd0;-><init>()V

    iput-object v14, v7, LX/0vwq;->A06:LX/0vd0;

    iget-object v0, v1, LX/0KPw;->A00:LX/0HnF;

    move-object/from16 v28, v0

    const/16 v4, 0x271d

    invoke-interface {v0, v4}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    iput-boolean v0, v14, LX/0vd0;->A04:Z

    iget-boolean v0, v14, LX/0vd0;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0vd0;->A00:LX/0wc7;

    if-nez v0, :cond_4

    new-instance v0, LX/0wc7;

    invoke-direct {v0}, LX/0wc7;-><init>()V

    iput-object v0, v14, LX/0vd0;->A00:LX/0wc7;

    :cond_4
    iget-object v0, v14, LX/0vd0;->A02:LX/0vGH;

    if-nez v0, :cond_5

    new-instance v0, LX/0vGH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0vd0;->A02:LX/0vGH;

    :cond_5
    iget-object v0, v14, LX/0vd0;->A01:LX/0wdB;

    if-nez v0, :cond_6

    new-instance v4, LX/0wdB;

    invoke-direct {v4}, LX/0wdB;-><init>()V

    iput-object v4, v14, LX/0vd0;->A01:LX/0wdB;

    new-instance v0, LX/0vGG;

    invoke-direct {v0, v14}, LX/0vGG;-><init>(LX/0vd0;)V

    iput-object v0, v4, LX/0wdB;->A03:LX/0vGG;

    :cond_6
    :goto_0
    iget-object v0, v7, LX/0vwq;->A03:LX/0vFz;

    move-object/from16 v27, v0

    new-instance v16, LX/0EnK;

    move-object/from16 v0, v16

    invoke-direct {v0, v8}, LX/0EnK;-><init>(Z)V

    new-instance v15, LX/0wBN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v15, LX/0wBN;->A09:Z

    iput v8, v15, LX/0wBN;->A01:I

    iput v8, v15, LX/0wBN;->A00:I

    const/16 v21, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v5, Landroid/graphics/RectF;

    move/from16 v4, v21

    invoke-direct {v5, v4, v4, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v15, LX/0wBN;->A02:Landroid/graphics/RectF;

    new-instance v0, LX/0wi0;

    invoke-direct {v0}, LX/0wi0;-><init>()V

    iput-object v0, v15, LX/0wBN;->A06:LX/0wi0;

    iput-object v3, v15, LX/0wBN;->A07:LX/0LCT;

    iput-object v1, v15, LX/0wBN;->A03:LX/0KPw;

    new-instance v3, LX/0Emd;

    move-object/from16 v0, v16

    invoke-direct {v3, v0}, LX/0Emd;-><init>(LX/1AJM;)V

    iput-object v3, v15, LX/0wBN;->A05:LX/0Emd;

    iput-object v14, v15, LX/0wBN;->A04:LX/0vd0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0wBN;->A08:Ljava/util/Map;

    invoke-static {v3, v0, v9}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v5, 0x10

    new-array v0, v5, [F

    iput-object v0, v15, LX/0wBN;->A0D:[F

    invoke-static {v0, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x271c

    move-object/from16 v3, v28

    move/from16 v0, v20

    invoke-interface {v3, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v3

    const/4 v0, 0x2

    if-eqz v3, :cond_7

    const/4 v0, 0x3

    :cond_7
    invoke-static {v0}, LX/0L3A;->A01(I)LX/0L2l;

    move-result-object v19

    new-instance v18, LX/0EnK;

    move-object/from16 v0, v18

    invoke-direct {v0, v8}, LX/0EnK;-><init>(Z)V

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v4, LX/0ybX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0ybX;->A05:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0ybX;->A06:Ljava/lang/ref/WeakReference;

    iput-object v10, v4, LX/0ybX;->A04:LX/0V4v;

    iput-object v14, v4, LX/0ybX;->A02:LX/0vd0;

    new-instance v16, LX/0ybf;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4}, LX/0ybf;-><init>(LX/0KPw;LX/0ybX;)V

    new-instance v3, LX/0xah;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v0, v5, [F

    move-object/from16 v27, v0

    iput-object v0, v3, LX/0xah;->A0l:[F

    iput-boolean v8, v3, LX/0xah;->A0j:Z

    iput-boolean v9, v3, LX/0xah;->A0e:Z

    iput-boolean v9, v3, LX/0xah;->A0i:Z

    iput-boolean v8, v3, LX/0xah;->A0f:Z

    new-instance v0, LX/0Em9;

    invoke-direct {v0}, LX/0Em9;-><init>()V

    iput-object v0, v3, LX/0xah;->A0V:LX/0Em9;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0xah;->A0b:Ljava/util/Map;

    new-instance v0, LX/0dTd;

    invoke-direct {v0}, LX/0dTd;-><init>()V

    iput-object v0, v3, LX/0xah;->A0U:LX/0dTd;

    new-instance v0, LX/0vGI;

    invoke-direct {v0, v3}, LX/0vGI;-><init>(LX/0xah;)V

    iput-object v0, v3, LX/0xah;->A0H:LX/0vGI;

    iput-boolean v9, v3, LX/0xah;->A0h:Z

    iput v6, v3, LX/0xah;->A00:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xah;->A0Z:Ljava/util/ArrayList;

    iput-object v15, v3, LX/0xah;->A08:LX/0wBN;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0xah;->A0P:LX/0PxE;

    iput-object v4, v3, LX/0xah;->A0O:LX/1A8o;

    iput-object v4, v3, LX/0xah;->A0Q:LX/0jrQ;

    iput-object v4, v3, LX/0xah;->A0E:LX/0ybX;

    iput-object v1, v3, LX/0xah;->A06:LX/0KPw;

    new-instance v0, LX/0vnD;

    invoke-direct {v0, v3}, LX/0vnD;-><init>(LX/0xah;)V

    iput-object v0, v3, LX/0xah;->A0I:LX/0vnD;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0xah;->A0L:LX/0wlH;

    iput-object v4, v3, LX/0xah;->A0F:LX/0ybX;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0xah;->A0d:Ljava/util/Set;

    move-object/from16 v15, v28

    move/from16 v0, v20

    invoke-interface {v15, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_8

    const/16 v16, 0x3

    :cond_8
    new-instance v15, LX/0te0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/0te0;->A02:Ljava/lang/Object;

    iput-boolean v8, v15, LX/0te0;->A03:Z

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0te0;->A01:LX/0L2l;

    invoke-static/range {v16 .. v16}, LX/0L3A;->A01(I)LX/0L2l;

    move-result-object v0

    iput-object v0, v15, LX/0te0;->A00:LX/0L2l;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0xah;->A0C:LX/0te0;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0xah;->A0W:LX/0EnK;

    new-instance v0, LX/0vGa;

    invoke-direct {v0}, LX/0vGa;-><init>()V

    iput-object v0, v3, LX/0xah;->A0K:LX/0vGa;

    new-instance v0, LX/0vqw;

    invoke-direct {v0}, LX/0vqw;-><init>()V

    iput-object v0, v3, LX/0xah;->A0J:LX/0vqw;

    iput v2, v3, LX/0xah;->A02:I

    move-object/from16 v0, v27

    invoke-static {v0, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v10, v3, LX/0xah;->A0T:LX/0V4v;

    iput-object v14, v3, LX/0xah;->A07:LX/0vd0;

    iput-object v11, v3, LX/0xah;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    iput v8, v3, LX/0xah;->A01:I

    new-instance v0, LX/0ybU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0xah;->A0D:LX/1AGO;

    new-instance v2, LX/0vm4;

    invoke-direct {v2}, LX/0vm4;-><init>()V

    iput-object v2, v3, LX/0xah;->A0G:LX/0vm4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xah;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xah;->A0X:Ljava/util/ArrayList;

    new-instance v15, LX/0tfy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-array v2, v5, [F

    iput-object v2, v15, LX/0tfy;->A06:[F

    new-array v0, v5, [F

    iput-object v0, v15, LX/0tfy;->A05:[F

    new-instance v0, LX/0dTd;

    invoke-direct {v0}, LX/0dTd;-><init>()V

    iput-object v0, v15, LX/0tfy;->A01:LX/0dTd;

    iput-object v1, v15, LX/0tfy;->A00:LX/0KPw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0tfy;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v17, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iput-object v11, v14, LX/0vd0;->A00:LX/0wc7;

    iput-object v11, v14, LX/0vd0;->A02:LX/0vGH;

    iget-object v0, v14, LX/0vd0;->A01:LX/0wdB;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0wdB;->A00(LX/0wdB;)V

    iput-object v11, v14, LX/0vd0;->A01:LX/0wdB;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0tfy;->A03:Ljava/util/List;

    iput-boolean v8, v15, LX/0tfy;->A04:Z

    invoke-static {v2, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v15, LX/0tfy;->A05:[F

    invoke-static {v0, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v8, v6, v2, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0xah;->A09:LX/0tfy;

    new-instance v0, LX/0uKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0xah;->A0A:LX/0uKG;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0xah;->A0c:Ljava/util/Map;

    iput-boolean v8, v3, LX/0xah;->A0g:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xah;->A0a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0xah;->A04:J

    iput-boolean v9, v14, LX/0vd0;->A05:Z

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-string v17, "media_pipeline_start"

    const-string v18, "RenderThreadManager"

    move-object v14, v10

    move-wide v15, v0

    move-object/from16 v19, v11

    invoke-interface/range {v14 .. v19}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0ybX;->A03:LX/0xah;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0ybX;->A01:Landroid/os/HandlerThread;

    iput-boolean v9, v4, LX/0ybX;->A07:Z

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Thread;->start()V

    invoke-virtual/range {v23 .. v23}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v1, LX/0xcV;

    invoke-direct {v1, v4}, LX/0xcV;-><init>(LX/0ybX;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v4, LX/0ybX;->A00:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0vwq;->A08:LX/0ybX;

    const-string v1, "Must provide exception callback"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, LX/0vwq;->A0K:LX/0wOx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0vwq;->A0O:Ljava/util/ArrayList;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0vwq;->A02(Ljava/lang/Integer;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2724

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/facebook/gputimer/GPUTimerImpl;

    invoke-direct {v1}, Lcom/facebook/gputimer/GPUTimerImpl;-><init>()V

    iget-object v0, v7, LX/0vwq;->A08:LX/0ybX;

    iget-object v0, v0, LX/0ybX;->A03:LX/0xah;

    iput-object v1, v0, LX/0xah;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    :cond_b
    move-object/from16 v0, v25

    iput-object v0, v7, LX/0vwq;->A0J:LX/0vKE;

    iput-object v7, v13, LX/10Fs;->A08:LX/0vwq;

    iget-object v1, v7, LX/0vwq;->A0D:LX/0CMy;

    if-nez v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0CMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v7, LX/0vwq;->A0D:LX/0CMy;

    :goto_2
    new-instance v0, LX/0vFm;

    invoke-direct {v0, v7}, LX/0vFm;-><init>(LX/0vwq;)V

    iput-object v0, v7, LX/0vwq;->A02:LX/0vFm;

    iget-object v0, v7, LX/0vwq;->A0D:LX/0CMy;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v13, LX/10Fs;->A0A:LX/0CMy;

    move-object/from16 v4, p5

    if-nez p5, :cond_d

    new-instance v3, LX/10FG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/10FG;->A01:Landroid/view/WindowManager;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/10FG;->A03:Ljava/lang/Object;

    sget-object v10, LX/0Ejd;->A00:LX/0Ejd;

    new-instance v7, LX/0iVi;

    invoke-direct {v7}, LX/0iVi;-><init>()V

    sget-object v6, LX/0Ejc;->A02:LX/0Ejc;

    sget-object v5, LX/0Dee;->A02:LX/0Dee;

    const-string v2, "IgCameraVideoInputV1"

    new-instance v1, LX/0ybY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ejg;

    invoke-direct {v0}, LX/0Ejg;-><init>()V

    iput-object v0, v1, LX/0ybY;->A07:LX/0Ejg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0ybY;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0ybY;->A0B:Ljava/lang/Object;

    new-instance v0, LX/0Ejb;

    invoke-direct {v0, v8, v8, v8, v8}, LX/0Ejb;-><init>(IIII)V

    iput-object v0, v1, LX/0ybY;->A0G:LX/0Ejb;

    new-instance v0, LX/0xcE;

    invoke-direct {v0, v1, v8}, LX/0xcE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0ybY;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-object v3, v1, LX/0ybY;->A0A:LX/10FG;

    iput-object v10, v1, LX/0ybY;->A06:LX/18zQ;

    iput-object v7, v1, LX/0ybY;->A04:LX/0tXe;

    iput-object v6, v1, LX/0ybY;->A05:LX/0Ejc;

    iput-object v5, v1, LX/0ybY;->A08:LX/0Dee;

    iput-boolean v9, v1, LX/0ybY;->A0E:Z

    iput-object v2, v1, LX/0ybY;->A0C:Ljava/lang/String;

    iput-boolean v9, v1, LX/0ybY;->A0I:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/10FG;->A02:LX/0ybY;

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/1AWN;

    iput-object v3, v13, LX/10Fs;->A0G:LX/1AWN;

    iget-object v0, v13, LX/10Fs;->A08:LX/0vwq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0tfX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tfX;->A01:LX/1AWN;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0tfX;->A02:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/10Fs;->A0H:LX/0tfX;

    iget-object v0, v13, LX/10Fs;->A08:LX/0vwq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0t1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p7

    iput-object v2, v1, LX/0t1f;->A00:LX/0vpY;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0t1f;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0vwq;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0vwq;->A04:LX/1A14;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/10Fs;->A0I:LX/0t1f;

    new-instance v1, LX/0yhv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0yhv;->A00:LX/0MMn;

    iput-object v13, v1, LX/0yhv;->A01:LX/10Fs;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/10Fs;->A0C:LX/0QOh;

    iget-object v0, v13, LX/10Fs;->A08:LX/0vwq;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0vwq;->A08:LX/0ybX;

    const v3, 0x3ca3d70a    # 0.02f

    const v2, 0x3e4ccccd    # 0.2f

    const v0, 0x3d4ccccd    # 0.05f

    new-instance v1, LX/0tO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0tO1;->A00:F

    iput v2, v1, LX/0tO1;->A01:F

    iput v0, v1, LX/0tO1;->A02:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0ybX;->A00(LX/0ybX;Ljava/lang/Object;I)V

    :cond_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_d
    new-instance v1, LX/0iVh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v26 .. v26}, LX/0CK1;->A01(Landroid/content/Context;)Z

    move-result v0

    new-instance v3, LX/0xcJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0xcJ;->A04:LX/0yhZ;

    iput-object v12, v3, LX/0xcJ;->A01:Landroid/view/WindowManager;

    iput-object v1, v3, LX/0xcJ;->A02:LX/0tXe;

    iput-boolean v0, v3, LX/0xcJ;->A06:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0xcJ;->A05:Ljava/lang/Object;

    sput-boolean v9, LX/0CKQ;->A01:Z

    sget-object v14, LX/0Ejd;->A00:LX/0Ejd;

    sget-object v12, LX/0Ejc;->A02:LX/0Ejc;

    sget-object v10, LX/0Dee;->A02:LX/0Dee;

    const-string v1, "IgCameraVideoInputV2"

    new-instance v7, LX/0ybZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-array v5, v5, [F

    iput-object v5, v7, LX/0ybZ;->A0F:[F

    new-instance v0, LX/0Ejg;

    invoke-direct {v0}, LX/0Ejg;-><init>()V

    iput-object v0, v7, LX/0ybZ;->A03:LX/0Ejg;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0ybZ;->A0A:Ljava/lang/Object;

    new-instance v0, LX/0Ejb;

    invoke-direct {v0, v8, v8, v8, v8}, LX/0Ejb;-><init>(IIII)V

    iput-object v0, v7, LX/0ybZ;->A0K:LX/0Ejb;

    new-instance v0, LX/0Ejg;

    invoke-direct {v0}, LX/0Ejg;-><init>()V

    iput-object v0, v7, LX/0ybZ;->A02:LX/0Ejg;

    iput-object v11, v7, LX/0ybZ;->A0M:LX/0xcJ;

    iput-object v14, v7, LX/0ybZ;->A01:LX/18zQ;

    iput-object v12, v7, LX/0ybZ;->A00:LX/0Ejc;

    iput-object v10, v7, LX/0ybZ;->A04:LX/0Dee;

    iput-boolean v9, v7, LX/0ybZ;->A0E:Z

    iput-boolean v9, v7, LX/0ybZ;->A0C:Z

    iput-boolean v9, v7, LX/0ybZ;->A0D:Z

    iput-object v1, v7, LX/0ybZ;->A0B:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0LCT;

    invoke-direct {v0, v1}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v7, LX/0ybZ;->A07:LX/0LCT;

    invoke-static {v5, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v1, 0x3f000000    # 0.5f

    move/from16 v0, v21

    invoke-static {v5, v8, v1, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v5, v8, v6, v2, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-static {v5, v8, v1, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0xcJ;->A03:LX/0ybZ;

    goto/16 :goto_3

    :cond_e
    invoke-static/range {p1 .. p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMy;->A01(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
