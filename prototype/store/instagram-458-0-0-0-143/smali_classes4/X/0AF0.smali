.class public abstract LX/0AF0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)LX/03qV;
    .locals 5

    invoke-static {p0}, LX/05jS;->A00(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/08lG;->A00:LX/08lG;

    invoke-static {v4}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03qV;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    instance-of v1, p0, LX/05ma;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p0, LX/05ma;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    :cond_2
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200104fc3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/03qV;->A0B(Lorg/json/JSONObject;)V

    return-object v3
.end method
