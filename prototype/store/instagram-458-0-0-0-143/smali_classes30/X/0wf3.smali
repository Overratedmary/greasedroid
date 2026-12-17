.class public final LX/0wf3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wf3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wf3;->A00:LX/0wf3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00([B)LX/0mVl;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-eqz v0, :cond_1f

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "tracks"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v8, v9, :cond_19

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_18

    const-string v0, "name"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_18

    const-string v0, "kind"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "role"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v0, "VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v0, "AUDIO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "DATA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v0, "codec"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v25, v4

    if-lez v0, :cond_4

    move-object/from16 v25, v1

    :cond_4
    const-string v0, "bitrate"

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v4

    if-lez v1, :cond_5

    move-object/from16 v17, v0

    :cond_5
    const-string v0, "variantGroup"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v26, v4

    if-lez v0, :cond_6

    move-object/from16 v26, v1

    :cond_6
    const-string v0, "initRef"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v27, v4

    if-lez v0, :cond_7

    move-object/from16 v27, v1

    :cond_7
    const-string v2, "averageBitrate"

    const/16 v0, 0x955

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avgBitrate"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x3

    const/4 v2, 0x0

    :cond_8
    aget-object v0, v3, v2

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v12, :cond_8

    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v4

    if-lez v1, :cond_a

    move-object/from16 v18, v0

    :cond_a
    const-string v0, "width"

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v19, v4

    if-lez v1, :cond_b

    move-object/from16 v19, v0

    :cond_b
    const-string v0, "height"

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v4

    if-lez v1, :cond_c

    move-object/from16 v20, v0

    :cond_c
    const-string v2, "frameRate"

    const-string v1, "fps"

    const-string v0, "framerate"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    :goto_2
    const-wide/16 v2, 0x0

    if-ge v13, v12, :cond_e

    aget-object v0, v15, v13

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    cmpl-double v14, v0, v2

    if-gtz v14, :cond_f

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_d
    :try_start_1
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/16 v0, 0x0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    move-object v15, v4

    if-lez v0, :cond_10

    move-object v15, v1

    :cond_10
    const-string v2, "sampleRate"

    const/16 v0, 0x166

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "samplerate"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :cond_11
    aget-object v0, v3, v2

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_12

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v12, :cond_11

    const/4 v1, 0x0

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v21, v4

    if-lez v1, :cond_13

    move-object/from16 v21, v0

    :cond_13
    const-string v2, "channelCount"

    const/16 v0, 0x99d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channels"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :cond_14
    aget-object v0, v3, v2

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v12, :cond_14

    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v22, v4

    if-lez v1, :cond_16

    move-object/from16 v22, v0

    :cond_16
    const-string v1, "altGroup"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_17
    new-instance v14, LX/0lXM;

    move-object/from16 v23, v4

    invoke-direct/range {v14 .. v27}, LX/0lXM;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_19
    const-string v0, "initDataList"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_1c

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1a
    const-string v1, "loapStreamId"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1b

    move-object v4, v1

    :cond_1b
    const-string v0, "loapStreamType"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/0mVl;

    invoke-direct {v1, v4, v5, v8, v0}, LX/0mVl;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_1a

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_1e

    const-string v0, "id"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1e

    const-string v0, "type"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "inline"

    if-nez v1, :cond_1d

    move-object v11, v0

    :cond_1d
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "data"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1e

    :try_start_2
    invoke-static {v1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0irs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0irs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0irs;->A01:[B

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1f
    sget-object v1, LX/0mVl;->A04:LX/0mVl;

    return-object v1
.end method
