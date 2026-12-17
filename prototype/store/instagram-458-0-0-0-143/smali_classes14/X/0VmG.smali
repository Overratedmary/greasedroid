.class public abstract LX/0VmG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x3

    new-instance v1, LX/0Cgp;

    invoke-direct {v1, v0}, LX/0Cgp;-><init>(I)V

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {p0, v1, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0NNP;

    invoke-direct {v7, p0}, LX/0NNP;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v1, v7, LX/0NNP;->A02:LX/04ko;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81104500025c54L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "enabled"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v7, v2, v6}, LX/0NNP;->A00(LX/0NNP;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x1

    invoke-static {v3, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    return v6
.end method
