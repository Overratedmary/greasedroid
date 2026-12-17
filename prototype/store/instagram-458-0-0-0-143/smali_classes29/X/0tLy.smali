.class public abstract LX/0tLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/0XhH;)LX/0tgN;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/077i;

    invoke-direct {v1, v2}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0k6i;

    invoke-direct {v0, v1}, LX/0k6i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v0, LX/0vuB;

    invoke-interface {v0}, LX/0vuB;->AJ4()LX/0Ndy;

    move-result-object v4

    sget-object v6, LX/0ULb;->A07:LX/0ULb;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v3 .. v8}, LX/0XhH;->A00(LX/0dAN;Ljava/lang/Object;Ljava/lang/String;LX/0ULb;ZZ)LX/0tgN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0g4s;

    invoke-direct {v0, v2}, LX/0g4s;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method
