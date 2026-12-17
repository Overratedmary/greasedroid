.class public abstract LX/0jm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    invoke-virtual {p1, v8}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v2, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v8}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    sget-object v4, LX/04Q2;->A04:LX/04Q2;

    new-instance v3, LX/0193;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, LX/0193;

    invoke-direct/range {v3 .. v8}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, LX/04np;->A01(LX/0PSs;)V

    return-object v6
.end method
