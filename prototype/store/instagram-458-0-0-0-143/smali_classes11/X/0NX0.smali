.class public abstract LX/0NX0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x1

    move-object v4, p1

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static {v6}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "waterfall_trace_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :goto_0
    move-object v6, v1

    :catch_0
    :goto_1
    new-instance v9, LX/0Qhc;

    invoke-direct {v9}, LX/0Qhc;-><init>()V

    iput-boolean v3, v9, LX/0Qhc;->A02:Z

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v2, LX/0VnN;

    move-object v3, p0

    move-object v8, v7

    invoke-direct/range {v2 .. v10}, LX/0VnN;-><init>(LX/0HDn;LX/0GYN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Qhc;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v7
.end method
