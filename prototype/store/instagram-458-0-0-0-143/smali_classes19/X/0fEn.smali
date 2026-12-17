.class public final LX/0fEn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/location/Location;Landroid/net/Uri;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v15, p0

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v2, p8

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p4

    move/from16 v1, p13

    if-ne v1, v13, :cond_0

    invoke-static {v3}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v4, v13, v8}, LX/0BVc;->A0E(LX/07dm;IZ)V

    :cond_0
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YY;

    new-instance v14, LX/0PGf;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 p0, p11

    move/from16 p2, p12

    move/from16 p3, p14

    move/from16 p4, p15

    move/from16 p5, p16

    move-object/from16 v18, v4

    move-object/from16 v22, v2

    move/from16 p1, v1

    invoke-direct/range {v14 .. v30}, LX/0PGf;-><init>(Landroid/app/Activity;Landroid/location/Location;Landroid/net/Uri;LX/07dm;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v0, v15, v3, v14}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object p11

    sget-object p9, LX/01Yn;->A02:LX/01Yn;

    const/4 v1, 0x0

    const/4 v7, -0x1

    new-instance v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move v10, v8

    move v11, v7

    move v12, v8

    move v14, v8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v13

    move/from16 p3, v8

    move/from16 p4, v8

    move/from16 p5, v8

    move/from16 p6, v8

    move/from16 p7, v8

    move/from16 p8, v8

    invoke-direct/range {v0 .. v33}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object p7, LX/0Fzx;->A0K:LX/0Fzx;

    move-object/from16 p6, v1

    move-object/from16 p8, v0

    move-object/from16 p10, v1

    move-object/from16 p12, v1

    move-object/from16 p13, v1

    move/from16 p14, v7

    move/from16 p15, v8

    move/from16 p16, v8

    invoke-static/range {p6 .. p16}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/07dm;LX/0Ge4;Z)V
    .locals 50

    move-object/from16 v4, p1

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v3, p3

    iget-object v5, v3, LX/0Ge4;->A00:LX/0qUh;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    move-object v0, v5

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :goto_0
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    new-instance v1, LX/0hn0;

    move-object/from16 v39, p2

    move/from16 v24, p4

    move-object/from16 v37, v1

    move-object/from16 v38, v4

    move-object/from16 v40, v3

    move/from16 v42, v24

    invoke-direct/range {v37 .. v42}, LX/0hn0;-><init>(Landroid/app/Activity;LX/07dm;LX/0Ge4;Ljava/lang/Boolean;Z)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0fEn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v0, v1}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v44

    sget-object v42, LX/01Yn;->A02:LX/01Yn;

    const/4 v3, 0x0

    const/16 v39, 0x0

    move-object v6, v7

    const/16 v49, 0x0

    if-eqz v5, :cond_3

    check-cast v5, LX/0W3X;

    iget-object v0, v5, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_0
    iget-boolean v3, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    iget-boolean v0, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    :goto_1
    const/4 v12, -0x1

    new-instance v5, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v12

    move/from16 v19, v3

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v18

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v17, v0

    invoke-direct/range {v5 .. v38}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v40, LX/0Fzx;->A0K:LX/0Fzx;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A09:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0A:Ljava/util/List;

    :goto_2
    if-eqz v41, :cond_1

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    :cond_1
    move-object/from16 v41, v5

    move-object/from16 v43, v8

    move-object/from16 v45, v0

    move-object/from16 v46, v7

    move/from16 v47, v12

    move/from16 v48, v13

    invoke-static/range {v39 .. v49}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void

    :cond_2
    move-object v0, v7

    goto :goto_2

    :cond_3
    move-object v2, v7

    :cond_4
    instance-of v0, v4, LX/000a;

    if-eqz v0, :cond_5

    check-cast v4, LX/000a;

    if-eqz v4, :cond_5

    :try_start_0
    new-instance v1, LX/00nq;

    invoke-direct {v1, v4}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_5

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    new-instance v25, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v13

    move/from16 v34, v18

    invoke-direct/range {v25 .. v34}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v6, v25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v41, v7

    goto/16 :goto_0
.end method
