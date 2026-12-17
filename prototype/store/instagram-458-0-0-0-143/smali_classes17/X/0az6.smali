.class public abstract LX/0az6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 41

    const/4 v9, 0x0

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v21

    sget-object v8, LX/02cv;->A00:LX/02db;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/06s2;->A0q()V

    invoke-static/range {p3 .. p3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a3I;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v5, v11, LX/0a3I;->A01:LX/05iG;

    iget-object v14, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v5}, LX/05iG;->A1G()Z

    move-result v22

    iget-object v12, v5, LX/05iG;->A5G:Ljava/lang/String;

    iget-object v2, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    iget v0, v5, LX/05iG;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v0, v5, LX/05iG;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v4, 0x1

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "upload_id"

    invoke-virtual {v7, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b2

    :cond_1
    :goto_1
    if-eqz v10, :cond_3

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0S:LX/0LMO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_features"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "app_attribution_android_raw_namespace"

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v22, :cond_4

    const-string v0, "video_result"

    invoke-virtual {v7, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "1"

    invoke-static {}, LX/0C3B;->A13()V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_width"

    invoke-static {v0, v7, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_height"

    invoke-static {v0, v7, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x34b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v11, LX/0a3I;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    invoke-static {v0, v5}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    move-result-object v2

    invoke-virtual {v5}, LX/05iG;->A1G()Z

    move-result v13

    iget-wide v0, v5, LX/05iG;->A0U:J

    move-wide/from16 v38, v0

    sget-object v18, LX/018G;->A00:LX/018G;

    iget-boolean v0, v2, LX/0I48;->A0z:Z

    const-string v10, "954255173121948"

    const-string v23, "app_attribution_id"

    const-string v31, "true"

    if-eqz v0, :cond_b1

    const-string v1, "is_created_from_basel"

    move-object/from16 v0, v31

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0I48;->A14:Z

    if-eqz v0, :cond_6

    const-string v1, "is_pass_through_creation"

    move-object/from16 v0, v31

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-boolean v0, v2, LX/0I48;->A0u:Z

    if-eqz v0, :cond_7

    const-string v0, "async_publish"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v2, LX/0I48;->A0V:Ljava/lang/String;

    const-string v0, "caption"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v10, v2, LX/0I48;->A07:LX/0Skq;

    if-eqz v10, :cond_9

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v10}, LX/038x;->A00(LX/06s2;LX/0Skq;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_add_on"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v10, v2, LX/0I48;->A0B:LX/05PS;

    if-eqz v10, :cond_a

    const v1, -0x60a68e2c

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Suw;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0H39;->A08(LX/0Suw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linked_media_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v0, v2, LX/0I48;->A03:I

    invoke-static {v0}, LX/095a;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    invoke-static {v2, v11, v10, v1, v0}, LX/0F4I;->A03(LX/0jlv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "edits"

    const-string v30, "creation_tool_info"

    const/16 v22, 0x1

    move-object/from16 v10, p0

    if-eqz v13, :cond_24

    iget-object v11, v2, LX/0I48;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v11, :cond_b4

    iget-object v0, v2, LX/0I48;->A0l:Ljava/util/List;

    if-eqz v0, :cond_b3

    invoke-static {v1, v0}, LX/0H39;->A0B(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "clips"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-wide v0, v2, LX/0I48;->A00:D

    iget v13, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-double v14, v13

    sub-double/2addr v0, v14

    iget v14, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    sub-int/2addr v14, v13

    int-to-double v13, v14

    div-double/2addr v0, v13

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v13

    double-to-int v13, v0

    const-string v0, "poster_frame_index"

    invoke-static {v0, v6, v13}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v1, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0I48;->A0v:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_muted"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0I48;->A0J:LX/05jI;

    iget v1, v0, LX/05jI;->A01:I

    iget v0, v0, LX/05jI;->A00:I

    invoke-static {v1, v0}, LX/0H39;->A02(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0I48;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "revshare_ads_toggled_on"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean v0, v2, LX/0I48;->A15:Z

    if-eqz v0, :cond_d

    const-string v0, "video_subtitles_enabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c8c000047a3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v0, v2, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v29, 0x1

    if-eq v0, v4, :cond_f

    :cond_e
    const/16 v29, 0x0

    :cond_f
    sget-object v14, LX/06bU;->A0M:LX/06bU;

    sget-object v13, LX/06bU;->A0O:LX/06bU;

    sget-object v12, LX/06bU;->A13:LX/06bU;

    filled-new-array {v14, v13, v12}, [LX/06bU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    iget-object v0, v2, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_10
    iget-object v0, v2, LX/0I48;->A0S:Ljava/lang/Long;

    iget-object v1, v13, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v0, v24, v26

    if-nez v0, :cond_21

    :goto_3
    const/16 v28, 0x1

    :goto_4
    iget-object v0, v2, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_11

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_11
    iget-object v0, v2, LX/0I48;->A0S:Ljava/lang/Long;

    iget-object v1, v12, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v24

    if-nez v0, :cond_1e

    :goto_5
    const/16 v27, 0x1

    :goto_6
    iget-object v0, v2, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_12
    iget-object v1, v2, LX/0I48;->A0S:Ljava/lang/Long;

    iget-object v0, v14, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v24

    if-nez v0, :cond_1b

    :goto_7
    const/16 v26, 0x1

    :goto_8
    if-eqz v29, :cond_13

    iget-object v0, v2, LX/0I48;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_13

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    const/16 v37, 0x0

    :goto_9
    invoke-virtual {v11}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v34

    iget-boolean v11, v2, LX/0I48;->A0y:Z

    iget-boolean v1, v2, LX/0I48;->A16:Z

    iget-object v0, v2, LX/0I48;->A0S:Ljava/lang/Long;

    move-object/from16 v32, v0

    move-object/from16 v33, v18

    move/from16 v35, v11

    move/from16 v36, v1

    invoke-static/range {v32 .. v37}, LX/0H39;->A0A(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v29, :cond_16

    if-nez v28, :cond_14

    if-nez v27, :cond_14

    if-eqz v26, :cond_16

    :cond_14
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0ejv;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v11, :cond_27

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    move-object/from16 v1, v30

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_17
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06bU;

    iget-object v0, v12, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    iget-object v0, v2, LX/0I48;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v24, v13

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_18

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    const/16 v37, 0x1

    goto/16 :goto_9

    :cond_1b
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v0

    if-ne v0, v14, :cond_1d

    goto/16 :goto_7

    :cond_1e
    const/16 v27, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v0

    if-ne v0, v12, :cond_20

    goto/16 :goto_5

    :cond_21
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v0

    if-ne v0, v13, :cond_23

    goto/16 :goto_3

    :cond_24
    iget-object v11, v2, LX/0I48;->A0A:LX/05kB;

    if-eqz v11, :cond_25

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v11}, LX/05jp;->A00(LX/06s2;LX/05kB;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_25
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_26

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v1, v2, LX/0I48;->A0A:LX/05kB;

    iget-object v0, v2, LX/0I48;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0H39;->A04(LX/05kB;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    goto :goto_e

    :cond_27
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v30

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_f
    iget-object v13, v2, LX/0I48;->A0g:Ljava/util/HashMap;

    if-eqz v13, :cond_2a

    sget-object v14, LX/0F4I;->A01:[Ljava/lang/Integer;

    const/4 v12, 0x7

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v12, :cond_2a

    aget-object v0, v14, v11

    invoke-static {v0}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_2a
    iget-boolean v0, v2, LX/0I48;->A0r:Z

    if-nez v0, :cond_2b

    const-string v31, "false"

    :cond_2b
    const-string v1, "hide_from_profile_grid"

    move-object/from16 v0, v31

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0I48;->A04:LX/07iz;

    iget-wide v0, v0, LX/07iz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0I48;->A0K:LX/05jJ;

    const-string v1, "audience"

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/05jJ;->A00:Ljava/lang/String;

    :goto_11
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v0, v2, LX/0I48;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0C3B;->A0k(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_paid_partnership"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v2, LX/0I48;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v11, "sponsor_tags"

    if-eqz v0, :cond_2e

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v2, LX/0I48;->A13:Z

    invoke-static {v1, v0}, LX/0H39;->A0E(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v1, v2, LX/0I48;->A0i:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, v2, LX/0I48;->A13:Z

    invoke-static {v1, v0}, LX/0H39;->A0E(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, v2, LX/0I48;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0H39;->A03(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gating_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v11, v2, LX/0I48;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v11, :cond_33

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v11}, LX/0VD1;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_project_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xf2b51bd

    const-string v0, "itas-android"

    invoke-static {v11, v0, v1, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, ""

    if-nez v11, :cond_31

    move-object v11, v1

    :cond_31
    const v0, 0x3df23b80

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    :cond_32
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5b

    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_33

    const-string v0, "app_install_cta_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-boolean v0, v2, LX/0I48;->A0p:Z

    if-eqz v0, :cond_34

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_pa_boost_post_access_token_not_expire"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v0, v2, LX/0I48;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v1, "pa_ncs_participant_id"

    iget-object v0, v2, LX/0I48;->A0d:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-boolean v0, v2, LX/0I48;->A11:Z

    if-eqz v0, :cond_36

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ncs_share_to_reels_enabled"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-boolean v0, v2, LX/0I48;->A0q:Z

    if-eqz v0, :cond_37

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "archive_only"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-boolean v0, v2, LX/0I48;->A0s:Z

    if-eqz v0, :cond_38

    const-string v0, "is_affiliate_commission_eligible"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v1, v2, LX/0I48;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "media_folder"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-static {v2}, LX/0H39;->A07(LX/0jlv;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "extra"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-static {}, LX/0H39;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "device"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object v1, v2, LX/0I48;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "camera_position"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v11, v2, LX/0I48;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v11, :cond_59

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v1, 0x38df4a7f

    const-string v0, "itas-android"

    invoke-static {v11, v0, v1, v9}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v11, v0}, LX/015Q;->A08(LX/08lS;LX/06s2;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "remixed_original_sound_params"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    move-wide/from16 v0, v38

    invoke-virtual {v11, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nav_chain"

    iget-object v0, v2, LX/0I48;->A0Z:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0I48;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0H39;->A06(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "created_from_highlight_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v0, v2, LX/0I48;->A0Q:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "should_post_quietly"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    const-string v0, "metagallery_media_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_44

    :cond_43
    const/4 v0, 0x1

    :cond_44
    const-string v11, "0"

    if-nez v0, :cond_45

    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "horizon_world_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const/16 v1, 0x199

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object v12, v2, LX/0I48;->A0o:Ljava/util/List;

    iget-object v1, v2, LX/0I48;->A0R:Ljava/lang/Integer;

    iget-object v11, v2, LX/0I48;->A0n:Ljava/util/List;

    if-eqz v12, :cond_47

    if-eqz v1, :cond_47

    const-string v0, "waveform"

    invoke-static {v12, v0, v7}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_47

    invoke-static {v11}, LX/0H39;->A0D(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcription_data"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v11, v2, LX/0I48;->A0k:Ljava/util/List;

    if-eqz v11, :cond_48

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    const/16 v22, 0x0

    :cond_48
    const-string v1, "overlay_data"

    iget-object v0, v2, LX/0I48;->A0m:Ljava/util/List;

    if-nez v22, :cond_58

    if-nez v0, :cond_49

    move-object/from16 v0, v18

    :cond_49
    invoke-static {v0}, LX/0H39;->A0F(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/0uXm;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v0, v2, LX/0I48;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81100c00005adfL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v1, "stacked_timeline_metadata"

    iget-object v0, v2, LX/0I48;->A0f:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v1, v2, LX/0I48;->A09:LX/01Be;

    if-eqz v1, :cond_4c

    const-string v0, "gen_ai_detection_method"

    invoke-static {v1, v0, v7}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4c
    iget-object v0, v2, LX/0I48;->A0H:LX/05jO;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/05jO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_gen_ai_self_disclosure"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget-object v11, v2, LX/0I48;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v11, :cond_4e

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v11}, LX/0TS0;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v0, v2, LX/0I48;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_quicksnap_recap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v1, v2, LX/0I48;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "quicksnap_recap_style"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iget-boolean v0, v2, LX/0I48;->A0w:Z

    if-eqz v0, :cond_51

    const-string v0, "is_auto_resharing_to_story"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    iget-object v1, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v14, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v0, :cond_57

    const-string v12, "post_id"

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    :goto_15
    if-eqz v11, :cond_53

    const-string v0, "artifact_id"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    invoke-static {v14, v13, v1}, LX/0C5H;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v1}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v11, v1, v0, v9}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stella_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    iget-object v0, v2, LX/0I48;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_from_stories_midcard"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    move-object/from16 v0, v40

    invoke-static {v0, v5}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    move-result-object v25

    invoke-virtual {v5}, LX/05iG;->EHu()Z

    move-result v22

    invoke-interface/range {v25 .. v25}, LX/0khJ;->DSK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_56

    const-string v0, "source_media_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-interface/range {v25 .. v25}, LX/0khJ;->DuU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_5d

    invoke-static {v10}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_17

    :cond_57
    if-eqz v12, :cond_52

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_58
    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0H39;->A0F(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_14

    :cond_59
    const/4 v0, 0x0

    goto :goto_16

    :cond_5a
    invoke-static {v11}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_3d

    const-string v1, "music_params"

    invoke-static {v0}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_5b
    invoke-static {v8, v11, v1}, LX/0C5H;->A0e(LX/02db;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_12

    :cond_5c
    iget-boolean v0, v2, LX/0I48;->A10:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0I48;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_2c

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    iget-object v0, v0, LX/05jJ;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fan_club_id"

    iget-object v0, v2, LX/0I48;->A0W:Ljava/lang/String;

    goto/16 :goto_11

    :goto_17
    :try_start_1
    invoke-static {v1}, LX/0Zug;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locations"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5d
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/venue/Venue;

    if-nez v11, :cond_5f

    :cond_5e
    invoke-interface/range {v25 .. v25}, LX/0khJ;->DuS()Lcom/instagram/model/venue/Venue;

    move-result-object v11

    if-eqz v11, :cond_60

    :cond_5f
    :try_start_2
    invoke-static {v11}, LX/0Zug;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "location"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "facebook_events"

    invoke-virtual {v11}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "event"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_60
    :goto_18
    invoke-interface/range {v25 .. v25}, LX/0khJ;->Cq6()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    sget-object v2, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v1, v16

    invoke-virtual {v2, v11, v1, v1}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    invoke-interface/range {v25 .. v25}, LX/0khJ;->Cdm()Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TRz;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BUW()LX/0Sub;

    move-result-object v14

    invoke-interface/range {v25 .. v25}, LX/0khJ;->BPV()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, LX/0khJ;->BPW()Ljava/util/List;

    move-result-object v12

    const-string v11, "internal_features"

    if-nez v2, :cond_63

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81012300050453L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_63

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_68

    :cond_63
    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81012300000450L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz v14, :cond_64

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810530000617feL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_64
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_65

    const-string v0, "invite_coauthor_user_ids"

    :try_start_3
    invoke-static {v12}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_65
    if-nez v2, :cond_66
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_67

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_66
    const-string v0, "invite_coauthor_user_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :catch_2
    const-string v1, ""

    :goto_19
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    :goto_1a
    const-string v0, "coauthor_post"

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    invoke-interface/range {v25 .. v25}, LX/0khJ;->Cyu()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    if-nez v22, :cond_69

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_tags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    invoke-interface/range {v25 .. v25}, LX/0khJ;->CyG()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0IOE;->A00(LX/06s2;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    invoke-interface/range {v25 .. v25}, LX/0khJ;->Cyp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    if-nez v22, :cond_6b

    invoke-static {v1}, LX/0H39;->A0C(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_suggestions"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, LX/0khJ;->C1D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface/range {v25 .. v25}, LX/0khJ;->CfQ()Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0V9z;->A00(LX/06s2;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_fundraiser_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    invoke-interface/range {v25 .. v25}, LX/0khJ;->C16()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6d

    const-string v0, "fundraiser_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    invoke-interface/range {v25 .. v25}, LX/0khJ;->Dqr()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0VCX;->A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BQu()Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "disable_comments"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    invoke-interface/range {v25 .. v25}, LX/0khJ;->COT()Z

    move-result v0

    if-eqz v0, :cond_70

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    invoke-interface/range {v25 .. v25}, LX/0khJ;->DKb()Z

    move-result v0

    if-eqz v0, :cond_71

    const-string v0, "share_count_disabled"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    const-string v2, "publish_mode"

    if-eqz v14, :cond_72

    invoke-static {v14}, LX/0H39;->A05(LX/0Sub;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_scheduling_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scheduled"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    invoke-interface/range {v25 .. v25}, LX/0khJ;->Ebr()Z

    move-result v0

    if-eqz v0, :cond_73

    const-string v0, "text_post"

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BbY()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v25 .. v25}, LX/0khJ;->C2V()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/GifShare;->A01:Ljava/lang/String;

    :goto_1b
    if-nez v1, :cond_74

    if-eqz v0, :cond_75

    move-object v1, v0

    :cond_74
    const-string v0, "custom_accessibility_caption"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BX8()Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_logger_session_id"

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_76
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BHU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_79

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_78

    :cond_77
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    const-string v1, "camera_session_id"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    invoke-interface/range {v25 .. v25}, LX/0khJ;->B4d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7a

    const-string v0, "face_effect_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v25 .. v25}, LX/0khJ;->Ble()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7a

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BJv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7b

    const-string v0, "capture_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    invoke-interface/range {v25 .. v25}, LX/0khJ;->CC0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-interface/range {v25 .. v25}, LX/0khJ;->CC0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_app_share_ids"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    invoke-interface/range {v25 .. v25}, LX/0khJ;->ClC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7d

    const-string v0, "organic_cta_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    invoke-interface/range {v25 .. v25}, LX/0khJ;->CCl()LX/0P8E;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0GuD;->A00(LX/06s2;LX/0P8E;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igbio_product"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BLm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_80

    goto :goto_1c

    :cond_7f
    move-object/from16 v0, v16

    goto/16 :goto_1b

    :goto_1c
    :try_start_4
    invoke-static {v0}, LX/0ay6;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v1, 0x0

    :goto_1d
    const-string v0, "channel_tags"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    invoke-interface/range {v25 .. v25}, LX/0khJ;->ESG()Z

    move-result v0

    const-string v2, "is_meta_only_post"

    if-eqz v0, :cond_81

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    invoke-interface/range {v25 .. v25}, LX/0khJ;->EVf()Z

    move-result v0

    if-eqz v0, :cond_82

    const-string v0, "is_open_to_public_submission"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v25 .. v25}, LX/0khJ;->CkG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    const-string v0, "open_to_public_submission_text"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    if-eqz v22, :cond_83

    invoke-interface/range {v25 .. v25}, LX/0khJ;->BKQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    invoke-interface/range {v25 .. v25}, LX/0khJ;->EUR()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BAh()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v1

    invoke-interface/range {v25 .. v25}, LX/0khJ;->EJw()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface/range {v25 .. v25}, LX/0khJ;->EJw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "async_publish"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v25 .. v25}, LX/0khJ;->BLO()Lcom/instagram/pendingmedia/model/ChainParams;

    move-result-object v12

    if-eqz v12, :cond_87

    iget-object v2, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v2, :cond_85

    const-string v0, "chain_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    iget-object v0, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "chain_length"

    invoke-static {v0, v7, v2}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_86
    iget-object v0, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "chain_index"

    invoke-static {v0, v7, v2}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_87
    invoke-interface/range {v25 .. v25}, LX/0khJ;->C2V()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v0

    if-nez v0, :cond_88

    if-eqz v1, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    if-nez v2, :cond_88

    iget v12, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:I

    const/4 v0, -0x1

    if-ne v12, v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Boolean;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/Boolean;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Z

    if-nez v0, :cond_88

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Z

    if-nez v0, :cond_88

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    if-nez v0, :cond_88

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v0, :cond_af

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_af

    :cond_88
    :goto_1e
    sget-object v2, LX/0H39;->A00:LX/0H39;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v4}, LX/0H39;->A0K(LX/0khJ;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text_post_app_info"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    if-nez v22, :cond_8b

    invoke-interface/range {v25 .. v25}, LX/0khJ;->Deu()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8a

    if-eqz v1, :cond_ae

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_8b

    :cond_8a
    const-string v0, "text_app_tappable_elements"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    if-eqz v1, :cond_ae

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Ljava/lang/String;

    :goto_1f
    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8c

    const-string v0, "cross_share_info"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    if-eqz v1, :cond_8d

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    if-nez v2, :cond_8e

    :cond_8d
    move-object/from16 v2, v18

    :cond_8e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v1, ","

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    invoke-interface/range {v25 .. v25}, LX/0khJ;->B3w()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v25 .. v25}, LX/0khJ;->B3v()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, LX/0khJ;->DzR()Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_90

    const-string v0, "app_attribution_android_namespace"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    invoke-interface/range {v25 .. v25}, LX/0khJ;->DzT()Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_91

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_91

    const-string v0, "serial_number"

    invoke-virtual {v7, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_91

    const-string v0, "wearables_attribution_detection_method"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91
    if-eqz v2, :cond_92

    const-string v0, "attribution_content_url"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_92
    invoke-interface/range {v25 .. v25}, LX/0khJ;->CeE()Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v2

    if-eqz v2, :cond_95

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v0, 0x0

    if-nez v11, :cond_94

    :cond_93
    const/4 v0, 0x1

    :cond_94
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_95

    const-string v0, "mv_link"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v2}, LX/0F4I;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    invoke-static {v0}, LX/08NG;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95
    invoke-interface/range {v25 .. v25}, LX/0khJ;->CZa()Z

    move-result v0

    if-ne v0, v4, :cond_96

    const-string v0, "mv_request_original_content_review"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    invoke-interface/range {v25 .. v25}, LX/0khJ;->C1y()LX/01Be;

    move-result-object v1

    if-eqz v1, :cond_97

    const-string v0, "gen_ai_detection_method"

    invoke-static {v1, v0, v7}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_97
    invoke-interface/range {v25 .. v25}, LX/0khJ;->EQ9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/0C3B;->A0k(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BAg()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v1

    if-eqz v1, :cond_9a

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    if-ne v0, v4, :cond_99

    const-string v0, "should_include_permalink"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9a

    const-string v0, "xposted_from_ig_comment_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_threads"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9a
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v25 .. v25}, LX/0khJ;->EOi()Z

    move-result v0

    if-eqz v0, :cond_a1

    if-nez p4, :cond_9b

    invoke-interface/range {v25 .. v25}, LX/0khJ;->BYB()Ljava/util/List;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_9c

    :cond_9b
    const/16 v24, 0x1

    :cond_9c
    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e3000005004L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v14, "AP_PLUS"

    const-string v23, "USER"

    const-string v22, "PAGE"

    const-string v1, "FacebookMediaShareApi"

    if-eqz v0, :cond_ad

    invoke-static {v10}, LX/0Cdx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v10}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v13

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    invoke-virtual {v13, v11, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v2

    iget-object v0, v2, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9d

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e3000015005L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v13, v11, v12}, LX/08YS;->A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)LX/04KS;

    move-result-object v2

    :cond_9d
    iget-object v4, v2, LX/04KS;->A03:Ljava/lang/String;

    :goto_20
    invoke-static {v2}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_ab

    move-object/from16 v14, v22

    :cond_9e
    :goto_21
    if-eqz v24, :cond_9f

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_to_facebook_validation_bypass"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9f
    const-string v0, "share_to_fb_destination_type"

    invoke-virtual {v7, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_to_facebook"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "no_token_crosspost"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a0

    invoke-static {v12, v10}, LX/0cgu;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_a0
    const-string v0, "waterfall_id"

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attempt_id"

    move-object/from16 v1, p1

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    invoke-interface/range {v25 .. v25}, LX/0khJ;->BAg()Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-result-object v1

    if-eqz v1, :cond_a2

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a2

    const-string v0, "share_to_threads"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "share_to_threads_destination_id"

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v2, :cond_a2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    const-string v1, "share_to_threads_validation_bypass"

    invoke-static {v2}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a2
    iget-object v0, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a3

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a3

    const-string v0, "wearable_shared_media_global_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    iget-object v4, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "wearable_shared_media_filenames"

    invoke-static {v1, v0, v7}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a4
    iget-object v3, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_a5

    iget-object v2, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_a5

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "wearable_shared_media_resolutions"

    invoke-static {v0, v1, v7}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a5
    iget-object v2, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a6

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "wearable_shared_media_source_folder_names"

    invoke-static {v1, v0, v7}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_a6
    iget-object v1, v5, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_a7
    if-eqz v16, :cond_a8

    const/16 v0, 0xea

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a8
    iget-object v0, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a9

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a9

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    iget-object v0, v5, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/0J3W;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_aa

    const-string v2, "basel_editing_format"

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_aa
    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v1, v7, v6, v0}, LX/0J39;->A00(LX/06s2;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_ab
    const/4 v11, 0x0

    iget-object v1, v2, LX/04KS;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_ac

    const/4 v11, 0x1

    :cond_ac
    if-nez v11, :cond_9e

    move-object/from16 v14, v23

    goto/16 :goto_21

    :cond_ad
    invoke-static {v10}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v2

    iget-object v4, v2, LX/04KS;->A03:Ljava/lang/String;

    goto/16 :goto_20

    :cond_ae
    move-object/from16 v2, v16

    goto/16 :goto_1f

    :cond_af
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Ljava/util/List;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v0, :cond_b0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v0, :cond_b0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_b0

    goto/16 :goto_1e

    :cond_b0
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Ljava/util/List;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_89

    goto/16 :goto_1e

    :cond_b1
    iget-object v0, v2, LX/0I48;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-eqz v0, :cond_6

    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b2
    const-string v0, "serial_number"

    invoke-virtual {v7, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "wearables_attribution_detection_method"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b3
    const-string v0, "Video MediaShareParams must have clipInfoList"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    const-string v0, "Video MediaShareParams must have stitchedClipInfo"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-virtual/range {v20 .. v20}, LX/06s2;->A0n()V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0I48;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    const/4 v2, 0x1

    const-string v0, "client_sidecar_id"

    invoke-interface {p0, v0, p3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "children_metadata"

    invoke-static {p1, p4, p5, p6, p7}, LX/0az6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0I48;->A15:Z

    if-eqz v0, :cond_0

    instance-of v0, p6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    instance-of v0, p6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3I;

    sget-object v2, LX/0LMW;->A03:LX/0LMW;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0a3I;->A01:LX/05iG;

    iget-object v0, v0, LX/0a3I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0khJ;->B3w()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p1, v0}, LX/0MCU;->A0A(LX/07Dc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0LMO;->A0J:LX/0LMO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_features"

    invoke-interface {p0, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3I;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0a3I;->A01:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v1, "video_subtitles_enabled"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
