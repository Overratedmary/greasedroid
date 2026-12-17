.class public abstract LX/0Z1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/util/Set;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D1G;->A0U:LX/0tAZ;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0BTa;->A1X(Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, p1}, LX/0bdM;->A0H(LX/0Yxt;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v2

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0Zz2;->A01:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0bcX;->A06(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0e:LX/06Vx;

    invoke-static {v2, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    new-instance v1, LX/0Ygp;

    invoke-direct {v1, p0}, LX/0Ygp;-><init>(LX/0D1G;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/10jL;

    invoke-direct {v0, p0}, LX/10jL;-><init>(LX/0D1G;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
