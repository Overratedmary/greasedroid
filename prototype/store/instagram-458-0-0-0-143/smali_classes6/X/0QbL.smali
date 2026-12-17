.class public final LX/0QbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0GeR;


# direct methods
.method public constructor <init>(LX/0GeR;)V
    .locals 0

    iput-object p1, p0, LX/0QbL;->A01:LX/0GeR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 6

    iget-boolean v0, p0, LX/0QbL;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, p0, LX/0QbL;->A01:LX/0GeR;

    iget-wide v0, v5, LX/0GeR;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v3

    iget-wide v1, v5, LX/0GeR;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v5}, LX/0GeR;->A00(LX/0GeR;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0GeR;->A04:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0GeR;->A00(LX/0GeR;)V

    iget-object v1, v5, LX/0GeR;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :goto_0
    iput-object v0, v5, LX/0GeR;->A03:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v5, LX/0GeR;->A05:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0GeR;->A05:Z

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Wa7;

    invoke-direct {v0, v2}, LX/0Wa7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0QbL;->A00:Z

    iget-object v2, p0, LX/0QbL;->A01:LX/0GeR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GeR;->A00:J

    iput-boolean v3, v2, LX/0GeR;->A04:Z

    return-void
.end method
