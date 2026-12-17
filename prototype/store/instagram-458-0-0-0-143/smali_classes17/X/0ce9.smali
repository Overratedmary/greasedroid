.class public final LX/0ce9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/034O;LX/034O;)V
    .locals 2

    iget-object v0, p0, LX/034O;->A02:Ljava/lang/Integer;

    iput-object v0, p1, LX/034O;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/034O;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/034O;->A01:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final AhL(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v3, "class"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v2, "AnimatedMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/034O;->A05:LX/0bVN;

    invoke-virtual {v2, v3}, LX/0bVN;->A02(Lorg/json/JSONObject;)LX/034O;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v7, LX/0T2j;

    invoke-direct {v7, v2}, LX/0T2j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v3, v7}, LX/0ce9;->A00(LX/034O;LX/034O;)V

    const-string v2, "clipTimeRange"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/05oB;->A02(Lorg/json/JSONObject;)LX/05oB;

    move-result-object v2

    iput-object v2, v7, LX/0T2j;->A00:LX/05oB;

    :cond_1
    const-string v2, "disableOutsideKeyframeRange"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0T2j;->A01:Z

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_1
    const-string v2, "LayoutMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "leftPercentage"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v10, v3

    const-string v3, "topPercentage"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v11, v3

    const-string v3, "scale"

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v12, v3

    const-string v3, "rotation"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v13, v1

    const-string v1, "hflip"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "isVisible"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v1, "baseScale"

    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v14, v1

    sget-object v9, LX/0RvD;->A03:LX/0RvD;

    const-string v1, "fitMode"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-static {}, LX/0RvD;->values()[LX/0RvD;

    move-result-object v1

    array-length v1, v1

    if-ge v2, v1, :cond_2

    invoke-static {}, LX/0RvD;->values()[LX/0RvD;

    move-result-object v1

    aget-object v9, v1, v2

    :cond_2
    const-string v1, "boundingBox"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "left"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    const-string v0, "top"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    const-string v0, "right"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v4, v0

    const-string v0, "bottom"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v5, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    new-instance v7, LX/0RUQ;

    invoke-direct/range {v7 .. v16}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    return-object v7

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :sswitch_2
    const-string v2, "VolumeEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "volumedB"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v7, LX/0DMj;

    invoke-direct {v7, v0}, LX/0DMj;-><init>(F)V

    return-object v7

    :sswitch_3
    const-string v2, "VsrSamplerMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "modelPath"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0T3O;

    invoke-direct {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v0, v7, LX/0T3O;->A00:Ljava/lang/String;

    return-object v7

    :sswitch_4
    const-string v2, "NestedMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "parentTrackName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "childTrackName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "isCropEnabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0T4a;

    invoke-direct {v7, v3, v2, v0}, LX/0T4a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :sswitch_5
    const-string v2, "RemoteAssetMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v9, "assetTextureInputKey"

    const-string v6, "assetTrackName"

    :try_start_1
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/034O;->A05:LX/0bVN;

    invoke-virtual {v2, v3}, LX/0bVN;->A02(Lorg/json/JSONObject;)LX/034O;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v0, v6}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v5, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v2, "loopAsset"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :sswitch_6
    const-string v2, "TransitionMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_2
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/034O;->A05:LX/0bVN;

    invoke-virtual {v2, v3}, LX/0bVN;->A02(Lorg/json/JSONObject;)LX/034O;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "assetTrackName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "assetTextureInputKey"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v2

    move-object v12, v1

    if-lez v2, :cond_7

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :sswitch_7
    const-string v2, "ClipPathMaskMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_3
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/034O;->A05:LX/0bVN;

    invoke-virtual {v2, v3}, LX/0bVN;->A02(Lorg/json/JSONObject;)LX/034O;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "maskTrackName"

    invoke-static {v0, v2}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v7, LX/0T5j;

    invoke-direct {v7, v0, v2}, LX/0T5j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0ce9;->A00(LX/034O;LX/034O;)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :sswitch_8
    const-string v2, "AudioWatermarkMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "watermarkStrength"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v2, "deviceId"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0T3y;

    invoke-direct {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-wide v3, v7, LX/0T3y;->A00:D

    iput-object v0, v7, LX/0T3y;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0T3y;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :sswitch_9
    const/16 v2, 0x1fe

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, LX/034O;->A05:LX/0bVN;

    invoke-virtual {v1, v0}, LX/0bVN;->A02(Lorg/json/JSONObject;)LX/034O;

    move-result-object v7

    return-object v7

    :sswitch_a
    const-string v2, "BlendMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_4
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/034O;->A05:LX/0bVN;

    invoke-virtual {v2, v3}, LX/0bVN;->A02(Lorg/json/JSONObject;)LX/034O;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v2, "blendMode"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v4, "opacity"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    new-instance v7, LX/0T2Z;

    invoke-direct {v7, v5, v0}, LX/0T2Z;-><init>(IF)V

    invoke-static {v6, v7}, LX/0ce9;->A00(LX/034O;LX/034O;)V

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :sswitch_b
    const-string v2, "FadeEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "startVolumedB"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v5, v1

    const-string v1, "endVolumedB"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v2, v3

    const-string v1, "timeRange"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05oB;->A02(Lorg/json/JSONObject;)LX/05oB;

    move-result-object v0

    new-instance v7, LX/0T5L;

    invoke-direct {v7, v5, v2}, LX/0T5L;-><init>(FF)V

    iput-object v0, v7, LX/0T5L;->A02:LX/05oB;

    return-object v7

    :sswitch_c
    const-string v2, "AlphaMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "opacity"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v7, LX/0RtE;

    invoke-direct {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v0, v7, LX/0RtE;->A00:F

    return-object v7

    :sswitch_d
    const-string v0, "InnerTransformMediaEffect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4L;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    return-object v1

    :sswitch_e
    const-string v2, "PitchEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "pitch"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v7, LX/0Dl3;

    invoke-direct {v7, v0}, LX/0Dl3;-><init>(F)V

    return-object v7

    :sswitch_f
    const-string v2, "CropMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "positionX"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v8, v3

    const-string v3, "positionY"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v9, v3

    const-string v5, "scale"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v10, v3

    const-string v3, "rotation"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v11, v3

    const-string v3, "cropAspectRatio"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v12, v1

    const-string v1, "disableCropping"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    new-instance v7, LX/0RqW;

    invoke-direct/range {v7 .. v13}, LX/0RqW;-><init>(FFFFFZ)V

    return-object v7

    :sswitch_10
    const-string v2, "MaskMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "shapeType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "widthPercentage"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v9, v3

    const-string v3, "heightPercentage"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v10, v1

    const-string v3, "centerX"

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v11, v3

    const-string v3, "centerY"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v12, v1

    const-string v3, "rotation"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v13, v3

    const-string v3, "cornerRadius"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v14, v3

    const-string v5, "featherAlpha"

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v15, v3

    const-string v3, "inverted"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v3, "borderWidth"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v3, v1

    const-string v1, "borderColor"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0Rqs;

    move/from16 v16, v3

    invoke-direct/range {v7 .. v18}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    return-object v7

    :sswitch_11
    const-string v2, "SAMMediaEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_5
    const-string v2, "filterModel"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/034O;->A05:LX/0bVN;

    invoke-virtual {v2, v3}, LX/0bVN;->A02(Lorg/json/JSONObject;)LX/034O;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "maskTrackName"

    invoke-static {v0, v2}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v7, LX/0T5k;

    invoke-direct {v7, v0, v2}, LX/0T5k;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0ce9;->A00(LX/034O;LX/034O;)V

    goto/16 :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :sswitch_12
    const-string v2, "MediaEnhanceEffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "toneMapping"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "deblur"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "upscaling"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v7, LX/0T4o;

    invoke-direct {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-boolean v3, v7, LX/0T4o;->A01:Z

    iput-boolean v2, v7, LX/0T4o;->A00:Z

    iput-boolean v0, v7, LX/0T4o;->A02:Z

    return-object v7

    :sswitch_13
    const/16 v2, 0x4a6

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0Dl5;

    invoke-direct {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v0, v7, LX/0Dl5;->A00:Ljava/lang/String;

    return-object v7

    :goto_1
    return-object v7

    :catch_0
    return-object v1

    :goto_2
    move-object v11, v1

    :cond_4
    :try_start_6
    const-string v2, "assetBindings"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0, v6}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, LX/0alA;

    invoke-direct {v2, v6, v3}, LX/0alA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/0auz;->A00(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_4
    const-string v2, "enableAdditionalAssetBindings"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "centerCropAsset"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v6, "assetAspectRatio"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v6, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    new-instance v7, LX/0T5o;

    move-object v8, v7

    move-object v9, v4

    move v13, v0

    invoke-direct/range {v8 .. v16}, LX/0T5o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZZ)V

    invoke-static {v5, v7}, LX/0ce9;->A00(LX/034O;LX/034O;)V

    return-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    return-object v1

    :goto_5
    move-object v12, v4

    :cond_7
    :try_start_7
    const-string v2, "leftTrackName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "rightTrackName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v2, "assetBindings"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0auz;->A00(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v13

    :goto_6
    new-instance v7, LX/0T2i;

    invoke-direct/range {v7 .. v13}, LX/0T2i;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v7}, LX/0ce9;->A00(LX/034O;LX/034O;)V

    goto :goto_9

    :cond_8
    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v1

    goto :goto_8

    :goto_7
    new-instance v0, LX/0alA;

    invoke-direct {v0, v11, v12}, LX/0alA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_6

    :goto_9
    return-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return-object v1

    :goto_a
    return-object v7

    :catch_3
    return-object v1

    :goto_b
    return-object v7

    :catch_4
    return-object v1

    :goto_c
    return-object v7

    :catch_5
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x79eb732e -> :sswitch_0
        -0x786a3715 -> :sswitch_1
        -0x73a55a95 -> :sswitch_2
        -0x7346c87e -> :sswitch_3
        -0x65e94f02 -> :sswitch_4
        -0x57db41f5 -> :sswitch_5
        -0x47321220 -> :sswitch_6
        -0x3389106c -> :sswitch_7
        -0x2b26a399 -> :sswitch_8
        -0x2618ff32 -> :sswitch_9
        -0x1effc65c -> :sswitch_a
        -0x17a674b3 -> :sswitch_b
        0x5ceee77 -> :sswitch_c
        0xa9b16df -> :sswitch_d
        0xdc1a0d1 -> :sswitch_e
        0x185b05c5 -> :sswitch_f
        0x2ec6a7e9 -> :sswitch_10
        0x513e0556 -> :sswitch_11
        0x60279c7b -> :sswitch_12
        0x603578c2 -> :sswitch_13
    .end sparse-switch
.end method
