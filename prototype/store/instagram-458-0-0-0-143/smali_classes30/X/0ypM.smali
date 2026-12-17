.class public final LX/0ypM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjv;


# instance fields
.field public final synthetic A00:LX/10XQ;


# direct methods
.method public constructor <init>(LX/10XQ;)V
    .locals 0

    iput-object p1, p0, LX/0ypM;->A00:LX/10XQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOD(LX/10XL;)V
    .locals 4

    iget-object v3, p0, LX/0ypM;->A00:LX/10XQ;

    iget-object v2, v3, LX/10XQ;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0tFg;->B4O()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/11hu;

    invoke-direct {v0, v1, v2, v3, p1}, LX/11hu;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/ExoPlayer;LX/10XQ;LX/10XL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/10XL;->close()V

    :cond_1
    return-void
.end method

.method public final FYd(LX/10XL;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0ypM;->A00:LX/10XQ;

    iget-object v0, v1, LX/10XQ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/10XQ;->A0G:LX/10XL;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/10XQ;->A09:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
