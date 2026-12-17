.class public final LX/0itK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aVA;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Pr5;Ljava/io/File;J)LX/0YJL;
    .locals 22

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0itK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p3

    move-wide/from16 v0, p4

    invoke-static {v13, v2, v0, v1}, LX/0RP8;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v14

    iget v2, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/0Pr5;->D8H(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v3

    iget v2, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v5, v0}, LX/0Pr5;->D8H(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v12

    iget v11, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iget v10, v3, Landroid/graphics/Point;->x:I

    iget v9, v3, Landroid/graphics/Point;->y:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x1

    sget-object v0, Lcom/instagram/filterkit/filter/VideoFilter;->A0T:LX/0tGi;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEQ;

    const/4 v2, 0x0

    invoke-virtual {v0, v13, v2}, LX/0IEQ;->A01(Lcom/instagram/common/session/UserSession;I)LX/0EOz;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/filterkit/filter/VideoFilter;

    move-object/from16 v1, p1

    invoke-direct {v7, v1, v8, v0}, Lcom/instagram/filterkit/filter/VideoFilter;-><init>(Landroid/content/Context;LX/0kEL;LX/0EOz;)V

    sget-object v3, LX/0tnI;->A00:LX/0tnI;

    iget-object v0, v4, LX/0itK;->A01:LX/0aVA;

    new-instance v6, LX/0mXm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0mXm;->A02:Landroid/content/Context;

    iput-object v13, v6, LX/0mXm;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0mXm;->A0A:LX/0tnI;

    iput-object v0, v6, LX/0mXm;->A09:LX/0aVA;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v6, LX/0mXm;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v6, LX/0mXm;->A03:Landroid/opengl/EGLContext;

    iget v0, v12, Landroid/graphics/Point;->x:I

    iput v0, v6, LX/0mXm;->A01:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    iput v0, v6, LX/0mXm;->A00:I

    invoke-static {v1}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v6, LX/0mXm;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0KPr;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v6}, LX/0mXm;->A01(LX/0mXm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0mXm;->A01(LX/0mXm;)V

    :goto_0
    iget-boolean v0, v6, LX/0mXm;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0KPr;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v6, LX/0mXm;->A08:LX/0tkZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tkZ;->EqO()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, v6, LX/0mXm;->A08:LX/0tkZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0tkZ;->EqO()V

    :cond_3
    :goto_1
    iget-object v5, v6, LX/0mXm;->A02:Landroid/content/Context;

    iget v4, v6, LX/0mXm;->A01:I

    iget v3, v6, LX/0mXm;->A00:I

    iget-object v1, v6, LX/0mXm;->A0A:LX/0tnI;

    sget-object v0, LX/0kIM;->A0Q:LX/0tGi;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0kIM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0kIM;->A0A:Lcom/instagram/common/session/UserSession;

    iput v4, v2, LX/0kIM;->A05:I

    iput v3, v2, LX/0kIM;->A04:I

    iput-object v1, v2, LX/0kIM;->A0I:LX/0tnI;

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0kIM;->A0M:Z

    new-instance v0, LX/0Epz;

    invoke-direct {v0, v5}, LX/0Epz;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0kIM;->A0E:LX/0Epz;

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v0

    iput-object v0, v2, LX/0kIM;->A0N:[F

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v0

    iput-object v0, v2, LX/0kIM;->A0O:[F

    new-instance v0, LX/0mVT;

    invoke-direct {v0, v2}, LX/0mVT;-><init>(LX/0kIM;)V

    iput-object v0, v2, LX/0kIM;->A09:LX/0suO;

    const/16 v0, -0x3039

    iput v0, v2, LX/0kIM;->A07:I

    iput v10, v2, LX/0kIM;->A01:I

    iput v9, v2, LX/0kIM;->A00:I

    iput-object v14, v2, LX/0kIM;->A0H:Lcom/instagram/pendingmedia/model/ClipInfo;

    const/16 v0, 0x83

    new-instance v1, LX/0UQt;

    invoke-direct {v1, v2, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0kIM;->A0K:LX/0VUU;

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v0, v11, v20

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v16, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double v0, v18, v16

    if-gez v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    const/high16 v16, 0x3f000000    # 0.5f

    if-eq v1, v0, :cond_8

    iput v10, v2, LX/0kIM;->A03:I

    int-to-float v1, v10

    div-float/2addr v1, v11

    add-float v1, v1, v16

    float-to-int v15, v1

    :goto_3
    iput v15, v2, LX/0kIM;->A02:I

    :goto_4
    const/16 v1, 0x500

    if-ge v10, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/0kIM;->A0L:Z

    sget-object v9, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c017f5

    const-string v0, "TranscodeTextureRenderer"

    invoke-virtual {v9, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0kIM;->A0L:Z

    if-eqz v0, :cond_7

    const-string v1, "true"

    :goto_5
    const-string v0, "useResizeFilter"

    invoke-interface {v9, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Pt7;->report()V

    :cond_5
    const/16 v0, 0x45

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v5, v2, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0kIM;->A0J:LX/0VUU;

    new-instance v0, LX/0vl2;

    invoke-direct {v0}, LX/0vl2;-><init>()V

    iput-object v0, v2, LX/0kIM;->A0C:LX/0vl2;

    invoke-virtual {v0, v14}, LX/0vl2;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;)V

    new-instance v0, LX/0DCB;

    invoke-direct {v0, v4, v3}, LX/0DCB;-><init>(II)V

    iput-object v0, v2, LX/0kIM;->A0G:LX/0tuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0mXm;->A0C:LX/0kIM;

    const-string v5, "Required value was null."

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0LFO;->A03:I

    const/16 v0, 0x1908

    iput v0, v1, LX/0LFO;->A00:I

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iget v1, v0, LX/0LFP;->A00:I

    iput v1, v2, LX/0kIM;->A07:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v2, LX/0kIM;->A08:Landroid/graphics/SurfaceTexture;

    iget v4, v2, LX/0kIM;->A07:I

    iget v3, v2, LX/0kIM;->A01:I

    iget v1, v2, LX/0kIM;->A00:I

    new-instance v0, LX/0Eja;

    invoke-direct {v0, v8, v4, v3, v1}, LX/0Eja;-><init>(LX/0LWM;III)V

    iput-object v0, v2, LX/0kIM;->A0F:LX/0tuM;

    iget-boolean v0, v2, LX/0kIM;->A0L:Z

    if-eqz v0, :cond_6

    new-instance v1, Lcom/instagram/filterkit/filter/resize/ResizeFilter;

    move/from16 v0, v21

    invoke-direct {v1, v13, v0}, Lcom/instagram/filterkit/filter/resize/ResizeFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v1, v2, LX/0kIM;->A0B:Lcom/instagram/filterkit/filter/resize/ResizeFilter;

    iget v3, v2, LX/0kIM;->A05:I

    iget v1, v2, LX/0kIM;->A04:I

    new-instance v0, LX/0M2c;

    invoke-direct {v0, v3, v1}, LX/0M2c;-><init>(II)V

    iput-object v0, v2, LX/0kIM;->A0D:LX/0M2c;

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/filterkit/filter/VideoFilter;->A00()I

    iget-object v3, v2, LX/0kIM;->A08:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_d

    iget-object v2, v6, LX/0mXm;->A0C:LX/0kIM;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x9c4

    new-instance v1, LX/0m1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0m1s;->A02:LX/0kIM;

    iput v0, v1, LX/0m1s;->A00:I

    iput-object v7, v1, LX/0m1s;->A01:Lcom/instagram/filterkit/filter/VideoFilter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mXm;->A0B:LX/0m1s;

    const-string v2, "gl-callback-runner"

    const/16 v1, -0x13

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v6, LX/0mXm;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v2, v6, LX/0mXm;->A0B:LX/0m1s;

    iget-object v0, v6, LX/0mXm;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v6, LX/0mXm;->A06:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v12, Landroid/graphics/Point;->x:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    new-instance v1, LX/0YJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YJL;->A02:LX/0mXm;

    iput v2, v1, LX/0YJL;->A01:I

    iput v0, v1, LX/0YJL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v1, "false"

    goto/16 :goto_5

    :cond_8
    iput v9, v2, LX/0kIM;->A02:I

    int-to-float v1, v9

    mul-float/2addr v1, v11

    add-float v1, v1, v16

    float-to-int v10, v1

    iput v10, v2, LX/0kIM;->A03:I

    goto/16 :goto_4

    :cond_9
    iput v15, v2, LX/0kIM;->A03:I

    move v10, v15

    goto/16 :goto_3

    :cond_a
    cmpl-float v0, v11, v20

    if-lez v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
