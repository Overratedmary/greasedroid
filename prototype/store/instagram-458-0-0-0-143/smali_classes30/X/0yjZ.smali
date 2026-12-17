.class public final LX/0yjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9N;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/net/Uri;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/Surface;

.field public A07:LX/0Lzu;

.field public A08:Landroidx/media3/exoplayer/ExoPlayer;

.field public A09:LX/0abk;

.field public A0A:LX/0Lyv;

.field public A0B:LX/16zV;

.field public A0C:LX/0g3c;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:LX/1A0A;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:[LX/05Kc;

.field public A0M:Z


# direct methods
.method public static A00(Landroid/view/Surface;LX/0yjZ;)V
    .locals 4

    iput-object p0, p1, LX/0yjZ;->A06:Landroid/view/Surface;

    const-string v3, "ReactExo2VideoPlayer"

    if-nez p0, :cond_0

    const-string v0, "Surface is not initialized"

    :goto_0
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0yjZ;->A0L:[LX/05Kc;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    iget-object v0, p1, LX/0yjZ;->A06:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    return-void

    :cond_1
    const-string v0, "Player is not initialized"

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v0, p0, LX/0yjZ;->A0L:[LX/05Kc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yjZ;->A0J:Z

    :cond_0
    iget-object v1, p0, LX/0yjZ;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0yjZ;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0yjZ;->A0C:LX/0g3c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LX/0e9h;

    invoke-virtual {v0, p0}, LX/0e9h;->A0D(LX/1A9N;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/0yjZ;->A01()V

    return-void
.end method

.method public final onHostPause()V
    .locals 2

    iget-object v0, p0, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tFg;->Csh()Z

    move-result v0

    iput-boolean v0, p0, LX/0yjZ;->A0M:Z

    :cond_0
    iget-object v0, p0, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0tFg;->HTA(Z)V

    iget-boolean v0, p0, LX/0yjZ;->A0I:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0yjZ;->A0I:Z

    :cond_1
    return-void
.end method

.method public final onHostResume()V
    .locals 2

    iget-boolean v0, p0, LX/0yjZ;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0tFg;->HTA(Z)V

    iget-boolean v0, p0, LX/0yjZ;->A0I:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0yjZ;->A0I:Z

    iget-object v1, p0, LX/0yjZ;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0yjZ;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yjZ;->A0M:Z

    :cond_1
    return-void
.end method
