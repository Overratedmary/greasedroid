.class public final Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.onecamera.hardwarebuffers.thumbnails.RenderBufferFrameSource$extractFrame$1"
    f = "RenderBufferFrameSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Y1J;

.field public final synthetic A04:LX/0kJS;

.field public final synthetic A05:LX/0qKI;

.field public final synthetic A06:LX/0kJL;

.field public final synthetic A07:LX/0kK1;

.field public final synthetic A08:LX/0H8N;


# direct methods
.method public constructor <init>(LX/0Y1J;LX/0kJS;LX/0qKI;LX/0kJL;LX/0kK1;LX/0H8N;LX/0NAF;III)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A08:LX/0H8N;

    iput-object p1, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A03:LX/0Y1J;

    iput p8, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A00:I

    iput p9, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A02:I

    iput p10, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A01:I

    iput-object p4, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A06:LX/0kJL;

    iput-object p5, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A07:LX/0kK1;

    iput-object p3, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A05:LX/0qKI;

    iput-object p2, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A04:LX/0kJS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v6, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A08:LX/0H8N;

    iget-object v1, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A03:LX/0Y1J;

    iget v8, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A00:I

    iget v9, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A02:I

    iget v10, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A01:I

    iget-object v4, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A06:LX/0kJL;

    iget-object v5, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A07:LX/0kK1;

    iget-object v3, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A05:LX/0qKI;

    iget-object v2, p0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A04:LX/0kJS;

    new-instance v0, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;-><init>(LX/0Y1J;LX/0kJS;LX/0qKI;LX/0kJL;LX/0kK1;LX/0H8N;LX/0NAF;III)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v14, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A08:LX/0H8N;

    invoke-static {v14}, LX/0H8N;->A0Z(LX/0H8N;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A03:LX/0Y1J;

    iget-object v0, v6, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A00:I

    int-to-long v12, v2

    iget v9, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A02:I

    iget v10, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A01:I

    new-instance v8, LX/0kJK;

    invoke-direct/range {v8 .. v13}, LX/0kJK;-><init>(IILjava/lang/String;J)V

    invoke-static {v14}, LX/0H8N;->A07(LX/0H8N;)Landroid/util/LruCache;

    move-result-object v1

    const v0, 0x61f7f88a

    invoke-static {v1, v8, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v14}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A06:LX/0kJL;

    iget-object v2, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A07:LX/0kK1;

    monitor-enter v5

    :try_start_0
    invoke-static {v14}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kK1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    if-eqz v8, :cond_7

    invoke-static {v14}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qxi;->FLn(LX/0Y1J;)V

    invoke-static {v14}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A05:LX/0qKI;

    new-instance v1, LX/0o0J;

    invoke-direct {v1, v7, v0}, LX/0o0J;-><init>(Landroid/graphics/Bitmap;LX/0qKI;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v6, v14, v2, v9, v10}, LX/0H8N;->A0D(LX/0Y1J;LX/0H8N;III)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0H8N;->A04(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v14}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A06:LX/0kJL;

    iget-object v2, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A07:LX/0kK1;

    monitor-enter v5

    :try_start_1
    invoke-static {v14}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kK1;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    iget-object v13, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A07:LX/0kK1;

    iget-object v9, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A03:LX/0Y1J;

    iget v2, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A02:I

    iget v1, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A01:I

    iget v0, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A00:I

    iget-object v12, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A06:LX/0kJL;

    iget-object v11, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A05:LX/0qKI;

    iget-object v10, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A04:LX/0kJS;

    new-instance v8, LX/0o8B;

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/0o8B;-><init>(LX/0Y1J;LX/0kJS;LX/0qKI;LX/0kJL;LX/0kK1;LX/0H8N;III)V

    invoke-static {v14}, LX/0H8N;->A02(LX/0H8N;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {v14}, LX/0H8N;->A0b(LX/0H8N;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v14}, LX/0H8N;->A01(LX/0H8N;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    cmp-long v1, v2, v4

    invoke-static {v14}, LX/0H8N;->A06(LX/0H8N;)Landroid/os/Handler;

    move-result-object v0

    if-lez v1, :cond_5

    invoke-virtual {v0, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    :goto_1
    monitor-exit v5

    if-eqz v8, :cond_7

    invoke-static {v14}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qxi;->FLn(LX/0Y1J;)V

    invoke-static {v14}, LX/0H8N;->A05(LX/0H8N;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/onecamera/hardwarebuffers/thumbnails/RenderBufferFrameSource$extractFrame$1;->A05:LX/0qKI;

    new-instance v1, LX/0o0n;

    invoke-direct {v1, v7, v0}, LX/0o0n;-><init>(Landroid/graphics/Bitmap;LX/0qKI;)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
