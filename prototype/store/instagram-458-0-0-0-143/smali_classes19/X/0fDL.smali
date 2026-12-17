.class public final LX/0fDL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0U7Z;

.field public A03:LX/0eiG;

.field public A04:LX/0cT2;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:LX/0fe2;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0fDL;)V
    .locals 5

    iget-boolean v0, p0, LX/0fDL;->A09:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0fDL;->A04:LX/0cT2;

    if-eqz v4, :cond_1

    const-string v3, "stopped monitoring battery"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "DownloadRequirementWatcher"

    invoke-static {v0, v3, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fDL;->A03:LX/0eiG;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0cT2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0cT2;->A00:LX/0lOS;

    invoke-virtual {v0, v1}, LX/0lOS;->A00(LX/0e9M;)V

    :cond_0
    iput-boolean v2, p0, LX/0fDL;->A09:Z

    iget-object v1, p0, LX/0fDL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method
