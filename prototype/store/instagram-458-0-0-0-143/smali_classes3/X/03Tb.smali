.class public final LX/03Tb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Sy;


# direct methods
.method public constructor <init>(LX/03Sy;)V
    .locals 0

    iput-object p1, p0, LX/03Tb;->A00:LX/03Sy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v10, p0, LX/03Tb;->A00:LX/03Sy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v10, LX/03Sy;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v1, v10, LX/03Sy;->A04:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v10, LX/03Sy;->A09:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x3e8

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x3e8

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_1
    iget-wide v3, v10, LX/03Sy;->A07:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v3, v10, LX/03Sy;->A07:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    iget-wide v0, v10, LX/03Sy;->A08:J

    sub-long v2, v5, v0

    cmp-long v1, v2, v7

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v10

    if-eqz v0, :cond_10

    const-string v11, "BackscreenDetector"

    iget-wide v0, v10, LX/03Sy;->A08:J

    sub-long v7, v5, v0

    iget-wide v0, v10, LX/03Sy;->A07:J

    sub-long/2addr v5, v0

    iget-wide v3, v10, LX/03Sy;->A07:J

    iget-wide v1, v10, LX/03Sy;->A08:J

    const-string v0, "detected blackscreen. Last frame ms: "

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Last Starting Playing Ms: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastStartedPlayingTimeMs: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mLastSurfaceUpdateTimeMs: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/03Sy;->A01:LX/03Sx;

    iget-object v4, v0, LX/03Sx;->A00:LX/03Re;

    iget-object v0, v4, LX/03Re;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9t:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3m()Landroid/view/Surface;

    move-result-object v8

    iget-object v2, v4, LX/03Re;->A04:Landroid/view/View;

    if-eqz v8, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v0, 0x7

    new-instance v2, LX/0SS4;

    invoke-direct {v2, v4, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fyh;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v7, LX/0427;

    invoke-direct {v7, v1, v2, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v6, 0x0

    const-string v5, "BlackscreenBitmapCaptureUtil"

    if-nez v0, :cond_8

    const-string v0, "capture skipped: surface.isValid=false"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v6}, LX/0427;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v0, v4, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9u:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/03Re;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AC7:Z

    if-eqz v0, :cond_7

    iget-object v4, v4, LX/03Re;->A0U:LX/0MaB;

    sget-object v3, LX/05Za;->A0E:LX/05Za;

    sget-object v2, LX/05Zb;->A0t:LX/05Zb;

    const-string v1, "Surface not updated after play"

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v2, v3, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0MaB;->Gf9(LX/05Zg;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4f:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/03Re;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, LX/03Re;->A1K:Landroid/os/Handler;

    new-instance v2, LX/0KuA;

    invoke-direct {v2, v4}, LX/0KuA;-><init>(LX/03Re;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    if-lez v10, :cond_b

    if-lez v9, :cond_b

    div-int/lit8 v2, v10, 0x8

    if-ge v2, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    div-int/lit8 v1, v9, 0x8

    if-ge v1, v3, :cond_a

    const/4 v1, 0x1

    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, LX/0jLS;

    invoke-direct {v1, v7, v2, v3}, LX/0jLS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Hln;->A00:Landroid/os/Handler;

    invoke-static {v8, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PixelCopy.request threw IllegalStateException: %s"

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PixelCopy.request threw IllegalArgumentException: %s"

    :goto_4
    invoke-static {v5, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_2

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "capture skipped: non-positive size w=%d h=%d"

    invoke-static {v5, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const-string/jumbo v0, "null"

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v0

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_f
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayer"

    const-string v0, "Blackscreen pixel verification skipped: decoderSurface=%s, _playerView=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v10}, LX/03Sy;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
