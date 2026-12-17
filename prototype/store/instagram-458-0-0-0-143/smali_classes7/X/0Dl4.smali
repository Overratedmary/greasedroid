.class public final LX/0Dl4;
.super Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Ny4;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/05oB;


# direct methods
.method public constructor <init>(LX/0Ny4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object p2, p0, LX/0Dl4;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Dl4;->A01:LX/0Ny4;

    iput-object p3, p0, LX/0Dl4;->A02:Ljava/lang/String;

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, LX/0Dl4;->A00:F

    return-void
.end method


# virtual methods
.method public final A0B()Z
    .locals 2

    const-string/jumbo v1, "not implemented"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D()LX/05oB;
    .locals 1

    iget-object v0, p0, LX/0Dl4;->A04:LX/05oB;

    return-object v0
.end method

.method public final A0E(LX/05oB;)V
    .locals 0

    iput-object p1, p0, LX/0Dl4;->A04:LX/05oB;

    return-void
.end method

.method public final A0I()Ljava/lang/String;
    .locals 1

    const-string v0, "CTVoiceEffect"

    return-object v0
.end method

.method public final A0J()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "class"

    const-string v0, "CTVoiceEffect"

    :try_start_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p0, LX/0Dl4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "userParameterValue"

    :try_start_1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "effectFromJsonPath"

    iget-object v0, p0, LX/0Dl4;->A03:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, p0, LX/0Dl4;->A01:LX/0Ny4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effectType"

    :try_start_3
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-object v1, p0, LX/0Dl4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "effectFromJsonContent"

    :try_start_4
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_0
    return-object v2
.end method

.method public final A0L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0Dl4;

    iget-object v0, p1, LX/0Dl4;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0Dl4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Dl4;->A01:LX/0Ny4;

    iput-object v0, p0, LX/0Dl4;->A01:LX/0Ny4;

    iget-object v0, p1, LX/0Dl4;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Dl4;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Dl4;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Dl4;

    if-eqz p1, :cond_1

    iget v1, p1, LX/0Dl4;->A00:F

    iget v0, p0, LX/0Dl4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Dl4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Dl4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Dl4;->A01:LX/0Ny4;

    iget-object v0, p0, LX/0Dl4;->A01:LX/0Ny4;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Dl4;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Dl4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0Dl4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, p0, LX/0Dl4;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Dl4;->A01:LX/0Ny4;

    iget-object v0, p0, LX/0Dl4;->A02:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0DT1;->A00([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
