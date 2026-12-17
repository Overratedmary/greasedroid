.class public final LX/0cej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khA;


# instance fields
.field public A00:LX/0DR1;

.field public A01:LX/0bJo;

.field public A02:Ljava/util/HashMap;

.field public A03:Z

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/HandlerThread;

.field public A07:LX/0Pn2;

.field public volatile A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A09:Z


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final ADi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic AGU(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0YZB;->A00(LX/0khA;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic ALp(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AQU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AjB(IJ)V
    .locals 9

    move-object v3, p0

    iget-boolean v0, p0, LX/0cej;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cej;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cej;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, LX/0hdx;

    move v6, p1

    move-wide v7, p2

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LX/0hdx;-><init>(LX/0cej;LX/0cej;Ljava/util/concurrent/CountDownLatch;IJ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    return-void

    :cond_0
    return-void
.end method

.method public final AkZ(J)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, p0, LX/0cej;->A09:Z

    if-nez v0, :cond_1

    move-wide v6, p1

    iput-wide p1, p0, LX/0cej;->A04:J

    iget-boolean v0, p0, LX/0cej;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cej;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, LX/0hbh;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0hbh;-><init>(LX/0cej;LX/0cej;Ljava/util/concurrent/CountDownLatch;J)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0cej;->A07:LX/0Pn2;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Pn2;->Fap(J)V

    :cond_1
    return-void
.end method

.method public final synthetic Aka(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic BgM()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CGT(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cej;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final synthetic Dvg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EyE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fg1(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg8(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fwb()V
    .locals 0

    return-void
.end method

.method public final Fwc()V
    .locals 0

    return-void
.end method

.method public final synthetic GYg(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Gu5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final H5P(I)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0cej;->A00:LX/0DR1;

    iget v1, v0, LX/0DR1;->A0C:I

    iget v0, v0, LX/0DR1;->A0A:I

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v2, p0, LX/0cej;->A01:LX/0bJo;

    iget-wide v0, p0, LX/0cej;->A04:J

    invoke-virtual {v2, v3, v0, v1}, LX/0bJo;->A02(Landroid/graphics/Canvas;J)V

    return-object v4
.end method

.method public final synthetic HFe(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HO6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final HRG(LX/0Pn2;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cej;->A07:LX/0Pn2;

    return-void
.end method

.method public final HSM(ILandroid/view/Surface;)V
    .locals 7

    const/4 v1, 0x1

    move-object v2, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v0, p0, LX/0cej;->A05:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LX/0hdy;

    move v6, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/0hdy;-><init>(Landroid/view/Surface;LX/0cej;LX/0cej;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    return-void

    :cond_0
    return-void
.end method

.method public final synthetic HZ0(LX/0bNO;)V
    .locals 0

    return-void
.end method

.method public final synthetic HdJ(FFFF)V
    .locals 0

    return-void
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hw2(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Hwg(LX/0Zq7;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cej;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void
.end method

.method public final synthetic Hym(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HzE(LX/0Cpv;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cej;->A09:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "StubFrameRenderer-"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0cej;->A06:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/0cej;->A05:Landroid/os/Handler;

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0hAV;

    invoke-direct {v0, p0, p0, v3}, LX/0hAV;-><init>(LX/0cej;LX/0cej;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    return-void
.end method

.method public final release()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0cej;->A09:Z

    iget-object v0, p0, LX/0cej;->A05:Landroid/os/Handler;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0cej;->A02:Ljava/util/HashMap;

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0cej;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0hAW;

    invoke-direct {v0, p0, p0, v3}, LX/0hAW;-><init>(LX/0cej;LX/0cej;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/021Q;->A1K()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0cej;->A06:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v4, p0, LX/0cej;->A05:Landroid/os/Handler;

    iput-object v4, p0, LX/0cej;->A06:Landroid/os/HandlerThread;

    return-void
.end method
