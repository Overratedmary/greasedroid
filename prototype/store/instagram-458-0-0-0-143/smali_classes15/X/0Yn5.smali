.class public final LX/0Yn5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aqT;

.field public A02:LX/0bDl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Yn5;->A02:LX/0bDl;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v2, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0bDl;->A01(LX/0bDl;)V

    iget-boolean v0, v2, LX/0bDl;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0bDl;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bDl;->A0A:Z

    iget-object v1, v2, LX/0bDl;->A04:LX/0aqT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aqT;->A03(Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aqT;->A02(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0Wd4;->A04:LX/0Wd4;

    invoke-static {v0, v2}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0hll;

    invoke-direct {v0, v2}, LX/0hll;-><init>(LX/0bDl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Yn5;->A02:LX/0bDl;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v2, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0bDl;->A01(LX/0bDl;)V

    iget-boolean v0, v2, LX/0bDl;->A0C:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Wd4;->A02:LX/0Wd4;

    invoke-static {v0, v2}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0hkp;

    invoke-direct {v0, v2}, LX/0hkp;-><init>(LX/0bDl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
