.class public final LX/0XNR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YLT;

.field public A01:LX/0ati;

.field public A02:LX/0XUJ;


# virtual methods
.method public final A00(LX/0YI0;)V
    .locals 10

    iget-object v6, p0, LX/0XNR;->A01:LX/0ati;

    const-string v4, "upload_edit_start"

    iget-object v0, p0, LX/0XNR;->A00:LX/0YLT;

    iget-wide v0, v0, LX/0YLT;->A00:D

    double-to-long v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    const/16 v0, 0xd

    new-instance v7, LX/0VZH;

    invoke-direct {v7, p0, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0ati;->A01:LX/0XNT;

    iget-object v3, v5, LX/0XNT;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0iby;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v6, LX/0ati;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/0hbS;

    invoke-direct/range {v4 .. v9}, LX/0hbS;-><init>(LX/0XNT;LX/0ati;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0XNR;->A02:LX/0XUJ;

    instance-of v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v1, p1, LX/0YI0;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0YDu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YDu;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0YDu;->A01:Z

    iput-boolean v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    iget-object v0, v1, LX/0YDu;->A00:LX/0at5;

    iget-object v3, v0, LX/0at5;->A07:Ljava/util/List;

    iget-boolean v2, v0, LX/0at5;->A08:Z

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gyq;

    invoke-direct {v0, v4, v3, v2}, LX/0gyq;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
