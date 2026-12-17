.class public final LX/11hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic A02:LX/10XQ;

.field public final synthetic A03:LX/10XL;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/ExoPlayer;LX/10XQ;LX/10XL;)V
    .locals 0

    iput-object p3, p0, LX/11hu;->A02:LX/10XQ;

    iput-object p4, p0, LX/11hu;->A03:LX/10XL;

    iput-object p2, p0, LX/11hu;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p1, p0, LX/11hu;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/11hu;->A02:LX/10XQ;

    iget-object v4, p0, LX/11hu;->A03:LX/10XL;

    invoke-static {v5, v4}, LX/10XQ;->A00(LX/10XQ;LX/10XL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/10XQ;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v3, p0, LX/11hu;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, v3, :cond_0

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->Ct9()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/10XQ;->A0B:Ljava/util/function/Consumer;

    iget-object v1, p0, LX/11hu;->A00:Landroid/os/Handler;

    new-instance v0, LX/12Yc;

    invoke-direct {v0, v1, v3, v5, v4}, LX/12Yc;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/ExoPlayer;LX/10XQ;LX/10XL;)V

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v5, v4}, LX/10XQ;->A00(LX/10XQ;LX/10XL;)Z

    move-result v1

    const-string v0, "bridge: owner changed before the handoff (current="

    invoke-static {v0, v1}, LX/0BSD;->A0t(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, LX/10XL;->close()V

    return-void
.end method
