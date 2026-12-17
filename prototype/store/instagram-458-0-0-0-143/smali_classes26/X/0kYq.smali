.class public final LX/0kYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb2;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashMap;

.field public A04:Z


# virtual methods
.method public final Hqu()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "maxAudioLengthToAnalyseSec"

    iget-wide v0, p0, LX/0kYq;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, p0, LX/0kYq;->A00:F

    float-to-double v1, v0

    const-string v0, "maxAudioDurationSec"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "useAsyncDecoding"

    iget-boolean v0, p0, LX/0kYq;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLoggingParams()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method
