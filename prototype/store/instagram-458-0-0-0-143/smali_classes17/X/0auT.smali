.class public final LX/0auT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0B80;

.field public final A01:LX/0QJj;

.field public final A02:LX/0blA;

.field public final A03:LX/0XQ2;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0QJj;ZZ)V
    .locals 6

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v2, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0L0A;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0auT;->A01:LX/0QJj;

    iput-boolean p2, p0, LX/0auT;->A05:Z

    iput-boolean p3, p0, LX/0auT;->A04:Z

    const/16 v5, 0x22

    const-wide/32 v0, 0x10100

    const/4 v4, 0x5

    new-instance v3, LX/0blA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0blA;->A05:LX/0QJj;

    iput v5, v3, LX/0blA;->A00:I

    iput-wide v0, v3, LX/0blA;->A02:J

    iput v4, v3, LX/0blA;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0blA;->A0C:Z

    new-instance v0, LX/0B8j;

    invoke-direct {v0}, LX/0B8j;-><init>()V

    iput-object v0, v3, LX/0blA;->A08:LX/0B8j;

    new-instance v0, LX/0aR6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0blA;->A06:LX/0aR6;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {p1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const/16 v0, 0x204

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0blA;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0auT;->A02:LX/0blA;

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0auT;->A03:LX/0XQ2;

    return-void

    :cond_0
    new-instance v1, LX/0XQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XQ2;->A01:LX/0QJj;

    iput-object v2, v1, LX/0XQ2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A00(IIIIIZ)Landroid/view/Surface;
    .locals 22

    move-object/from16 v2, p0

    move/from16 v7, p6

    iget-object v10, v2, LX/0auT;->A02:LX/0blA;

    new-instance v11, LX/0Zx9;

    invoke-direct {v11, v2, v7}, LX/0Zx9;-><init>(LX/0auT;Z)V

    const/4 v3, 0x1

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, v10, LX/0blA;->A04:Landroid/os/Handler;

    new-instance v9, LX/0hdj;

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-direct/range {v9 .. v14}, LX/0hdj;-><init>(LX/0blA;LX/0Zx9;Ljava/util/concurrent/CountDownLatch;II)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v10, LX/0blA;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v11

    :goto_0
    iget-wide v0, v10, LX/0blA;->A02:J

    const-wide/32 v4, 0x10000

    and-long/2addr v0, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v10, LX/0blA;->A0B:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, v10, LX/0blA;->A0A:LX/0R8S;

    iput-object v1, v2, LX/0auT;->A00:LX/0B80;

    iget-object v5, v2, LX/0auT;->A03:LX/0XQ2;

    if-eqz v5, :cond_1

    move/from16 v6, p4

    if-eqz p4, :cond_2

    if-ne v6, v3, :cond_1

    iget-boolean v0, v2, LX/0auT;->A05:Z

    if-nez v0, :cond_3

    :cond_1
    return-object v11

    :cond_2
    iget-boolean v0, v2, LX/0auT;->A04:Z

    if-eqz v0, :cond_1

    :cond_3
    move/from16 v7, p5

    if-eqz p5, :cond_4

    const/4 v0, 0x7

    const/4 v6, 0x7

    if-eq v7, v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget v0, v5, LX/0XQ2;->A00:I

    if-eq v0, v6, :cond_8

    iget-object v0, v5, LX/0XQ2;->A03:LX/0QLf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QLf;->pause()V

    :cond_6
    iget-object v0, v5, LX/0XQ2;->A03:LX/0QLf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0QLf;->release()V

    :cond_7
    iput-object v1, v5, LX/0XQ2;->A03:LX/0QLf;

    iput v6, v5, LX/0XQ2;->A00:I

    :cond_8
    iget-object v0, v5, LX/0XQ2;->A04:LX/0B80;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_9
    iput-object v1, v5, LX/0XQ2;->A04:LX/0B80;

    iget-object v0, v5, LX/0XQ2;->A01:LX/0QJj;

    sget-object v10, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v0, v10}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    const-string v9, "VideoStreamProcessor"

    invoke-interface {v0, v9}, LX/0V4r;->HmF(Ljava/lang/String;)V

    iget-object v6, v5, LX/0XQ2;->A01:LX/0QJj;

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-interface {v6, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/0MLn;

    iget-object v7, v5, LX/0XQ2;->A03:LX/0QLf;

    if-nez v7, :cond_a

    iget-object v0, v5, LX/0XQ2;->A01:LX/0QJj;

    invoke-interface {v0, v10}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    invoke-interface {v0, v9}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v5, LX/0XQ2;->A00:I

    invoke-interface {v8, v6, v0}, LX/0MLn;->AeL(Landroid/os/Handler;I)LX/0QLf;

    move-result-object v7

    :cond_a
    iput-object v7, v5, LX/0XQ2;->A03:LX/0QLf;

    const/4 v8, 0x0

    move/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v8

    move/from16 v20, v13

    move/from16 v21, v14

    move-object v15, v7

    move/from16 v16, v8

    invoke-interface/range {v15 .. v21}, LX/0QLf;->Hxf(IIIZII)V

    iget-object v0, v5, LX/0XQ2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v7, v0}, LX/0QLf;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    new-instance v6, LX/0RP6;

    invoke-direct {v6, v3, v3}, LX/0RP6;-><init>(ZZ)V

    iget-object v0, v5, LX/0XQ2;->A01:LX/0QJj;

    invoke-interface {v0, v10}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    invoke-interface {v0, v9}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0RP6;->A03:Landroid/os/Handler;

    iput-object v4, v6, LX/0RP6;->A0D:Ljava/lang/Boolean;

    iput-object v1, v6, LX/0RP6;->A0A:Landroid/util/Pair;

    iput-object v1, v6, LX/0RP6;->A0C:LX/0R8S;

    move/from16 v0, p3

    neg-int v0, v0

    iput v0, v6, LX/0RP6;->A02:I

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    new-instance v12, LX/0AyY;

    invoke-direct {v12, v6, v0}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    invoke-virtual {v6, v13, v14}, LX/0RP6;->HEu(II)V

    iget v0, v5, LX/0XQ2;->A00:I

    move v15, v13

    move/from16 v16, v14

    move/from16 v18, v8

    move/from16 v19, v0

    move/from16 v20, v8

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v20}, LX/0AyY;->Hww(IIIIIIIZ)LX/0L8k;

    invoke-interface {v7}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v4

    sget-object v1, LX/0L0A;->A01:LX/0L0A;

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v1, v12}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    invoke-interface {v4, v0, v8}, LX/0QNj;->HK1(LX/0PxV;I)V

    new-instance v0, LX/0chz;

    invoke-direct {v0, v5, v3}, LX/0chz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0AyY;->HRE(LX/0Po0;)V

    invoke-interface {v7}, LX/0QLf;->resume()V

    invoke-virtual {v6}, LX/0RP6;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    new-instance v1, LX/0B80;

    invoke-direct {v1, v0, v3}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iget-object v0, v5, LX/0XQ2;->A05:LX/0B80;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0B80;->A0A:I

    iput v0, v1, LX/0B80;->A0A:I

    :cond_b
    iput-object v1, v5, LX/0XQ2;->A04:LX/0B80;

    iput-object v1, v2, LX/0auT;->A00:LX/0B80;

    return-object v11

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0auT;->A03:LX/0XQ2;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0XQ2;->A03:LX/0QLf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLf;->pause()V

    :cond_0
    iget-object v0, v2, LX/0XQ2;->A03:LX/0QLf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QLf;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/0XQ2;->A03:LX/0QLf;

    iget-object v0, v2, LX/0XQ2;->A04:LX/0B80;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_2
    iput-object v1, v2, LX/0XQ2;->A04:LX/0B80;

    iget-object v1, v2, LX/0XQ2;->A01:LX/0QJj;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const-string v0, "VideoStreamProcessor"

    invoke-interface {v1, v0}, LX/0V4r;->GpS(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0auT;->A02:LX/0blA;

    iget-object v1, v2, LX/0blA;->A04:Landroid/os/Handler;

    new-instance v0, LX/0gAW;

    invoke-direct {v0, v2}, LX/0gAW;-><init>(LX/0blA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0auT;->A02:LX/0blA;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0blA;->A04:Landroid/os/Handler;

    new-instance v0, LX/0hAR;

    invoke-direct {v0, v2, v3, v2}, LX/0hAR;-><init>(LX/0Zx6;LX/0blA;LX/0B80;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0auT;->A03:LX/0XQ2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, LX/0XQ2;->A00(LX/0Zx6;LX/0B80;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0auT;->A02:LX/0blA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0blA;->A0E:Z

    iput-boolean v0, v1, LX/0blA;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0blA;->A0A:LX/0R8S;

    new-instance v0, LX/0aR6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0blA;->A06:LX/0aR6;

    return-void
.end method

.method public final A05(LX/0Zx6;LX/0B80;)V
    .locals 5

    iget-object v0, p0, LX/0auT;->A00:LX/0B80;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0auT;->A03:LX/0XQ2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0XQ2;->A00(LX/0Zx6;LX/0B80;)V

    :cond_0
    iget-object v1, p0, LX/0auT;->A00:LX/0B80;

    if-eqz v1, :cond_1

    iget v0, p2, LX/0B80;->A0A:I

    iput v0, v1, LX/0B80;->A0A:I

    :cond_1
    iget-object v4, p0, LX/0auT;->A02:LX/0blA;

    iget-object v3, p0, LX/0auT;->A00:LX/0B80;

    const/4 v0, 0x0

    iget-object v2, v4, LX/0blA;->A04:Landroid/os/Handler;

    new-instance v1, LX/0hAR;

    invoke-direct {v1, v0, v4, v3}, LX/0hAR;-><init>(LX/0Zx6;LX/0blA;LX/0B80;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0auT;->A02:LX/0blA;

    iget-object v2, v0, LX/0blA;->A04:Landroid/os/Handler;

    new-instance v1, LX/0hAR;

    invoke-direct {v1, p1, v0, p2}, LX/0hAR;-><init>(LX/0Zx6;LX/0blA;LX/0B80;)V

    goto :goto_0
.end method

.method public final A06(Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/0auT;->A02:LX/0blA;

    iget-object v0, v2, LX/0blA;->A06:LX/0aR6;

    iget v0, v0, LX/0aR6;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null_image_reader_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0blA;->A06:LX/0aR6;

    iget v0, v0, LX/0aR6;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null_image_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0blA;->A06:LX/0aR6;

    iget v0, v0, LX/0aR6;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_reader_exceptions"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0blA;->A06:LX/0aR6;

    iget v0, v0, LX/0aR6;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_reader_acquire_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0blA;->A06:LX/0aR6;

    iget v0, v0, LX/0aR6;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_writer_skip_queue"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0blA;->A06:LX/0aR6;

    iget v0, v0, LX/0aR6;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_writer_exceptions"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Z)V
    .locals 1

    iget-object v0, p0, LX/0auT;->A02:LX/0blA;

    iput-boolean p1, v0, LX/0blA;->A0C:Z

    return-void
.end method

.method public final A08()Z
    .locals 1

    iget-boolean v0, p0, LX/0auT;->A05:Z

    return v0
.end method
