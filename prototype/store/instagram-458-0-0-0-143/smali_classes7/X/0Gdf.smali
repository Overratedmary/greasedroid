.class public final LX/0Gdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRm;


# instance fields
.field public A00:F

.field public A01:LX/0PtG;

.field public A02:LX/0Gch;

.field public A03:LX/0apn;

.field public A04:LX/0GcH;

.field public A05:LX/0Gdd;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Gcb;

.field public A08:Lcom/instagram/music/common/model/ARAudioEffectData;

.field public A09:LX/0BL1;

.field public A0A:LX/0Ge5;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Lcom/instagram/camera/effect/models/CameraAREffect;


# direct methods
.method public static final A00(LX/0Gdf;Ljava/lang/Integer;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Gdf;->A08:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v6, :cond_0

    iget-boolean v0, v1, LX/0Gdf;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0Gdf;->A05:LX/0Gdd;

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    iget-boolean v0, v5, LX/0Gdd;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Gdd;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v22, Lorg/json/JSONObject;

    invoke-direct/range {v22 .. v22}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v21, "arAudioEffectData"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A08:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    move-object v2, v7

    goto/16 :goto_3

    :cond_2
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    iget v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    int-to-double v2, v0

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v2, v2, v18

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Maq;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x71c2898a

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3c403192

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v18

    add-double/2addr v0, v2

    const-string/jumbo v12, "startTime"

    invoke-virtual {v10, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "endTime"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v1, "text"

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v13, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    iget v12, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    iget v2, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    iget v1, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    iget-boolean v0, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A04:Z

    move/from16 v23, v0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    int-to-double v2, v2

    div-double v2, v2, v18

    int-to-double v0, v1

    div-double v0, v0, v18
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    const-string/jumbo v15, "startIndex"

    invoke-virtual {v11, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "endIndex"

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "hasTrailingWhitespace"

    move/from16 v12, v23

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v12, "startTimeOffset"

    invoke-virtual {v11, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "endTimeOffset"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v1, "wordText"

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "words"

    invoke-virtual {v10, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_1
    :try_start_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_2
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    const-string/jumbo v0, "phrases"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_2
    move-object v2, v7

    :goto_3
    :try_start_7
    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A07:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_3
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    iget-boolean v12, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A04:Z

    iget-boolean v13, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    iget-boolean v11, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    iget-boolean v10, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A05:Z

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    int-to-double v0, v0

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const-string v3, "is_down_beat_key"

    invoke-virtual {v9, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "is_phrase_key"

    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "is_strong_key"

    invoke-virtual {v9, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "is_twobar_key"

    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "time_in_seconds_key"

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_7
    :try_start_9
    const-string v3, "audioStartTime"

    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A01:D

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "audioDuration"

    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A00:D

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "clipStart"

    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A03:D

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "clipEnd"

    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A02:D

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "audioAssetId"

    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "title"

    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "artistName"

    iget-object v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "beats"

    if-nez v7, :cond_8

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "lyrics"

    if-nez v2, :cond_9

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    :try_start_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, LX/0Gdd;->A02:LX/0Gdf;

    if-eqz v1, :cond_a

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0Gdf;->H7b(Lorg/json/JSONObject;)V

    :cond_a
    iput-boolean v8, v5, LX/0Gdd;->A05:Z

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    iget-wide v0, v6, Lcom/instagram/music/common/model/ARAudioEffectData;->A03:D

    goto :goto_7

    :goto_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_7
    iput-wide v0, v5, LX/0Gdd;->A00:D

    return-void
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-object v0, p0, LX/0Gdf;->A08:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    iput-boolean v0, p0, LX/0Gdf;->A0C:Z

    :cond_0
    iget-object v1, p0, LX/0Gdf;->A05:LX/0Gdd;

    if-eqz v1, :cond_1

    iput-object p0, v1, LX/0Gdd;->A02:LX/0Gdf;

    iput-object p0, v1, LX/0Gdd;->A01:LX/0Gdf;

    iget-object v0, v1, LX/0Gdd;->A07:LX/0PqU;

    invoke-virtual {p0, v0}, LX/0Gdf;->ACM(LX/0PqU;)V

    iget-object v0, v1, LX/0Gdd;->A06:LX/0PqS;

    invoke-virtual {p0, v0}, LX/0Gdf;->ACL(LX/0PqS;)V

    :cond_1
    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    iget-object v0, p0, LX/0Gdf;->A09:LX/0BL1;

    iput-object v0, v1, LX/0JSx;->A02:LX/0BL1;

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    iget-object v0, p0, LX/0Gdf;->A0A:LX/0Ge5;

    iput-object v0, v1, LX/0JSx;->A03:LX/0Ge5;

    return-void
.end method

.method public final ACK(LX/0PqN;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACL(LX/0PqS;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    iget-object v0, v0, LX/0Gch;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACM(LX/0PqU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACN(LX/0Pn3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ADr(LX/1ALp;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QRl;->ADr(LX/1ALp;)V

    return-void
.end method

.method public final ATB(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const v0, 0x36395cea

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "new_effect_selected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0}, LX/0Gdf;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Gdf;->A01:LX/0PtG;

    invoke-interface {v0, v1, p1}, LX/0PtG;->I0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0F(Z)V

    return-void
.end method

.method public final AeS(Landroid/view/View;LX/0aGw;Ljava/lang/String;)LX/0QOh;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, v1}, LX/0QRl;->AeR(Landroid/view/View;LX/0aGw;Ljava/lang/String;Z)LX/0QOh;

    move-result-object v1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/0aGw;

    return-object v1
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Gdf;->A05:LX/0Gdd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Gdd;->A02:LX/0Gdf;

    iput-object v0, v1, LX/0Gdd;->A01:LX/0Gdf;

    iget-object v0, v1, LX/0Gdd;->A07:LX/0PqU;

    invoke-virtual {p0, v0}, LX/0Gdf;->Gwp(LX/0PqU;)V

    iget-object v0, v1, LX/0Gdd;->A06:LX/0PqS;

    invoke-virtual {p0, v0}, LX/0Gdf;->Gwo(LX/0PqS;)V

    :cond_0
    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0JSx;->A02:LX/0BL1;

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    iput-object v1, v0, LX/0JSx;->A03:LX/0Ge5;

    iget-object v2, p0, LX/0Gdf;->A08:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v1, p0, LX/0Gdf;->A0C:Z

    new-instance v0, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-direct {v0, v2, v1}, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;-><init>(Lcom/instagram/music/common/model/ARAudioEffectData;Z)V

    return-object v0
.end method

.method public final Ath()V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    invoke-virtual {v0}, LX/0JSx;->A00()V

    return-void
.end method

.method public final Atk()V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    invoke-virtual {v0}, LX/0JSx;->A01()V

    return-void
.end method

.method public final Atm()V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    invoke-virtual {v0}, LX/0JSx;->A02()V

    return-void
.end method

.method public final B7M()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    move-result-object v0

    return-object v0
.end method

.method public final BZs()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A0D:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final BaB()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 2

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    iget-object v0, v0, LX/0Gch;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final BaH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BaI()F
    .locals 1

    iget v0, p0, LX/0Gdf;->A00:F

    return v0
.end method

.method public final BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v0

    return-object v0
.end method

.method public final Blj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bso()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 3

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Elf;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CHM()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final ELX()Z
    .locals 3

    invoke-virtual {p0}, LX/0Gdf;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EMp(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Gdf;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EOf()Z
    .locals 1

    invoke-virtual {p0}, LX/0Gdf;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EbN()LX/00ju;
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v0

    return-object v0
.end method

.method public final FAb(LX/0CKz;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/0aGw;

    return-void
.end method

.method public final FAi()V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0}, LX/0QRl;->FAi()V

    return-void
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0Gdf;->A07:LX/0Gcb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Izg;->A03(Z)V

    :cond_0
    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QRl;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GeU()V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0}, LX/0QRl;->GeU()V

    return-void
.end method

.method public final GlF(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0apn;->GlF(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Gwn(LX/0PqN;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwo(LX/0PqS;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwp(LX/0PqU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwq(LX/0Pn3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gxb(LX/1ALp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QRl;->Gxb(LX/1ALp;)V

    return-void
.end method

.method public final H7X(I)V
    .locals 6

    iget-object v5, p0, LX/0Gdf;->A05:LX/0Gdd;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0Gdd;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Gdd;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Gdd;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    int-to-double v2, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    :try_start_0
    iget-wide v0, v5, LX/0Gdd;->A00:D

    add-double/2addr v2, v0

    const-string v0, "audioTime"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0Gdd;->A02:LX/0Gdf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Gdf;->H7b(Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final H7b(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0JSp;

    invoke-virtual {v0, p1}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final H8h(LX/0PmN;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/0GdA;

    iput-object p1, v0, LX/0GdA;->A00:LX/0PmN;

    return-void
.end method

.method public final H8i(I)V
    .locals 5

    iget-object v4, p0, LX/0Gdf;->A05:LX/0Gdd;

    if-eqz v4, :cond_0

    int-to-double v2, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/0Gdd;->A00:D

    :cond_0
    return-void
.end method

.method public final H8j(Lcom/instagram/music/common/model/ARAudioEffectData;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Gdf;->A08:Lcom/instagram/music/common/model/ARAudioEffectData;

    invoke-static {p0, p2}, LX/0Gdf;->A00(LX/0Gdf;Ljava/lang/Integer;)V

    return-void
.end method

.method public final HCD(LX/0QBi;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0QBi;

    return-void
.end method

.method public final HEF(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0Gdf;->A0D:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final HEJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Gdf;->A0B:Ljava/lang/String;

    return-void
.end method

.method public final HEK(F)V
    .locals 0

    iput p1, p0, LX/0Gdf;->A00:F

    return-void
.end method

.method public final HFq(Lcom/instagram/camera/effect/models/CameraAREffect;LX/052R;LX/052S;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x1

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0Gdf;->A03:LX/0apn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0apn;->Bli()LX/0Gbw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Gbw;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gdf;->A03:LX/0apn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0apn;->EBu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    new-instance v2, LX/052U;

    invoke-direct {v2, p3}, LX/052U;-><init>(LX/052S;)V

    new-instance v3, LX/052V;

    invoke-direct {v3, p2, p0}, LX/052V;-><init>(LX/052R;LX/0Gdf;)V

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Pd9;LX/0Pr9;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Gdf;->A01:LX/0PtG;

    const-string/jumbo v0, "low_disk_space"

    invoke-interface {v1, v2, v0}, LX/0PtG;->Atg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Gdf;->A01:LX/0PtG;

    const-string v0, "effect_render_helper_not_ready"

    invoke-interface {v1, v2, v0}, LX/0PtG;->Atg(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EffectRenderHelper is null"

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LX/052R;->A00()V

    return-void
.end method

.method public final HFr(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gdf;->A03:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0apn;->H8k(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final HGX(LX/0suP;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02:LX/0suP;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Elf;->A0H(LX/0suP;)V

    :cond_0
    return-void
.end method

.method public final HUO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    iget-object v0, v0, LX/0Gch;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final HZG()V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D()V

    return-void
.end method

.method public final Hbt(LX/0Pg6;LX/0PXG;LX/0Pg7;LX/0PUr;)V
    .locals 2

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    iget-object v0, v0, LX/0Gch;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iput-object p4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A07:LX/0PUr;

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05:LX/0PXG;

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A04:LX/0Pg6;

    iput-object p3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06:LX/0Pg7;

    return-void
.end method

.method public final Hdx(F)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0QBi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QBi;->Hdx(F)V

    :cond_0
    return-void
.end method

.method public final Hgu()Z
    .locals 2

    invoke-virtual {p0}, LX/0Gdf;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final HhM()Z
    .locals 3

    invoke-virtual {p0}, LX/0Gdf;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0Gdf;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gdf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gjf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final Hq7(LX/1AWM;)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QRl;->Hq7(LX/1AWM;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, LX/0Gdf;->Hbt(LX/0Pg6;LX/0PXG;LX/0Pg7;LX/0PUr;)V

    iget-object v0, p0, LX/0Gdf;->A03:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0apn;->H8k(Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/0Gdf;->A04:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v0

    invoke-interface {v0}, LX/0QRl;->AhT()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0apn;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0apn;->Hnw(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setAudioMuted(Z)V
    .locals 1

    iget-object v0, p0, LX/0Gdf;->A02:LX/0Gch;

    invoke-virtual {v0}, LX/0Gch;->A00()Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-boolean p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D:Z

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Elf;->A0K(Z)V

    :cond_0
    return-void
.end method
