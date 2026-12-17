.class public abstract LX/0Ois;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02iz;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 48

    move-object/from16 v13, p0

    iget-object v6, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v6, :cond_1

    move-object v0, v13

    :goto_0
    if-eq v0, v13, :cond_0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    :cond_0
    return-object v0

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    iget-object v4, v6, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_5
    move-object v2, v5

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v24

    iget-object v8, v6, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    iget-object v7, v6, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v4, v6, Lcom/instagram/music/common/model/MusicBrowseCategory;->A06:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    iget-object v2, v6, Lcom/instagram/music/common/model/MusicBrowseCategory;->A01:LX/0L5b;

    iget-object v1, v6, Lcom/instagram/music/common/model/MusicBrowseCategory;->A04:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/instagram/music/common/model/MusicBrowseCategory;->A08:Z

    new-instance v20, Lcom/instagram/music/common/model/MusicBrowseCategory;

    move/from16 v29, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    invoke-direct/range {v20 .. v29}, Lcom/instagram/music/common/model/MusicBrowseCategory;-><init>(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    move/from16 v39, v0

    iget v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    move/from16 v40, v0

    iget v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    move/from16 v41, v0

    iget v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    move/from16 v42, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v27, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-object/from16 v25, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    move/from16 v21, v0

    iget-boolean v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    move/from16 v19, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Ljava/lang/Float;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0B:Linstagram/core/camera/CaptureState;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0V:Ljava/lang/String;

    iget-boolean v14, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Z

    iget-boolean v12, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0L:Z

    iget-object v11, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    iget-object v10, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    iget-object v9, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v8, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    iget-boolean v7, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    iget-boolean v6, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    iget-object v5, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v4, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0W:Ljava/util/List;

    iget-object v3, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget v2, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A00:F

    iget-object v1, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v30, v28

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v4

    move/from16 v37, v21

    move/from16 v38, v2

    move/from16 v43, v19

    move/from16 v44, v14

    move/from16 v45, v12

    move/from16 v46, v7

    move/from16 v47, v6

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v19, v27

    move-object/from16 v21, v25

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v25, v1

    move-object/from16 v27, v11

    move-object/from16 v28, p0

    invoke-direct/range {v14 .. v47}, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/music/common/model/AudioTrackBeats;Lcom/instagram/music/common/model/AutoDuckingData;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Linstagram/core/camera/CaptureState;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIIIZZZZZ)V

    goto/16 :goto_0

    :catch_0
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/03G6;)LX/03G6;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, LX/0Ois;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02iz;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v11

    :cond_0
    move-object v6, v11

    :cond_1
    iget-object v0, p0, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v8}, LX/0Ois;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02iz;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v11

    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v5, v11

    :cond_4
    iget-object v0, p0, LX/03G6;->A1N:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06R7;

    iget-object v9, v7, LX/06R7;->A08:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v8}, LX/0Ois;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02iz;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v11

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_9

    new-instance v0, LX/06R4;

    invoke-direct {v0, v7}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v3, v0, LX/06R4;->A08:Ljava/util/List;

    invoke-virtual {v0}, LX/06R4;->A00()LX/06R7;

    move-result-object v7

    goto :goto_3

    :cond_a
    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    return-object p0

    :cond_b
    new-instance v0, LX/0RFv;

    invoke-direct {v0, p0}, LX/0RFv;-><init>(LX/03G6;)V

    iput-object v6, v0, LX/0RFv;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v5, v0, LX/0RFv;->A1U:Ljava/util/List;

    iput-object v4, v0, LX/0RFv;->A1N:Ljava/util/List;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0
.end method
