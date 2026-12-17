.class public abstract LX/0Nwt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Boolean;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p0}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    :goto_0
    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/08KB;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08JX;->A00:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v5

    const-wide/16 v3, 0x1f4

    if-lez v1, :cond_2

    const/4 v0, -0x1

    invoke-interface {v5, v0}, LX/0TaF;->AQM(I)Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-interface {v5}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    invoke-interface {v5, v6}, LX/0TaF;->H6Y(Z)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0OYB;

    invoke-direct {v1, v0, v5}, LX/0OYB;-><init>(LX/04Ic;LX/0TaF;)V

    :goto_2
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-gez v1, :cond_1

    invoke-interface {v5, v6}, LX/0TaF;->AQM(I)Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-interface {v5}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    invoke-interface {v5}, LX/0TaF;->H6d()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0OYC;

    invoke-direct {v1, v0, v5}, LX/0OYC;-><init>(LX/04Ic;LX/0TaF;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
