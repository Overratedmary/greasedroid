.class public abstract LX/0O2w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x1

    iget v0, p1, LX/0GYN;->A00:I

    const/4 v7, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "error"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "api_path"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v4

    check-cast v4, LX/02qj;

    const-string v0, "challenge_context"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/05QO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05QO;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/05QO;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ub;->A0X(Ljava/util/Set;)V

    :cond_0
    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v1

    iget-object v0, v4, LX/02qj;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sea;->A0C(Landroid/content/Context;LX/05QO;)V

    :cond_1
    return-object v7
.end method
