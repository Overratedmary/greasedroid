.class public abstract LX/0FH4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0KV8;

    invoke-direct {v0, p0, v2}, LX/0KV8;-><init>(LX/0HDn;LX/055J;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0HDn;->A03(LX/0HDn;)LX/0HDn;

    move-result-object p0

    :cond_1
    :goto_1
    new-instance v0, LX/0KV9;

    invoke-direct {v0, p0, v2}, LX/0KV9;-><init>(LX/0HDn;LX/055J;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object p0

    goto :goto_1
.end method
