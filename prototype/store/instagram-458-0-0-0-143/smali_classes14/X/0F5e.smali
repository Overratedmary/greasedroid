.class public abstract LX/0F5e;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements LX/0cAM;


# instance fields
.field public A00:Landroid/media/MediaPlayer;

.field public A01:Landroid/view/Surface;

.field public A02:LX/0dA1;

.field public A03:LX/0F6f;

.field public A04:Ljava/lang/Runnable;


# direct methods
.method private final A00()V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0F5e;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v7

    :goto_0
    iget-object v1, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0F5e;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v8

    :goto_1
    sget-object v1, LX/0F8X;->A00:LX/0F8X;

    invoke-virtual {p0}, LX/0F5e;->getScaleType()LX/0F8r;

    move-result-object v3

    move-object v0, p0

    check-cast v0, Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    iget v5, v0, Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;->A00:F

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v1 .. v8}, LX/0F8X;->A01(Landroid/view/TextureView;LX/0F8r;LX/0cAM;FFII)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method private final setMediaPlayerState(LX/0F6f;)V
    .locals 1

    iput-object p1, p0, LX/0F5e;->A03:LX/0F6f;

    iget-object v0, p0, LX/0F5e;->A02:LX/0dA1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0dA1;->GM5(LX/0F6f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0F5e;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0F5e;->A03:LX/0F6f;

    sget-object v0, LX/0F6f;->A08:LX/0F6f;

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, LX/0F6f;->A04:LX/0F6f;

    invoke-direct {p0, v0}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0F5e;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F5e;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0F5e;->A02:LX/0dA1;

    iput-object v1, p0, LX/0F5e;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v2, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    iput-object v1, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    sget-object v0, LX/0F6f;->A07:LX/0F6f;

    invoke-direct {p0, v0}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    invoke-direct {p0, v1}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0TFj;

    invoke-direct {v0, v2, p0}, LX/0TFj;-><init>(Landroid/media/MediaPlayer;LX/0F5e;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    invoke-virtual {p0}, LX/0F5e;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0F5e;->A03:LX/0F6f;

    sget-object v4, LX/0F6f;->A08:LX/0F6f;

    if-eq v0, v4, :cond_3

    iget-object v0, p0, LX/0F5e;->A02:LX/0dA1;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_2

    new-instance v0, LX/0F8a;

    invoke-direct {v0, p0}, LX/0F8a;-><init>(LX/0F5e;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v2, p0, LX/0F5e;->A04:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, LX/0F5e;->A00()V

    :try_start_0
    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-direct {p0, v4}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0F5e;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, LX/0F5e;->A03:LX/0F6f;

    sget-object v0, LX/0F6f;->A05:LX/0F6f;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0F6f;->A08:LX/0F6f;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0F6f;->A04:LX/0F6f;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0F6f;->A09:LX/0F6f;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract getMaxFitAspectRatio()F
.end method

.method public abstract getMinFitAspectRatio()F
.end method

.method public abstract getScaleType()LX/0F8r;
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x54476516

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const v0, 0x22c4994e

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x2ca7f01e

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0F5e;->A02()V

    const v0, 0x58f68c83

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/0F5e;->A00()V

    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    sget-object v0, LX/0F6f;->A05:LX/0F6f;

    invoke-direct {p0, v0}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    invoke-direct {p0}, LX/0F5e;->A00()V

    iget-object v2, p0, LX/0F5e;->A02:LX/0dA1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/0dA1;->Fky(LX/0F5e;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, LX/0F5e;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, LX/0F5e;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final setVideoMedium(Lcom/instagram/common/gallery/Medium;LX/0dA1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/0F5e;->setVideoPath(Ljava/lang/String;LX/0dA1;)V

    return-void
.end method

.method public final setVideoPath(Ljava/lang/String;LX/0dA1;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "Required value was null."

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    sget-object v0, LX/0F6f;->A02:LX/0F6f;

    invoke-direct {p0, v0}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    new-instance v0, LX/0F8T;

    invoke-direct {v0, p0}, LX/0F8T;-><init>(LX/0F5e;)V

    iput-object v0, p0, LX/0F5e;->A04:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0F5e;->A01:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, LX/0F5e;->A03:LX/0F6f;

    sget-object v2, LX/0F6f;->A06:LX/0F6f;

    if-eq v0, v2, :cond_9

    :try_start_0
    iput-object p2, p0, LX/0F5e;->A02:LX/0dA1;

    iget-object v0, p0, LX/0F5e;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, LX/0F5e;->A03:LX/0F6f;

    sget-object v0, LX/0F6f;->A08:LX/0F6f;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0F6f;->A04:LX/0F6f;

    if-ne v1, v0, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, LX/0F6f;->A09:LX/0F6f;

    invoke-direct {p0, v0}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v4

    const-class v1, LX/0F5e;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v4}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0F5e;->A01:Landroid/view/Surface;

    iget-object v1, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F5e;->A01:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_5
    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    sget-object v0, LX/0F6f;->A03:LX/0F6f;

    invoke-direct {p0, v0}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-direct {p0, v2}, LX/0F5e;->setMediaPlayerState(LX/0F6f;)V

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-class v1, LX/0F5e;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0F5e;->A03:LX/0F6f;

    const-string v0, "Illegal state: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0dA1;->FWE(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v2

    const-class v1, LX/0F5e;

    const-string v0, "failed to load video"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v0}, LX/0dA1;->FWE(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    iget-object v0, p0, LX/0F5e;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method
