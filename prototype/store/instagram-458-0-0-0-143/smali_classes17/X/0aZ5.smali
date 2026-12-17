.class public final LX/0aZ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Lzu;

.field public A03:LX/0gbP;

.field public A04:LX/0VUU;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z


# direct methods
.method public static final A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, LX/0aZ5;->A04:LX/0VUU;

    invoke-static {p0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/0aZ5;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0aZ5;->A03:LX/0gbP;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/0tFg;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    :cond_0
    invoke-static {p0}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    iget-object v0, p0, LX/0aZ5;->A02:LX/0Lzu;

    invoke-interface {v1, v0}, LX/0tFg;->GwD(LX/0Lzu;)V

    invoke-static {p0}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1}, LX/0tFg;->GwV()V

    iput-boolean v0, p0, LX/0aZ5;->A07:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error releasing MusicPlayer"

    const-string v0, "PuppetsMusicPlayerManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0aZ5;->A05:LX/021X;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0be9;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0be9;-><init>(Ljava/lang/Integer;JZ)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
