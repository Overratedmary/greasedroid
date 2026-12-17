.class public final LX/0hgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0d5L;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0d5L;LX/0hgU;)V
    .locals 1

    invoke-static {p0, p1}, LX/0hgU;->A01(LX/0d5L;LX/0hgU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0d5L;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0d5L;->A01:LX/0b9m;

    invoke-virtual {v0}, LX/0b9m;->A02()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0d5L;LX/0hgU;)Z
    .locals 3

    iget-object v0, p1, LX/0hgU;->A00:LX/0d5L;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/0hgU;->A00:LX/0d5L;

    iget-object v1, p0, LX/0d5L;->A00:LX/07An;

    iget-object v0, p0, LX/0d5L;->A03:LX/0Ta5;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-boolean v0, p0, LX/0d5L;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0d5L;->A02:LX/0dGy;

    iget-object v1, v0, LX/0dGy;->A03:LX/04Cx;

    if-eqz v1, :cond_1

    iput-object v2, v0, LX/0dGy;->A03:LX/04Cx;

    iget-object v0, v0, LX/0dGy;->A04:LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0lwe;

    invoke-direct {v0, p0}, LX/0lwe;-><init>(LX/0hgU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0hgU;->A00:LX/0d5L;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0hgU;->A00(LX/0d5L;LX/0hgU;)V

    return-void
.end method
