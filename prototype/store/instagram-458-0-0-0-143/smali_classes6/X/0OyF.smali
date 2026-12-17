.class public abstract LX/0OyF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/util/HashMap;
    .locals 3

    :try_start_0
    sget-object v2, LX/05O5;->A00:LX/05O5;

    invoke-virtual {p0}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/05O5;->A03(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Trying to decode malformed json"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
