.class public abstract LX/0WZT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v1, :cond_2

    const-class v0, LX/0rnS;

    invoke-static {v1, v0}, LX/0US9;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0V6g;->A02:LX/0V6g;

    invoke-interface {v1, v0}, LX/0sai;->CsO(LX/0V6g;)LX/0rcF;

    move-result-object v1

    instance-of v0, v1, LX/0WTS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WTS;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0WTS;->A01:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0V4B;->A0I:LX/0VVU;

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VVU;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-object p0
.end method
