.class public final LX/0G8r;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0XSm;

.field public A03:LX/0XZz;

.field public A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

.field public A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/1aXn;

.field public A0E:Z

.field public A0F:LX/0WQl;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0G8r;->A03:LX/0XZz;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0XZz;->A02()V

    invoke-static {v0}, LX/0XZz;->A00(LX/0XZz;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "releaseMediaPlayer"

    const-string v0, "ImmersiveAudioPlayer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G8r;->A03:LX/0XZz;

    return-void
.end method

.method public static final A01(LX/0Wra;LX/0G8r;)V
    .locals 4

    iget-object v3, p1, LX/0G8r;->A03:LX/0XZz;

    if-nez v3, :cond_1

    iget-object v0, p1, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A06()V

    :cond_0
    iget-object v0, p1, LX/0G8r;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x0

    iput-object v2, p1, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0XZz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XZz;->A00:Landroid/content/Context;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0XZz;->A06:LX/1aA8;

    const/16 v0, 0x879

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v3, LX/0XZz;->A02:LX/0VUU;

    const/16 v0, 0x87b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v3, LX/0XZz;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, v3, LX/0XZz;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x87a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v3, LX/0XZz;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0h8P;->A05:LX/0h8P;

    iput-object v0, v3, LX/0XZz;->A01:LX/0h8P;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    invoke-static {v3}, LX/0XZz;->A00(LX/0XZz;)Landroid/media/MediaPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-static {v3}, LX/0XZz;->A00(LX/0XZz;)Landroid/media/MediaPlayer;

    move-result-object v1

    new-instance v0, LX/0m2c;

    invoke-direct {v0, v3, v2}, LX/0m2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-static {v3}, LX/0XZz;->A00(LX/0XZz;)Landroid/media/MediaPlayer;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0PV0;

    invoke-direct {v0, v3, v1}, LX/0PV0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0G8r;->A03:LX/0XZz;

    :cond_1
    iget-boolean v0, v3, LX/0XZz;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0XZz;->A09:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0G8r;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0G8r;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/0G8r;->A06:Ljava/lang/Runnable;

    new-instance v1, LX/0aJT;

    invoke-direct {v1, p1}, LX/0aJT;-><init>(LX/0G8r;)V

    iget-object v0, p1, LX/0G8r;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p1, LX/0G8r;->A06:Ljava/lang/Runnable;

    :cond_3
    return-void

    :cond_4
    :try_start_0
    iget-object v1, p1, LX/0G8r;->A02:LX/0XSm;

    invoke-direct {p1}, LX/0G8r;->getAudioControllerListener()LX/0WQl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XSm;->A02(LX/0WQl;)V

    iget-object v0, p1, LX/0G8r;->A02:LX/0XSm;

    invoke-static {v0}, LX/0XSm;->A01(LX/0XSm;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_1
    invoke-virtual {v3, v0}, LX/0XZz;->A03(Z)V

    const/16 v1, 0xf

    new-instance v0, LX/0qhG;

    invoke-direct {v0, p1, p0, v1}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XZz;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0G8r;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0XZz;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    iput-object v0, v3, LX/0XZz;->A03:Lkotlin/jvm/functions/Function0;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v1, 0x0

    const-string v0, "Failed to initialize audio player for intro audio with url: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "threadPreviewView"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/0G8r;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0Wra;LX/0G8r;)V
    .locals 4

    iget-object v1, p1, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-nez v1, :cond_0

    invoke-direct {p1}, LX/0G8r;->A00()V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e08c6

    iget-object v2, p1, LX/0G8r;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p1, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    :cond_0
    iget-object v2, v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09:LX/0h9p;

    sget-object v0, LX/0h9p;->A06:LX/0h9p;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0h9p;->A04:LX/0h9p;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v1, p1, LX/0G8r;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0G8r;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/0G8r;->A07:Ljava/lang/Runnable;

    new-instance v3, LX/0aJU;

    invoke-direct {v3, p1}, LX/0aJU;-><init>(LX/0G8r;)V

    iget-object v2, p1, LX/0G8r;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p1, LX/0G8r;->A07:Ljava/lang/Runnable;

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, LX/0G8r;->A01:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :try_start_0
    iget-object v2, p1, LX/0G8r;->A02:LX/0XSm;

    invoke-direct {p1}, LX/0G8r;->getAudioControllerListener()LX/0WQl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XSm;->A02(LX/0WQl;)V

    iget-object v0, p1, LX/0G8r;->A02:LX/0XSm;

    invoke-static {v0}, LX/0XSm;->A01(LX/0XSm;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v1, v3}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A0B(Z)V

    new-instance v0, LX/0ZnD;

    invoke-direct {v0, p0, p1}, LX/0ZnD;-><init>(LX/0Wra;LX/0G8r;)V

    iput-object v0, v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A08:LX/0tlU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->setLooping(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v1, 0x0

    const-string v0, "Failed to initialize video player for intro video with url: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "threadPreviewView"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/0G8r;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0G8r;)V
    .locals 4

    iget-object v1, p0, LX/0G8r;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G8r;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0G8r;->A06:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0G8r;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0G8r;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, LX/0G8r;->A07:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0G8r;->A0F:LX/0WQl;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0G8r;->A02:LX/0XSm;

    iget-object v0, v2, LX/0XSm;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0XSm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0XSm;->A02:Landroid/database/ContentObserver;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0XSm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v3, v2, LX/0XSm;->A02:Landroid/database/ContentObserver;

    :cond_2
    iput-object v3, p0, LX/0G8r;->A0F:LX/0WQl;

    :cond_3
    iget-object v0, p0, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09()V

    :cond_4
    iget-object v0, p0, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iput-boolean v2, v0, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A0A:Z

    iput-object v3, v0, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A08:LX/0tlU;

    :cond_5
    iget-object v1, p0, LX/0G8r;->A01:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0G8r;->A03:LX/0XZz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XZz;->A02()V

    :cond_6
    iput-boolean v2, p0, LX/0G8r;->A0E:Z

    return-void
.end method

.method private final getAudioControllerListener()LX/0WQl;
    .locals 1

    iget-object v0, p0, LX/0G8r;->A0F:LX/0WQl;

    if-nez v0, :cond_0

    new-instance v0, LX/0WQl;

    invoke-direct {v0, p0}, LX/0WQl;-><init>(LX/0G8r;)V

    iput-object v0, p0, LX/0G8r;->A0F:LX/0WQl;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getOnAudioOnlyMediaStarted()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0G8r;->A0A:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnFirstVideoFrameRendered()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0G8r;->A0B:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPlaybackError()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0G8r;->A0C:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnVideoEnded()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0G8r;->A08:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVideoProgress()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0G8r;->A0D:LX/1aXn;

    return-object v0
.end method

.method public final getOnVideoStarted()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0G8r;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x620a57fe

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0G8r;->A03(LX/0G8r;)V

    iget-object v0, p0, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A06()V

    :cond_0
    iget-object v0, p0, LX/0G8r;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G8r;->A04:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-direct {p0}, LX/0G8r;->A00()V

    const v0, -0x3799d21b

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setOnAudioOnlyMediaStarted(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G8r;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnFirstVideoFrameRendered(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G8r;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPlaybackError(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G8r;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnVideoEnded(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G8r;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnVideoProgress(LX/1aXn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G8r;->A0D:LX/1aXn;

    return-void
.end method

.method public final setOnVideoStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G8r;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method
