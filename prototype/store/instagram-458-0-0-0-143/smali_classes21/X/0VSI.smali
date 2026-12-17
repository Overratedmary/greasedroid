.class public abstract LX/0VSI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 2

    const-string v0, "\'"

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' parameter is missing"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void

    :cond_0
    const-string v0, "PasskeyUtil"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "eval"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "prf"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extensions"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
