.class public abstract LX/0FLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;FZ)LX/01Ur;
    .locals 18

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    if-eqz p3, :cond_0

    invoke-static/range {p0 .. p0}, LX/0FdA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v11, v2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v2, v1}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result p1

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    const/16 p3, -0x1

    if-eqz v2, :cond_2

    sub-int/2addr v2, v1

    move/from16 p3, v2

    :cond_2
    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-eqz v2, :cond_7

    iget-object v12, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/01Uv;->A04:LX/01Uv;

    iget-object v13, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result p0

    invoke-static {v0}, LX/0FLp;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Fdd;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/0Fdd;->A03:Ljava/lang/Float;

    :goto_1
    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Ljava/lang/Float;

    iget-object v14, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_2
    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    const/4 v3, 0x0

    new-instance v2, LX/01Ur;

    move/from16 v17, p2

    move-object v8, v3

    move-object/from16 v16, v3

    move/from16 p2, v1

    invoke-direct/range {v2 .. v21}, LX/01Ur;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/01Uv;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    return-object v2

    :cond_4
    move-object v5, v10

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v10

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_6
    move-object v6, v10

    goto :goto_1

    :cond_7
    move-object v12, v10

    goto :goto_0

    :cond_8
    return-object v10
.end method

.method public static final A01(LX/0Jq2;)LX/017L;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jq2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RV3;->A07(LX/0kjO;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A08()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
