.class public final LX/0ce8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;


# instance fields
.field public A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0ce9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ce8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AhL(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
    .locals 5

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "class"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "effectType"

    invoke-static {p1, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ny4;->A00(Ljava/lang/String;)LX/0Ny4;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0Ny4;->A0K:LX/0Ny4;

    :cond_0
    const/16 v0, 0x6df

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v3, LX/0Dl4;

    invoke-direct {v3, v2, v4, v1}, LX/0Dl4;-><init>(LX/0Ny4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "userParameterValue"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/0Dl4;->A00:F

    :cond_2
    return-object v3

    :cond_3
    const/16 v0, 0x43e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "enhancementAmount"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    :goto_0
    const-string v1, "repairAmount"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    :cond_4
    new-instance v1, LX/0JMy;

    invoke-direct {v1, v3, v2}, LX/0JMy;-><init>(FF)V

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const-class v0, LX/0T3j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "wetTrackIndex"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "dryWet"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v0, "wetTrackIndex"

    invoke-static {p1, v0}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "dryWet"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v1, LX/0T3j;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v3, v1, LX/0T3j;->A02:Ljava/lang/String;

    iput v0, v1, LX/0T3j;->A00:F

    return-object v1

    :cond_8
    iget-object v0, p0, LX/0ce8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;

    invoke-interface {v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;->AhL(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    return-object v1
.end method
