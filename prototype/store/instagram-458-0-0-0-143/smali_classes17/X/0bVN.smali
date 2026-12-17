.class public final LX/0bVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Set;Z)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A04()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A04()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_e

    const-string v5, "filterName"

    :goto_0
    if-nez p3, :cond_d

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->isEnabled()Z

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->isEnabled()Z

    move-result v0

    if-eq v1, v0, :cond_d

    const-string v6, "isEnabled"

    :goto_1
    iget-boolean v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01:Z

    if-eq v1, v0, :cond_c

    const-string v7, "isOverlay"

    :goto_2
    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v8, "transformMatrixParams"

    :goto_3
    sget-object v4, LX/034O;->A05:LX/0bVN;

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTextureTransform()[F

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTextureTransform()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0bVN;->A01([F[F)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v9, "textureTransform"

    :goto_4
    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getContentTransform()[F

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getContentTransform()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0bVN;->A01([F[F)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v10, "contentTransform"

    :cond_0
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p2, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v5, :cond_2

    if-eqz v8, :cond_2

    instance-of v0, v5, Ljava/lang/Float;

    if-eqz v0, :cond_3

    instance-of v0, v8, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Dmd;->A00(FF)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {p0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    instance-of v0, v5, [F

    if-eqz v0, :cond_4

    instance-of v0, v8, [F

    if-eqz v0, :cond_4

    check-cast v5, [F

    check-cast v8, [F

    invoke-static {v5, v8}, LX/0bVN;->A01([F[F)Z

    move-result v0

    goto :goto_6

    :cond_4
    instance-of v0, v5, [B

    if-eqz v0, :cond_5

    instance-of v0, v8, [B

    if-eqz v0, :cond_5

    check-cast v5, [B

    check-cast v8, [B

    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    goto :goto_6

    :cond_5
    instance-of v0, v5, [I

    if-eqz v0, :cond_6

    instance-of v0, v8, [I

    if-eqz v0, :cond_6

    check-cast v5, [I

    check-cast v8, [I

    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    goto :goto_6

    :cond_6
    instance-of v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_7

    instance-of v0, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v1, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v8, v1, v0}, LX/0bVN;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Set;Z)Z

    move-result v0

    goto :goto_6

    :cond_7
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_9

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_9

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v5, [F

    if-eqz v0, :cond_2

    instance-of v0, v1, [F

    if-eqz v0, :cond_2

    check-cast v5, [F

    check-cast v1, [F

    invoke-static {v5, v1}, LX/0bVN;->A01([F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_a
    move-object v9, v10

    goto/16 :goto_4

    :cond_b
    move-object v8, v10

    goto/16 :goto_3

    :cond_c
    move-object v7, v10

    goto/16 :goto_2

    :cond_d
    move-object v6, v10

    goto/16 :goto_1

    :cond_e
    move-object v5, v10

    goto/16 :goto_0

    :cond_f
    invoke-static {p0, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01([F[F)Z
    .locals 5

    array-length v4, p0

    array-length v0, p1

    const/4 v3, 0x0

    if-ne v4, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v1, p0, v2

    aget v0, p1, v2

    invoke-static {v1, v0}, LX/0Dmd;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(Lorg/json/JSONObject;)LX/034O;
    .locals 14

    const-string v0, "filterModel"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A04(Lorg/json/JSONObject;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, LX/034O;

    invoke-direct {v6, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    const-string v2, "filterPosition"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    :goto_0
    iput-object v0, v6, LX/034O;->A01:Ljava/lang/Integer;

    const-string v0, "filterType"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "SOURCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v6, LX/034O;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    const-string v0, "CONTENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const-string v0, "FULLSCREEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "SOURCE_PRE_LAYOUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    const-string v0, "keyFrameMap"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_b

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "position"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v0, "keyframe"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v1, "type"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FloatSetMediaEffectKeyFrame"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v0, "keyframeEntries"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v3, v10, v2}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_5

    :cond_6
    const-string v0, "FloatMediaEffectKeyFrame"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "value"

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v1, v2

    const-string v0, "interpolationCurve"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0xAh;->A00(Lorg/json/JSONObject;)LX/0xAh;

    move-result-object v0

    :goto_6
    new-instance v2, LX/0cdj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0cdj;->A00:F

    iput-object v0, v2, LX/0cdj;->A01:LX/0xAh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_7
    sget-object v0, LX/0xAh;->A0R:LX/0xAh;

    goto :goto_6

    :cond_8
    const-string v0, "interpolationCurve"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0xAh;->A00(Lorg/json/JSONObject;)LX/0xAh;

    move-result-object v0

    :goto_7
    new-instance v2, LX/0ce0;

    invoke-direct {v2, v0, v10}, LX/0ce0;-><init>(LX/0xAh;Ljava/util/Map;)V

    :goto_8
    iget-object v1, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/0xAh;->A0R:LX/0xAh;

    goto :goto_7

    :cond_b
    return-object v6
.end method

.method public final A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Set;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eq p1, p2, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/0bVN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
