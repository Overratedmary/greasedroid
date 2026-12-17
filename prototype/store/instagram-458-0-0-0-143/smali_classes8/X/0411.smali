.class public final LX/0411;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0413;

.field public final A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A02:LX/05iG;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

.field public final synthetic A04:LX/0IDP;


# direct methods
.method public constructor <init>(LX/07dm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0KLd;LX/0IDP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 67

    move-object/from16 v20, p12

    move-object/from16 v28, p1

    const/4 v0, 0x1

    const/4 v1, 0x5

    move-object/from16 v66, p0

    move-object/from16 v3, p11

    move-object/from16 v2, v66

    iput-object v3, v2, LX/0411;->A04:LX/0IDP;

    invoke-direct/range {v66 .. v66}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0IDP;->A03:LX/0GLQ;

    move-object/from16 v16, v2

    move-object/from16 v15, p2

    move-object/from16 v5, p4

    move-object/from16 v4, p10

    if-eqz v2, :cond_7

    const-string v6, "story_selfie_reply"

    iget-object v2, v2, LX/0GLQ;->A2i:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v0, :cond_7

    if-eqz p4, :cond_0

    iget-object v6, v5, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v6, :cond_2

    :cond_0
    sget-object v9, LX/0ELy;->A00:LX/0ELy;

    iget-object v8, v3, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    iget v7, v4, LX/0KLd;->A0A:I

    iget v6, v4, LX/0KLd;->A07:I

    invoke-virtual {v4}, LX/0KLd;->A0M()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v3, LX/0IDP;->A05:LX/0Ge4;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A0L()Z

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    move-object v10, v8

    move-object v11, v4

    move v13, v7

    move v14, v6

    invoke-virtual/range {v9 .. v14}, LX/0ELy;->A03(Lcom/instagram/common/session/UserSession;LX/0KLd;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v6

    :cond_2
    :goto_0
    move-object/from16 v2, v66

    iput-object v6, v2, LX/0411;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v3, v6, v5, v4}, LX/0IDP;->A03(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0EOQ;LX/0KLd;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v17

    move-object/from16 v7, v17

    iput-object v7, v2, LX/0411;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/16 v24, 0x0

    if-eqz p4, :cond_5

    iget-object v2, v5, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v7, v2, :cond_5

    iget-object v7, v3, LX/0IDP;->A00:Landroid/content/Context;

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v11

    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v12

    iget-object v2, v3, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    move-object v8, v2

    move-object v9, v6

    move-object v10, v4

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/0ELy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0KLd;IIZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v23

    move-object/from16 v2, v23

    iget v8, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A01:I

    iget v2, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A00:I

    new-instance v7, LX/0413;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0413;->A01:I

    iput v2, v7, LX/0413;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v66

    iput-object v7, v2, LX/0411;->A00:LX/0413;

    :goto_1
    move-object/from16 v21, p5

    if-eqz p5, :cond_3

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0Bmf;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v7, LX/0414;->$redex_init_class:LX/0414;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/16 v1, 0x10

    if-eq v2, v1, :cond_4

    :cond_3
    const/16 v18, 0x0

    :goto_2
    iget-object v8, v3, LX/0IDP;->A00:Landroid/content/Context;

    invoke-virtual {v4}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/16 v1, 0xd4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v1, v8}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v1

    const/16 v57, 0x0

    if-eqz v1, :cond_9

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_4
    const/16 v18, 0x1

    goto :goto_2

    :cond_5
    if-eqz v16, :cond_6

    const-string v7, "story_selfie_reply"

    move-object/from16 v2, v16

    iget-object v2, v2, LX/0GLQ;->A2i:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v0, :cond_6

    iget v8, v4, LX/0KLd;->A0A:I

    iget v2, v4, LX/0KLd;->A07:I

    new-instance v7, LX/0413;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0413;->A01:I

    iput v2, v7, LX/0413;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v2, v66

    iput-object v7, v2, LX/0411;->A00:LX/0413;

    move-object/from16 v23, v24

    goto :goto_1

    :cond_6
    iget-object v2, v3, LX/0IDP;->A04:LX/0IDO;

    invoke-virtual {v2}, LX/0IDO;->A00()LX/0413;

    move-result-object v7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v15, v5, v4}, LX/0IDP;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0EOQ;LX/0KLd;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v1, LX/01eR;

    invoke-direct {v1, v7}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0415;->A04(LX/01eR;)[D

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    const-string v7, "media_exif"

    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v7}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v7, v9, v2

    invoke-virtual {v1, v7, v8}, Landroid/location/Location;->setLatitude(D)V

    aget-wide v7, v9, v0

    invoke-virtual {v1, v7, v8}, Landroid/location/Location;->setLongitude(D)V

    goto :goto_6

    :goto_5
    const/4 v1, 0x0

    :goto_6
    move-object/from16 v57, v1

    goto :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v7, "Couldn\'t read file exif data"

    const-string v1, "QuickCaptureLocationHelper"

    invoke-static {v1, v7, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    iget-object v8, v3, LX/0IDP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0IDP;->A05:LX/0Ge4;

    const/16 v19, 0x0

    if-eqz v9, :cond_15

    iget-object v1, v9, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A09()Ljava/lang/String;

    move-result-object v30

    :goto_8
    if-nez p1, :cond_a

    iget-object v1, v3, LX/0IDP;->A01:LX/07dm;

    move-object/from16 v28, v1

    :cond_a
    if-eqz v9, :cond_13

    iget-object v1, v9, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v1, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v27

    :goto_9
    iget-object v1, v9, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v1, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v14

    :goto_a
    invoke-static {v8, v4}, LX/0ETk;->A03(Lcom/instagram/common/session/UserSession;LX/0KLd;)LX/05iG;

    move-result-object v1

    move-object/from16 v7, p3

    if-eqz p3, :cond_b

    invoke-interface {v7, v1}, LX/0PsC;->HsB(LX/05iG;)V

    :cond_b
    sget-object v29, LX/018G;->A00:LX/018G;

    invoke-virtual {v4}, LX/0KLd;->A06()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    iput-object v7, v1, LX/05iG;->A4s:Ljava/lang/String;

    :cond_c
    iget v7, v4, LX/0KLd;->A09:I

    iput v7, v1, LX/05iG;->A0H:I

    iget-object v7, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v12, LX/0CzX;

    invoke-direct {v12, v1, v7}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-boolean v7, v4, LX/0KLd;->A1A:Z

    if-eqz v7, :cond_d

    iget-object v7, v12, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-wide v10, v4, LX/0KLd;->A0B:J

    const-wide/16 v25, 0x3e8

    div-long v10, v10, v25

    iput-wide v10, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    :cond_d
    iget-object v7, v4, LX/0KLd;->A0z:Ljava/util/List;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v12, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v7, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    iget-object v7, v4, LX/0KLd;->A0h:Ljava/lang/String;

    iput-object v7, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    :cond_e
    iget-object v7, v4, LX/0KLd;->A0u:Ljava/util/List;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v12, v7}, LX/0CzX;->A08(Ljava/util/List;)V

    :cond_f
    iget-boolean v7, v4, LX/0KLd;->A14:Z

    if-eqz v7, :cond_10

    iget-object v7, v12, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    :cond_10
    iget-boolean v7, v4, LX/0KLd;->A18:Z

    if-eqz v7, :cond_11

    iget-object v7, v12, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    :cond_11
    iget-object v11, v12, LX/0OHY;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v7, v4, LX/0KLd;->A1I:Z

    iput-boolean v7, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    iget-object v7, v4, LX/0KLd;->A10:Ljava/util/Set;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_12
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0LMO;->A01:Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move-object/from16 v27, v24

    if-eqz v9, :cond_14

    goto/16 :goto_9

    :cond_14
    move-object/from16 v14, v24

    goto/16 :goto_a

    :cond_15
    move-object/from16 v30, v24

    goto/16 :goto_8

    :cond_16
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LMO;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0CzX;->A00:LX/05iG;

    invoke-virtual {v7, v10}, LX/05iG;->A0f(LX/0LMO;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v4}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v12, v7}, LX/0CzX;->A06(Ljava/lang/String;)V

    :cond_18
    iget-object v7, v4, LX/0KLd;->A0g:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-virtual {v12, v7}, LX/0CzX;->A05(Ljava/lang/String;)V

    :cond_19
    iget-object v7, v4, LX/0KLd;->A0K:LX/0LVP;

    if-eqz v7, :cond_1a

    invoke-virtual {v12, v7}, LX/0CzX;->A00(LX/0LVP;)V

    :cond_1a
    invoke-virtual {v4}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    iget-object v7, v12, LX/0CzX;->A00:LX/05iG;

    iput-object v10, v7, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v7, v4, LX/0KLd;->A0c:Ljava/lang/String;

    if-nez v7, :cond_1b

    iget-object v7, v4, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    if-eqz v7, :cond_1c

    :cond_1b
    invoke-virtual {v12, v7}, LX/0CzX;->A03(Ljava/lang/String;)V

    :cond_1c
    iget-object v7, v4, LX/0KLd;->A0t:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iput-object v7, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    :cond_1d
    iget-object v7, v4, LX/0KLd;->A0b:Ljava/lang/String;

    if-eqz v7, :cond_1e

    iput-object v7, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    :cond_1e
    iget-object v13, v4, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v13, :cond_1f

    const/16 v7, 0x4a8

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IRL;

    move-object/from16 v7, v24

    invoke-virtual {v10, v13, v7}, LX/0IRL;->A0G(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/0CzX;->A01(Lcom/instagram/reels/interactive/Interactive;)V

    :cond_1f
    iget-boolean v7, v4, LX/0KLd;->A1H:Z

    iput-boolean v7, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    iget-boolean v13, v4, LX/0KLd;->A1E:Z

    if-nez v13, :cond_3f

    iget-object v7, v4, LX/0KLd;->A0f:Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3f

    :cond_20
    :goto_d
    iget-boolean v7, v4, LX/0KLd;->A1G:Z

    if-nez v7, :cond_21

    iget-object v7, v4, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_22

    iget-object v10, v7, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/0CzX;->A02(Ljava/lang/Boolean;)V

    :cond_22
    iget-object v7, v4, LX/0KLd;->A0s:Ljava/lang/String;

    if-nez v7, :cond_23

    iget-object v7, v4, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_24

    iget-object v7, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    if-eqz v7, :cond_24

    :cond_23
    invoke-virtual {v12, v7}, LX/0CzX;->A07(Ljava/lang/String;)V

    :cond_24
    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v7

    iget-object v7, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v7, v7, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v7, :cond_25

    invoke-virtual {v12, v7}, LX/0CzX;->A04(Ljava/lang/String;)V

    :cond_25
    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, LX/0kbS;->getWidth()I

    move-result v7

    int-to-float v10, v7

    invoke-interface/range {v22 .. v22}, LX/0kbS;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v10, v7

    invoke-virtual {v1, v10}, LX/05iG;->A0V(F)V

    iput-boolean v0, v1, LX/05iG;->A6j:Z

    invoke-virtual {v4}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/05iG;->A4t:Ljava/lang/String;

    invoke-virtual {v4}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/05iG;->A4u:Ljava/lang/String;

    invoke-virtual {v4}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v10

    const-string v7, "Required value was null."

    if-eqz v10, :cond_26

    invoke-virtual {v4}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_84

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v10, 0x2081109300065de3L    # 4.072789379475574E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v12, v7}, LX/0417;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v1, LX/05iG;->A5R:Ljava/util/HashMap;

    :cond_26
    iget-object v7, v4, LX/0KLd;->A0d:Ljava/lang/String;

    const-string v11, "unknown"

    sget-object v10, LX/03em;->A00:LX/03em;

    if-nez v7, :cond_27

    move-object v7, v11

    :cond_27
    iput-object v7, v1, LX/05iG;->A4E:Ljava/lang/String;

    move-object/from16 v7, v28

    iput-object v7, v1, LX/05iG;->A0W:LX/07dm;

    iget-object v10, v4, LX/0KLd;->A0v:Ljava/util/List;

    if-eqz v10, :cond_28

    iget-object v7, v1, LX/05iG;->A5n:Ljava/util/List;

    invoke-static {v10, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v1, LX/05iG;->A5n:Ljava/util/List;

    :cond_28
    if-eqz v14, :cond_29

    sget-object v7, LX/01Yt;->A07:LX/01Yt;

    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v0, :cond_29

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, LX/05iG;->A5n:Ljava/util/List;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v32, LX/06bU;->A0D:LX/06bU;

    new-instance v7, LX/08Kr;

    move-object/from16 v31, v7

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move/from16 v38, v2

    invoke-direct/range {v31 .. v38}, LX/08Kr;-><init>(LX/06bU;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v10, v1, LX/05iG;->A5n:Ljava/util/List;

    :cond_29
    invoke-virtual {v4}, LX/0KLd;->A0B()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_2a

    move-object/from16 v10, v29

    :cond_2a
    sget-object v7, LX/06bU;->A08:LX/06bU;

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v13, v1, LX/05iG;->A5R:Ljava/util/HashMap;

    if-nez v13, :cond_2b

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    :cond_2b
    iput-object v13, v1, LX/05iG;->A5R:Ljava/util/HashMap;

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v7, v26

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v10, "compositeWithTrainedAlgorithmicMedia"

    if-nez v7, :cond_3c

    const/16 v7, 0x342

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x361

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2c
    :goto_e
    move-object/from16 v10, v26

    invoke-virtual {v13, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v6, :cond_2e

    iput-object v6, v1, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v7, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v6

    invoke-static {v6}, LX/0D5N;->A01([F)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    :cond_2e
    if-eqz v30, :cond_2f

    iget-object v7, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v6, v30

    iput-object v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    :cond_2f
    iget-object v6, v4, LX/0KLd;->A0e:Ljava/lang/String;

    if-eqz v6, :cond_30

    iput-object v6, v1, LX/05iG;->A4D:Ljava/lang/String;

    :cond_30
    iget-boolean v6, v4, LX/0KLd;->A1H:Z

    if-eqz v6, :cond_31

    sget-object v6, LX/0LMO;->A0Y:LX/0LMO;

    invoke-virtual {v1, v6}, LX/05iG;->A0f(LX/0LMO;)V

    iget-object v6, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    :cond_31
    iget-boolean v6, v4, LX/0KLd;->A1E:Z

    if-eqz v6, :cond_32

    iget-object v10, v4, LX/0KLd;->A0f:Ljava/lang/String;

    iget v7, v4, LX/0KLd;->A06:I

    new-instance v6, Lcom/instagram/pendingmedia/model/PhotoMashParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    iput-object v10, v6, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    iput v7, v6, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A00:I

    iget-object v7, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    :cond_32
    iget-object v7, v4, LX/0KLd;->A0Z:Ljava/lang/String;

    if-eqz v7, :cond_33

    iget-object v6, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v7, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    :cond_33
    invoke-virtual {v4}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    iget-object v10, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v10, :cond_35

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_35

    const-string v6, "com.instagram.barcelona"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    sget-object v6, LX/0LMO;->A09:LX/0LMO;

    invoke-virtual {v1, v6}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_34
    :goto_f
    move-object/from16 v7, v24

    move-object/from16 v6, v29

    invoke-static {v8, v10, v7, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v6

    if-nez v6, :cond_36

    :cond_35
    invoke-virtual {v4}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v4}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    new-instance v10, LX/04Hs;

    invoke-direct {v10, v7}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v6}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0MCU;->A00:Ljava/lang/String;

    iput-object v7, v10, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v10}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_36
    invoke-virtual {v4}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v6, :cond_37

    invoke-virtual {v6}, LX/0MCU;->A03()LX/0LMO;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v1, v6}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_37
    iget-object v6, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v12, LX/04Hs;

    invoke-direct {v12, v6}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v4}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v11

    iget v6, v4, LX/0KLd;->A0A:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v6, v4, LX/0KLd;->A07:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v1, LX/05iG;->A4s:Ljava/lang/String;

    invoke-static {v12, v10, v7, v11, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/04Hs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v7, LX/07dm;->A41:LX/07dm;

    move-object/from16 v6, v28

    if-eq v6, v7, :cond_38

    sget-object v7, LX/07dm;->A6R:LX/07dm;

    if-eq v6, v7, :cond_38

    sget-object v7, LX/07dm;->A40:LX/07dm;

    if-ne v6, v7, :cond_39

    :cond_38
    iget-object v7, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    :cond_39
    iget-object v10, v4, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v10, :cond_44

    iget-object v6, v1, LX/05iG;->A1Q:LX/05jO;

    iput-object v10, v6, LX/05jO;->A06:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ejv;

    iget-object v6, v6, LX/0ejv;->A00:LX/06bU;

    invoke-static {v6}, LX/0c1Y;->A00(LX/06bU;)LX/0c1Y;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3b
    sget-object v6, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v6, 0x25d

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    sget-object v6, LX/0LMO;->A0b:LX/0LMO;

    invoke-virtual {v1, v6}, LX/05iG;->A0f(LX/0LMO;)V

    goto/16 :goto_f

    :cond_3c
    invoke-static {v7, v10, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_2c

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v11

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v7}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v11}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v11

    new-instance v7, Lorg/xml/sax/InputSource;

    invoke-direct {v7, v12}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v11, v7}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v11, 0x2f8

    invoke-static {v11}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v11

    const/16 v14, 0x19e6

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x5a6

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v15, v14}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x15bc

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14, v10}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x17cf

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v15

    invoke-interface {v15}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    if-ne v14, v0, :cond_3e

    invoke-interface {v15, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    invoke-interface {v10, v11}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    :cond_3d
    :goto_11
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v10

    new-instance v14, Ljava/io/StringWriter;

    invoke-direct {v14}, Ljava/io/StringWriter;-><init>()V

    goto :goto_12

    :cond_3e
    const-string v14, "x:xmpmeta"

    invoke-interface {v7, v14}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v15

    invoke-interface {v15}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    if-ne v14, v0, :cond_3d

    invoke-interface {v15, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v25

    invoke-interface {v7, v10}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v10

    const/16 v14, 0x19e7

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x32b

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v15, v14}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    move-object/from16 v11, v25

    invoke-interface {v11, v10}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_12
    :try_start_2
    invoke-virtual {v10}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v11

    const/16 v10, 0x643

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v15, "yes"

    invoke-virtual {v11, v10, v15}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v10, v7}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    new-instance v7, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v7, v14}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v11, v10, v7}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    invoke-virtual {v14}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v14}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    goto/16 :goto_e

    :cond_3f
    iget-object v10, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-nez v10, :cond_40

    new-instance v10, Lcom/instagram/pendingmedia/model/PhotoMashParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v10, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    move-object/from16 v7, v24

    iput-object v7, v10, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    iput v2, v10, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A00:I

    :cond_40
    iput-boolean v13, v10, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    iget-object v7, v4, LX/0KLd;->A0f:Ljava/lang/String;

    iput-object v7, v10, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    goto/16 :goto_d

    :cond_41
    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_54

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_54

    :cond_42
    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v6, 0x810526001117c9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v10}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    sget-object v6, LX/0PDp;->A00:LX/0PDp;

    invoke-interface {v7, v6}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v7, v4, LX/0KLd;->A0n:Ljava/lang/String;

    const/16 v6, 0x4bd

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    sget-object v6, LX/0LMO;->A04:LX/0LMO;

    invoke-virtual {v1, v6}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_43
    invoke-static {v10}, LX/0bOY;->A00(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81084b00012da8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_44

    sget-object v6, LX/0LMO;->A0P:LX/0LMO;

    invoke-virtual {v1, v6}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_44
    iget v6, v4, LX/0KLd;->A09:I

    iput v6, v1, LX/05iG;->A0H:I

    if-eqz v27, :cond_45

    move-object/from16 v6, v27

    iget-object v6, v6, LX/0SUt;->A00:LX/07iz;

    iput-object v6, v1, LX/05iG;->A0V:LX/07iz;

    :cond_45
    move-object/from16 v10, p6

    if-eqz p6, :cond_53

    iget-object v7, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v6, v10, LX/0OIK;->A03:Ljava/lang/String;

    iput-object v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    iget-boolean v6, v10, LX/0OIK;->A04:Z

    iput-boolean v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    iget-boolean v6, v10, LX/0OIK;->A05:Z

    iput-boolean v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    iget v11, v10, LX/0OIK;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v12, 0x3e8

    div-long/2addr v6, v12

    int-to-long v11, v11

    sub-long/2addr v6, v11

    iput-wide v6, v1, LX/05iG;->A0S:J

    :goto_13
    iget-object v12, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v7, v4, LX/0KLd;->A1J:Z

    iput-boolean v7, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    iget-object v6, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v7, v6, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    iget-boolean v6, v4, LX/0KLd;->A12:Z

    iput-boolean v6, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    if-eqz v7, :cond_46

    iget v11, v4, LX/0KLd;->A0A:I

    if-lez v11, :cond_46

    iget v7, v4, LX/0KLd;->A07:I

    if-lez v7, :cond_46

    iget v6, v4, LX/0KLd;->A08:I

    rem-int/lit16 v6, v6, 0xb4

    if-eqz v6, :cond_52

    iput v7, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    iput v11, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    :cond_46
    :goto_14
    if-eqz p4, :cond_68

    iget-object v6, v1, LX/05iG;->A4D:Ljava/lang/String;

    if-eqz v6, :cond_50

    invoke-static {v6}, LX/0Cpi;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v65

    :goto_15
    invoke-virtual {v5}, LX/0EOQ;->A01()Z

    move-result v6

    const/16 v26, 0x0

    if-nez v6, :cond_47

    iget-boolean v6, v4, LX/0KLd;->A1J:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_48

    :cond_47
    const/4 v7, 0x1

    :cond_48
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v1, LX/05iG;->A2u:Ljava/lang/Boolean;

    if-eqz v9, :cond_49

    iget-object v6, v9, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v6, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v7, v6, LX/0Gdg;->A0R:Z

    const/4 v6, 0x1

    if-eq v7, v0, :cond_4a

    :cond_49
    const/4 v6, 0x0

    :cond_4a
    iput-boolean v6, v1, LX/05iG;->A6R:Z

    if-eqz v9, :cond_4f

    iget-object v6, v9, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v6, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v6, LX/0Gdg;->A0O:Ljava/util/Map;

    if-eqz p6, :cond_4b

    iget-object v6, v10, LX/0OIK;->A02:Ljava/lang/String;

    if-nez v6, :cond_4c

    :cond_4b
    const-string v6, ""

    :cond_4c
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_16
    iput-object v6, v1, LX/05iG;->A4H:Ljava/lang/String;

    const/16 v6, 0x4bf

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81083f00042d37L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    iput-boolean v6, v1, LX/05iG;->A78:Z

    invoke-static {v8}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v6

    iget-object v7, v6, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v7, :cond_4d

    iget-boolean v6, v7, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    if-ne v6, v0, :cond_4d

    iget-object v6, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v7, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    :cond_4d
    iget-object v10, v5, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    iget-object v6, v5, LX/0EOQ;->A05:LX/06QR;

    move-object/from16 v25, v6

    iget-object v7, v5, LX/0EOQ;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v15, v5, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v9, :cond_4e

    iget-object v11, v9, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v6, v11, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v6, v6, LX/0Gdg;->A0F:Ljava/lang/Integer;

    move-object/from16 v64, v6

    invoke-virtual {v11}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v60

    :goto_17
    iget-object v6, v5, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v59, v6

    iget-boolean v14, v5, LX/0EOQ;->A0A:Z

    invoke-static/range {v65 .. v65}, LX/019I;->A0V(Ljava/lang/Object;)V

    if-eqz v10, :cond_58

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_58

    const/16 v6, 0x4d3

    goto :goto_18

    :cond_4e
    move-object/from16 v64, v24

    move-object/from16 v60, v24

    goto :goto_17

    :cond_4f
    move-object/from16 v6, v24

    goto :goto_16

    :cond_50
    if-eqz v9, :cond_51

    iget-object v7, v9, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v6, v7, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v6, v6, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v6, :cond_51

    invoke-virtual {v7}, LX/0Ge3;->A07()Ljava/lang/Integer;

    move-result-object v65

    goto/16 :goto_15

    :cond_51
    sget-object v65, LX/0008;->A0A:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_52
    iput v11, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    iput v7, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    goto/16 :goto_14

    :cond_53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v11, 0x3e8

    div-long/2addr v6, v11

    iput-wide v6, v1, LX/05iG;->A0S:J

    goto/16 :goto_13

    :cond_54
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_55
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0c1Y;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_55

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :goto_18
    :try_start_4
    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ISO;

    move-object/from16 v6, v24

    invoke-virtual {v11, v1, v6, v10}, LX/0ISO;->A03(LX/05iG;LX/0OEs;Ljava/util/Map;)V

    goto :goto_19
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "failed to prepare media for animated stickers"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_19
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    const-wide v11, 0x40a7700000000000L    # 3000.0

    move-object/from16 v6, v59

    invoke-static {v6, v8, v13, v11, v12}, LX/0BnU;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Ljava/util/Set;D)I

    move-result v6

    iput v6, v1, LX/05iG;->A0D:I

    if-nez v14, :cond_56

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0FNi;->A05(Ljava/util/Set;)Z

    move-result v10

    const/4 v6, 0x1

    if-nez v10, :cond_57

    :cond_56
    const/4 v6, 0x0

    :cond_57
    iput-boolean v6, v1, LX/05iG;->A72:Z

    :cond_58
    if-eqz v7, :cond_5c

    const/16 v6, 0x259

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v6, v7, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    move/from16 v58, v6

    iget v14, v7, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    new-instance v11, LX/05kB;

    move-object/from16 v27, v11

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    invoke-direct/range {v27 .. v56}, LX/05kB;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v10, 0x11

    move-object/from16 v6, v17

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v13, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v13, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    if-eqz v7, :cond_5a

    invoke-static {v7}, LX/0FLy;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v6

    if-nez v6, :cond_59

    instance-of v12, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    const/16 v6, 0x157

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v12, :cond_7c

    move-object v12, v7

    check-cast v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-object v12, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A02:Landroid/util/SparseArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v10, :cond_7d

    invoke-interface {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7b

    const/16 v6, 0x48b

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1a
    new-instance v6, LX/04mB;

    invoke-direct {v6, v7}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_1b
    instance-of v7, v6, LX/03si;

    if-eqz v7, :cond_7a

    check-cast v6, LX/03si;

    iget-object v7, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    instance-of v6, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-eqz v6, :cond_79

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    :goto_1c
    invoke-static {v7}, LX/0FLy;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v6

    if-ne v6, v0, :cond_5a

    :cond_59
    invoke-interface {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0IFO;->A00(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v11, LX/05kB;->A0P:Ljava/lang/Integer;

    invoke-static {v7}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v11, LX/05kB;->A07:Ljava/lang/Float;

    :cond_5a
    :goto_1d
    const/16 v6, 0x16

    invoke-virtual {v13, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v6

    if-eqz v6, :cond_5b

    invoke-interface {v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v6

    if-ne v6, v0, :cond_5b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v11, LX/05kB;->A0N:Ljava/lang/Integer;

    :cond_5b
    move/from16 v6, v58

    int-to-float v10, v6

    int-to-float v7, v14

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v10, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v6, v11, LX/05kB;->A01:Landroid/graphics/PointF;

    iput-object v11, v1, LX/05iG;->A0u:LX/05kB;

    :cond_5c
    iput-object v15, v1, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/4 v6, 0x0

    if-eqz v15, :cond_5d

    const/4 v6, 0x1

    :cond_5d
    iput-boolean v6, v1, LX/05iG;->A6w:Z

    if-eqz v25, :cond_5e

    move-object/from16 v62, p9

    move-object/from16 v58, v59

    move-object/from16 v59, v8

    move-object/from16 v61, v25

    move-object/from16 v63, v1

    invoke-static/range {v57 .. v65}, LX/0ETk;->A09(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0LTn;LX/06QR;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/05iG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5e
    iget-object v11, v5, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v11, :cond_60

    iget-object v6, v11, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v6, v10, :cond_5f

    iget-object v3, v3, LX/0IDP;->A04:LX/0IDO;

    invoke-virtual {v3}, LX/0IDO;->A00()LX/0413;

    move-result-object v7

    iget v6, v5, LX/0EOQ;->A00:I

    move-object/from16 v3, v23

    invoke-static {v3, v7, v1, v4, v6}, LX/0BnU;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0413;LX/05iG;LX/0KLd;I)V

    :cond_5f
    iget-object v3, v11, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-ne v3, v10, :cond_61

    :cond_60
    const/4 v11, 0x0

    :cond_61
    iget-object v3, v5, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    const/4 v6, 0x1

    if-eqz v7, :cond_63

    :cond_62
    const/4 v6, 0x0

    :cond_63
    if-nez v11, :cond_64

    if-eqz v6, :cond_68

    :cond_64
    check-cast v17, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-object/from16 v6, v17

    iget-object v6, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_66

    :cond_65
    const/16 v26, 0x1

    :cond_66
    xor-int/lit8 v7, v26, 0x1

    invoke-virtual {v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v3

    if-eqz v7, :cond_67

    if-nez v11, :cond_67

    invoke-static {v3}, LX/0BnU;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V

    :cond_67
    invoke-static {v3, v1}, LX/0BnU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/05iG;)V

    :cond_68
    iget-object v6, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v3, LX/0CzX;

    invoke-direct {v3, v1, v6}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v3, v3, LX/0CzX;->A00:LX/05iG;

    move-object/from16 v6, p14

    iput-object v6, v3, LX/05iG;->A5K:Ljava/lang/String;

    if-eqz v9, :cond_69

    iget-object v6, v9, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v6, v6, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v6}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v19

    :cond_69
    move-object/from16 v6, v19

    iput-object v6, v3, LX/05iG;->A4K:Ljava/lang/String;

    move/from16 v3, v18

    iput-boolean v3, v1, LX/05iG;->A75:Z

    if-eqz v18, :cond_6a

    invoke-static {v8, v1}, LX/05og;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_78

    iput-boolean v0, v1, LX/05iG;->A6O:Z

    :cond_6a
    :goto_1e
    iget-object v3, v1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-object/from16 v6, p8

    iput-object v6, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iget-boolean v3, v4, LX/0KLd;->A1J:Z

    if-eqz v3, :cond_6b

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LX/05iG;->A2u:Ljava/lang/Boolean;

    :cond_6b
    move-object/from16 v3, v66

    iput-object v1, v3, LX/0411;->A02:LX/05iG;

    if-nez p12, :cond_6c

    const-string v20, ""

    :cond_6c
    move-object/from16 v3, v20

    iput-object v3, v1, LX/05iG;->A5I:Ljava/lang/String;

    iget-object v3, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v7, p13

    iput-object v7, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    if-eqz p13, :cond_77

    if-eqz v16, :cond_76

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0GLQ;->A2P:Ljava/lang/String;

    if-eqz v3, :cond_76

    :goto_1f
    const-string v6, "story_selfie_reply"

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0GLQ;->A2i:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v0, :cond_6d

    iget v3, v4, LX/0KLd;->A0A:I

    int-to-float v6, v3

    iget v3, v4, LX/0KLd;->A07:I

    int-to-float v3, v3

    div-float/2addr v6, v3

    invoke-virtual {v1, v6}, LX/05iG;->A0V(F)V

    iput-boolean v2, v1, LX/05iG;->A6j:Z

    :cond_6d
    move-object/from16 v23, p15

    if-eqz p15, :cond_80

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_80

    if-eqz p4, :cond_80

    iget-object v3, v5, LX/0EOQ;->A05:LX/06QR;

    if-eqz v3, :cond_80

    iget-object v4, v3, LX/06QR;->A0S:Ljava/util/Map;

    if-eqz v4, :cond_80

    const/16 v3, 0x4a8

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, LX/0kbS;->getWidth()I

    move-result v20

    invoke-interface/range {v22 .. v22}, LX/0kbS;->getHeight()I

    move-result v19

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6e
    :goto_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fvq;

    sget-object v4, LX/0LH4;->A05:LX/0LH4;

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    instance-of v3, v5, LX/0ufd;

    if-eqz v3, :cond_6f

    instance-of v3, v5, LX/0QCs;

    if-eqz v3, :cond_6f

    instance-of v3, v5, LX/0QXa;

    if-eqz v3, :cond_75

    move-object v3, v5

    check-cast v3, LX/0QXa;

    if-eqz v3, :cond_75

    invoke-interface {v3}, LX/0QXa;->EaN()Z

    move-result v3

    if-nez v3, :cond_75

    :cond_6f
    sget-object v4, LX/0LH4;->A04:LX/0LH4;

    move-object/from16 v3, v23

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    instance-of v6, v5, LX/0KIw;

    if-eqz v6, :cond_70

    move-object v3, v5

    check-cast v3, LX/0KIw;

    invoke-virtual {v3}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, LX/0Ddb;

    if-nez v3, :cond_74

    :cond_70
    instance-of v3, v5, LX/0Ddb;

    if-eqz v3, :cond_6e

    if-nez v6, :cond_74

    move-object v12, v5

    :goto_21
    instance-of v3, v12, LX/0Ddb;

    if-eqz v3, :cond_6e

    check-cast v12, LX/0Ddb;

    iget-boolean v3, v12, LX/0Ddb;->A0T:Z

    if-eqz v3, :cond_6e

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v13, v14, LX/0Fvq;->A02:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    add-float/2addr v13, v3

    iget v11, v14, LX/0Fvq;->A03:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    add-float/2addr v11, v3

    move/from16 v3, v20

    int-to-float v15, v3

    div-float/2addr v13, v15

    move/from16 v3, v19

    int-to-float v3, v3

    move/from16 v16, v3

    div-float/2addr v11, v3

    iget v10, v14, LX/0Fvq;->A07:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v10, v3

    div-float/2addr v10, v15

    iget v9, v14, LX/0Fvq;->A07:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v9, v3

    div-float v9, v9, v16

    iget v7, v14, LX/0Fvq;->A0A:I

    const v3, 0xf4240

    mul-int/2addr v7, v3

    iget v3, v14, LX/0Fvq;->A0C:I

    add-int/2addr v7, v3

    iget-object v3, v4, LX/0LH4;->A00:Ljava/lang/String;

    move-object v4, v3

    sget-object v3, LX/0Vvs;->A04:LX/0Vvs;

    new-instance v6, LX/0b9j;

    move-object v5, v4

    move-object/from16 v4, v24

    invoke-direct {v6, v3, v5, v4}, LX/0b9j;-><init>(LX/0Vvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A08:Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A09:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A0E:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A07:Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A05:Ljava/lang/Float;

    iget v3, v14, LX/0Fvq;->A06:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A06:Ljava/lang/Float;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    iget-object v4, v12, LX/0Ddb;->A0J:Ljava/lang/String;

    if-nez v4, :cond_71

    iget-object v4, v12, LX/0Ddb;->A0u:Ljava/lang/String;

    :cond_71
    iget-object v7, v12, LX/0Ddb;->A0t:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "gif_"

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v5, v7}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_72

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_73

    :cond_72
    move-object/from16 v33, v24

    :cond_73
    new-instance v3, LX/0ZNL;

    move-object/from16 v25, v3

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v4

    move-object/from16 v32, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    invoke-direct/range {v25 .. v36}, LX/0ZNL;-><init>(LX/0YFq;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    iput-object v3, v6, LX/0b9j;->A01:LX/0ZNL;

    move-object/from16 v3, v18

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_74
    move-object v3, v5

    check-cast v3, LX/0KIw;

    invoke-virtual {v3}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_21

    :cond_75
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0QCs;

    invoke-interface {v5}, LX/0QCs;->DRq()LX/0MF0;

    move-result-object v6

    iget v11, v14, LX/0Fvq;->A02:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    add-float/2addr v11, v3

    iget v10, v14, LX/0Fvq;->A03:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    add-float/2addr v10, v3

    iget v3, v6, LX/0MF0;->A00:F

    sub-float v13, v11, v3

    iget v3, v6, LX/0MF0;->A01:F

    add-float v12, v10, v3

    iget v9, v14, LX/0Fvq;->A07:F

    iget v3, v14, LX/0Fvq;->A06:F

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v9, v9, v11, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v7, v3, v11, v10}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v13, v3, v2

    aput v12, v3, v0

    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v16, v3, v2

    aget v15, v3, v0

    iget v11, v14, LX/0Fvq;->A07:F

    iget v3, v6, LX/0MF0;->A03:F

    mul-float v13, v11, v3

    iget v3, v6, LX/0MF0;->A02:F

    mul-float/2addr v11, v3

    move/from16 v3, v20

    int-to-float v10, v3

    div-float v16, v16, v10

    move/from16 v3, v19

    int-to-float v9, v3

    div-float/2addr v15, v9

    div-float/2addr v13, v10

    div-float/2addr v11, v9

    iget v7, v14, LX/0Fvq;->A0A:I

    const v3, 0xf4240

    mul-int/2addr v7, v3

    iget v3, v14, LX/0Fvq;->A0C:I

    add-int/2addr v7, v3

    iget-object v4, v4, LX/0LH4;->A00:Ljava/lang/String;

    sget-object v3, LX/0Vvs;->A04:LX/0Vvs;

    new-instance v6, LX/0b9j;

    move-object/from16 v12, v24

    invoke-direct {v6, v3, v4, v12}, LX/0b9j;-><init>(LX/0Vvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A08:Ljava/lang/Float;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A09:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A0E:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A07:Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A05:Ljava/lang/Float;

    iget v3, v14, LX/0Fvq;->A06:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v6, LX/0b9j;->A06:Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-interface {v5}, LX/0QCs;->DJs()Ljava/lang/String;

    move-result-object v34

    new-instance v3, LX/0ZNL;

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    invoke-direct/range {v25 .. v36}, LX/0ZNL;-><init>(LX/0YFq;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_76
    sget-object v3, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    invoke-virtual {v3, v8}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v9

    const/16 v10, 0x3c

    new-instance v6, LX/0HLs;

    move-object/from16 v3, v66

    invoke-direct {v6, v3, v10}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Oc5;

    invoke-direct {v3, v9, v7, v6}, LX/0Oc5;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_77
    if-eqz v16, :cond_6d

    goto/16 :goto_1f

    :cond_78
    iput-boolean v0, v1, LX/05iG;->A6K:Z

    goto/16 :goto_1e

    :cond_79
    instance-of v6, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v6, :cond_5a

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v7, :cond_5a

    sget-object v6, LX/0Ou1;->A00:LX/0Ou1;

    invoke-virtual {v6, v7}, LX/0Ou1;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    goto/16 :goto_1c

    :cond_7a
    instance-of v7, v6, LX/04mB;

    if-eqz v7, :cond_83

    sget-object v12, LX/0CbX;->A00:LX/0CbX;

    check-cast v6, LX/04mB;

    iget-object v6, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v7, "Failed to get split screen filter: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v7, "FilterGroupUtil_setFilterStrengthAndIdForStories"

    move-object/from16 v6, v24

    invoke-virtual {v12, v7, v10, v6}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_7b
    new-instance v6, LX/03si;

    invoke-direct {v6, v10}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_7c
    instance-of v10, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-nez v10, :cond_7d

    instance-of v10, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v10, :cond_7e

    move-object v10, v7

    check-cast v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7e

    :cond_7d
    new-instance v6, LX/03si;

    invoke-direct {v6, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_7e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const-string v7, "Unsupported filter model "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_7f
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_80

    iget-object v3, v1, LX/05iG;->A6H:Ljava/util/Set;

    move-object/from16 v2, v18

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_80
    if-eqz p16, :cond_81

    iput-boolean v0, v1, LX/05iG;->A6t:Z

    :cond_81
    if-eqz p5, :cond_82

    move-object/from16 v2, p7

    move-object/from16 v0, v21

    invoke-static {v8, v0, v2, v1}, LX/0ETk;->A0B(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0Bn4;LX/05iG;)V

    :cond_82
    return-void

    :cond_83
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v14, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    move-exception v1

    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v12, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
