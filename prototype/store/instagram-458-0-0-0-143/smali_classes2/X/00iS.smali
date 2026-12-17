.class public abstract LX/00iS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/google/common/base/Optional;
    .locals 2

    invoke-static {p0}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    iget-boolean v0, v1, LX/02vi;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    sget-object v1, LX/05Im;->A00:LX/05Im;

    return-object v1

    :cond_0
    iget-object p0, v1, LX/02vi;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "authorization"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00iU;

    invoke-direct {v1, v0}, LX/00iU;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
