.class public abstract LX/0514;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0j30;)LX/0fXp;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0j30;->A04:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0j30;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v2

    :cond_0
    iget-object v3, p1, LX/0j30;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/0j30;->A07:Ljava/lang/String;

    iget-wide v6, p1, LX/0j30;->A02:J

    iget-wide v8, p1, LX/0j30;->A00:J

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-boolean v12, p1, LX/0j30;->A09:Z

    iget-boolean p0, p1, LX/0j30;->A08:Z

    iget-wide v10, p1, LX/0j30;->A01:J

    iget-object v1, p1, LX/0j30;->A03:LX/09to;

    new-instance v0, LX/0fXp;

    invoke-direct/range {v0 .. v13}, LX/0fXp;-><init>(LX/09to;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0513;)LX/0515;
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0513;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v7, :cond_0

    iget-object v1, v0, LX/0513;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v7

    :cond_0
    iget-object v1, v0, LX/0513;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0513;->A06:LX/01UT;

    move-object/from16 p1, v1

    iget-wide v4, v0, LX/0513;->A02:J

    iget-object v1, v0, LX/0513;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0513;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    const/16 v22, 0x0

    if-eqz v7, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v22

    :cond_1
    iget-object v15, v0, LX/0513;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0513;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/0513;->A03:LX/0Y7m;

    invoke-static {v6, v1}, LX/0514;->A04(LX/0Y7m;Ljava/util/List;)LX/08Ls;

    move-result-object v16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v26, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget v2, v1, LX/08NB;->A0B:I

    iget v1, v1, LX/08NB;->A0C:I

    sub-int/2addr v2, v1

    add-int v26, v26, v2

    goto :goto_0

    :cond_2
    iget-boolean v14, v0, LX/0513;->A0E:Z

    iget-wide v2, v0, LX/0513;->A00:J

    iget-object v13, v0, LX/0513;->A0B:Ljava/lang/String;

    iget-boolean v12, v0, LX/0513;->A0G:Z

    iget-boolean v10, v0, LX/0513;->A0F:Z

    iget-boolean v11, v0, LX/0513;->A0H:Z

    iget-object v9, v0, LX/0513;->A04:LX/08xc;

    iget-wide v0, v0, LX/0513;->A01:J

    sget-object v25, LX/018G;->A00:LX/018G;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v11, LX/0515;

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 v33, v14

    move/from16 v34, v12

    move/from16 v35, v10

    move/from16 p0, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object v12, v6

    move-object v13, v9

    move-object v14, v7

    move-object/from16 v15, p1

    invoke-direct/range {v11 .. v36}, LX/0515;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    return-object v11
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0M4K;
    .locals 115

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/03G6;->A1Z:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0dxP;

    iget-object v1, v0, LX/0dxP;->A00:LX/0VrX;

    sget-object v0, LX/0VrX;->A02:LX/0VrX;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v6, LX/0dxP;

    :goto_1
    check-cast v6, LX/0VEX;

    if-eqz v3, :cond_4

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dxP;

    iget-object v1, v2, LX/0dxP;->A00:LX/0VrX;

    sget-object v0, LX/0VrX;->A04:LX/0VrX;

    if-ne v1, v0, :cond_1

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    sget-object v25, LX/018G;->A00:LX/018G;

    :cond_5
    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bd60001431dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    iget-object v0, v13, LX/03G6;->A0p:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_3
    if-eqz v12, :cond_15

    const/4 v14, 0x0

    :goto_4
    iget-object v0, v13, LX/03G6;->A1N:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/03G6;->A0g:LX/06QO;

    move-object/from16 v18, v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/03G6;->A0x:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, LX/03G6;->A0e:LX/01UT;

    move-object/from16 p0, v0

    iget-object v11, v13, LX/03G6;->A0V:LX/0R7R;

    iget-wide v0, v11, LX/0R7R;->A02:J

    move-wide/from16 v113, v0

    iget-wide v0, v11, LX/0R7R;->A01:J

    move-wide/from16 v111, v0

    iget-wide v0, v13, LX/03G6;->A01:J

    move-wide/from16 v109, v0

    iget-wide v0, v11, LX/0R7R;->A00:J

    move-wide/from16 v107, v0

    iget-object v1, v13, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_6

    const/16 v24, 0x1

    :cond_6
    iget-object v0, v13, LX/03G6;->A1F:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v13, LX/03G6;->A1j:Ljava/util/List;

    move-object/from16 v105, v0

    iget-object v0, v13, LX/03G6;->A1i:Ljava/util/List;

    move-object/from16 v23, v0

    if-nez v0, :cond_7

    sget-object v23, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v0, v13, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v104, v0

    iget-object v0, v13, LX/03G6;->A1J:Ljava/lang/String;

    move-object/from16 v103, v0

    if-eqz v12, :cond_14

    const/16 v16, 0x0

    :goto_5
    iget-object v0, v13, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v102, v0

    iget-object v0, v13, LX/03G6;->A0J:LX/0Y7m;

    move-object/from16 v101, v0

    iget-object v5, v13, LX/03G6;->A0w:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iget-object v0, v13, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v100, v0

    iget-object v4, v13, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v4, :cond_13

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A01:D

    double-to-float v2, v0

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A03:D

    double-to-float v3, v0

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A02:D

    double-to-float v7, v0

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A00:D

    double-to-float v4, v0

    new-instance v22, LX/0ND4;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3, v7, v4}, LX/0ND4;-><init>(FFFF)V

    :goto_6
    iget-boolean v0, v13, LX/03G6;->A1z:Z

    move/from16 v99, v0

    iget-object v0, v13, LX/03G6;->A11:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v13, LX/03G6;->A1e:Ljava/util/List;

    move-object/from16 v21, v0

    if-nez v0, :cond_9

    sget-object v21, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v0, v13, LX/03G6;->A0B:LX/0Tao;

    move-object/from16 v97, v0

    iget-object v0, v13, LX/03G6;->A06:LX/0dkw;

    move-object/from16 v96, v0

    iget-object v0, v13, LX/03G6;->A0f:LX/05jJ;

    move-object/from16 v95, v0

    iget-object v0, v13, LX/03G6;->A0y:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v10, v13, LX/03G6;->A1M:Ljava/util/List;

    if-nez v10, :cond_a

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_a
    iget-object v0, v13, LX/03G6;->A10:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v13, LX/03G6;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_12

    new-instance v8, Lcom/instagram/model/venue/Venue;

    invoke-direct {v8, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_7
    iget-object v0, v13, LX/03G6;->A1H:Ljava/lang/String;

    move-object/from16 v92, v0

    if-nez v12, :cond_b

    iget-object v7, v13, LX/03G6;->A1U:Ljava/util/List;

    if-nez v7, :cond_c

    :cond_b
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_c
    iget-object v0, v13, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-object/from16 v91, v0

    iget-boolean v0, v13, LX/03G6;->A23:Z

    move/from16 v90, v0

    iget-object v4, v13, LX/03G6;->A1L:Ljava/util/List;

    if-nez v4, :cond_d

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v0, v13, LX/03G6;->A0i:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v89, v0

    iget-object v0, v13, LX/03G6;->A17:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v13, LX/03G6;->A16:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v13, LX/03G6;->A0j:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v86, v0

    iget-object v0, v13, LX/03G6;->A12:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v13, LX/03G6;->A0P:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v84, v0

    iget-object v0, v13, LX/03G6;->A1B:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v13, LX/03G6;->A0I:LX/0N89;

    move-object/from16 v82, v0

    iget-object v0, v13, LX/03G6;->A0C:LX/0PD7;

    move-object/from16 v81, v0

    iget-boolean v0, v13, LX/03G6;->A1t:Z

    move/from16 v80, v0

    iget-object v0, v13, LX/03G6;->A0F:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_11

    iget v12, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v2, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v1, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, LX/0ND0;

    invoke-direct {v3, v0, v12, v2}, LX/0ND0;-><init>(Landroid/graphics/RectF;II)V

    :goto_8
    iget-boolean v0, v13, LX/03G6;->A1s:Z

    move/from16 v79, v0

    iget-boolean v0, v13, LX/03G6;->A1q:Z

    move/from16 v78, v0

    iget-boolean v0, v13, LX/03G6;->A1w:Z

    move/from16 v77, v0

    iget-boolean v0, v13, LX/03G6;->A1y:Z

    move/from16 v76, v0

    iget-boolean v0, v13, LX/03G6;->A1u:Z

    move/from16 v75, v0

    iget-object v0, v13, LX/03G6;->A0k:Ljava/lang/Boolean;

    move-object/from16 v74, v0

    sget-object v20, LX/018G;->A00:LX/018G;

    iget-object v2, v13, LX/03G6;->A1g:Ljava/util/List;

    if-nez v2, :cond_e

    move-object/from16 v2, v20

    :cond_e
    iget-object v0, v13, LX/03G6;->A1G:Ljava/lang/String;

    move-object/from16 v73, v0

    iget v0, v13, LX/03G6;->A00:I

    move/from16 v72, v0

    new-instance v19, LX/06R9;

    move-object/from16 v15, v19

    move/from16 v12, v17

    move-object/from16 v1, v18

    move-object/from16 v0, v26

    invoke-direct {v15, v1, v14, v0, v12}, LX/06R9;-><init>(LX/06QO;Ljava/util/List;Ljava/util/List;I)V

    iget-boolean v0, v13, LX/03G6;->A1n:Z

    move/from16 v71, v0

    iget-object v0, v13, LX/03G6;->A1D:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-boolean v0, v13, LX/03G6;->A21:Z

    move/from16 v69, v0

    iget-object v0, v13, LX/03G6;->A1C:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v13, LX/03G6;->A0M:LX/0P8E;

    move-object/from16 v67, v0

    iget-object v0, v13, LX/03G6;->A07:LX/0wnT;

    move-object/from16 v66, v0

    iget-object v0, v13, LX/03G6;->A0N:LX/0O0w;

    move-object/from16 v65, v0

    iget-boolean v0, v13, LX/03G6;->A1m:Z

    move/from16 v64, v0

    iget-object v0, v13, LX/03G6;->A0O:LX/05PS;

    move-object/from16 v63, v0

    iget-object v0, v13, LX/03G6;->A0a:LX/0O9K;

    move-object/from16 v62, v0

    iget-object v0, v13, LX/03G6;->A1A:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v1, v13, LX/03G6;->A0Y:LX/0L1V;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0L1V;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0L1V;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0L1V;->A01:Ljava/lang/Long;

    move-object v15, v0

    iget-object v0, v1, LX/0L1V;->A02:Ljava/lang/String;

    move-object v14, v0

    :goto_9
    iget-object v0, v13, LX/03G6;->A0A:LX/01Be;

    move-object/from16 v60, v0

    iget-boolean v0, v13, LX/03G6;->A1x:Z

    move/from16 v59, v0

    iget-boolean v0, v13, LX/03G6;->A24:Z

    move/from16 v58, v0

    iget-boolean v0, v13, LX/03G6;->A1k:Z

    move/from16 v57, v0

    iget-boolean v0, v13, LX/03G6;->A22:Z

    move/from16 v56, v0

    iget-boolean v0, v13, LX/03G6;->A1v:Z

    move/from16 v55, v0

    iget-object v0, v13, LX/03G6;->A0Q:LX/0asS;

    move-object/from16 v54, v0

    iget-object v0, v13, LX/03G6;->A0U:LX/08xc;

    move-object/from16 v53, v0

    iget-object v0, v13, LX/03G6;->A0n:Ljava/lang/Boolean;

    move-object/from16 v52, v0

    iget-object v0, v13, LX/03G6;->A0m:Ljava/lang/Boolean;

    move-object/from16 v51, v0

    iget-object v0, v13, LX/03G6;->A15:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v13, LX/03G6;->A14:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v13, LX/03G6;->A0b:LX/0YOW;

    move-object/from16 v48, v0

    iget-object v0, v13, LX/03G6;->A1W:Ljava/util/List;

    move-object/from16 v47, v0

    iget-object v0, v13, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-object/from16 v46, v0

    iget-object v0, v13, LX/03G6;->A1b:Ljava/util/List;

    move-object/from16 v45, v0

    iget-object v0, v13, LX/03G6;->A1a:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v13, LX/03G6;->A0u:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v13, LX/03G6;->A0h:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-object/from16 v42, v0

    iget-wide v0, v13, LX/03G6;->A03:J

    move-wide/from16 v40, v0

    iget-object v0, v13, LX/03G6;->A0c:LX/0jF1;

    move-object/from16 v39, v0

    iget-object v0, v11, LX/0R7R;->A03:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v13, LX/03G6;->A0l:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/03G6;->A18:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/03G6;->A0L:LX/0aiH;

    move-object/from16 v35, v0

    iget-wide v0, v13, LX/03G6;->A02:J

    move-wide/from16 v33, v0

    iget-object v1, v13, LX/03G6;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_f

    const v0, 0x186a0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v0, v13, LX/03G6;->A0Z:LX/09to;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/03G6;->A0o:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/03G6;->A0T:LX/0YCw;

    move-object/from16 v30, v0

    iget-object v11, v13, LX/03G6;->A1V:Ljava/util/List;

    iget-object v0, v13, LX/03G6;->A1R:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/03G6;->A1O:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/03G6;->A0r:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/03G6;->A0t:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/03G6;->A0s:Ljava/lang/String;

    move-object v13, v0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v105 .. v105}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0M4K;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0M4K;->A0z:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v9, LX/0M4K;->A0b:LX/01UT;

    move-wide/from16 v0, v113

    iput-wide v0, v9, LX/0M4K;->A06:J

    move-wide/from16 v0, v111

    iput-wide v0, v9, LX/0M4K;->A05:J

    move-wide/from16 v0, v109

    iput-wide v0, v9, LX/0M4K;->A01:J

    move-wide/from16 v0, v107

    iput-wide v0, v9, LX/0M4K;->A04:J

    move/from16 v0, v24

    iput-boolean v0, v9, LX/0M4K;->A1k:Z

    move-object/from16 v0, v106

    iput-object v0, v9, LX/0M4K;->A18:Ljava/lang/String;

    move-object/from16 v0, v105

    iput-object v0, v9, LX/0M4K;->A1T:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0M4K;->A1S:Ljava/util/List;

    move-object/from16 v0, v104

    iput-object v0, v9, LX/0M4K;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v0, v103

    iput-object v0, v9, LX/0M4K;->A1B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0M4K;->A0F:LX/049O;

    move-object/from16 v0, v102

    iput-object v0, v9, LX/0M4K;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v0, v101

    iput-object v0, v9, LX/0M4K;->A0H:LX/0Y7m;

    iput-object v5, v9, LX/0M4K;->A0r:Ljava/lang/String;

    move-object/from16 v0, v100

    iput-object v0, v9, LX/0M4K;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0M4K;->A0L:LX/0ND4;

    move/from16 v0, v99

    iput-boolean v0, v9, LX/0M4K;->A1f:Z

    move-object/from16 v0, v98

    iput-object v0, v9, LX/0M4K;->A0u:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0M4K;->A1P:Ljava/util/List;

    move-object/from16 v0, v97

    iput-object v0, v9, LX/0M4K;->A0C:LX/0Tao;

    move-object/from16 v0, v96

    iput-object v0, v9, LX/0M4K;->A09:LX/0dkw;

    move-object/from16 v0, v95

    iput-object v0, v9, LX/0M4K;->A0c:LX/05jJ;

    move-object/from16 v0, v94

    iput-object v0, v9, LX/0M4K;->A0s:Ljava/lang/String;

    iput-object v10, v9, LX/0M4K;->A1H:Ljava/util/List;

    move-object/from16 v0, v93

    iput-object v0, v9, LX/0M4K;->A0t:Ljava/lang/String;

    iput-object v8, v9, LX/0M4K;->A0R:Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, v92

    iput-object v0, v9, LX/0M4K;->A1A:Ljava/lang/String;

    iput-object v7, v9, LX/0M4K;->A1N:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0M4K;->A1G:Ljava/util/List;

    move-object/from16 v0, v91

    iput-object v0, v9, LX/0M4K;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move/from16 v0, v90

    iput-boolean v0, v9, LX/0M4K;->A1i:Z

    iput-object v4, v9, LX/0M4K;->A1M:Ljava/util/List;

    move-object/from16 v0, v89

    iput-object v0, v9, LX/0M4K;->A0e:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v0, v88

    iput-object v0, v9, LX/0M4K;->A10:Ljava/lang/String;

    move-object/from16 v0, v87

    iput-object v0, v9, LX/0M4K;->A0y:Ljava/lang/String;

    move-object/from16 v0, v86

    iput-object v0, v9, LX/0M4K;->A0f:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v0, v85

    iput-object v0, v9, LX/0M4K;->A0v:Ljava/lang/String;

    move-object/from16 v0, v84

    iput-object v0, v9, LX/0M4K;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v0, v83

    iput-object v0, v9, LX/0M4K;->A15:Ljava/lang/String;

    iput-object v6, v9, LX/0M4K;->A0J:LX/0VEX;

    move-object/from16 v0, v82

    iput-object v0, v9, LX/0M4K;->A0G:LX/0N89;

    move-object/from16 v0, v81

    iput-object v0, v9, LX/0M4K;->A0D:LX/0PD7;

    move/from16 v0, v80

    iput-boolean v0, v9, LX/0M4K;->A1W:Z

    iput-object v3, v9, LX/0M4K;->A0N:LX/0ND0;

    move/from16 v0, v79

    iput-boolean v0, v9, LX/0M4K;->A1Z:Z

    move/from16 v0, v78

    iput-boolean v0, v9, LX/0M4K;->A1Y:Z

    move/from16 v0, v77

    iput-boolean v0, v9, LX/0M4K;->A1c:Z

    move/from16 v0, v76

    iput-boolean v0, v9, LX/0M4K;->A1e:Z

    move/from16 v0, v75

    iput-boolean v0, v9, LX/0M4K;->A1a:Z

    move-object/from16 v0, v74

    iput-object v0, v9, LX/0M4K;->A0g:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0M4K;->A1L:Ljava/util/List;

    iput-object v2, v9, LX/0M4K;->A1R:Ljava/util/List;

    move-object/from16 v0, v73

    iput-object v0, v9, LX/0M4K;->A19:Ljava/lang/String;

    move/from16 v0, v72

    iput v0, v9, LX/0M4K;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0M4K;->A0M:LX/06R9;

    move/from16 v0, v71

    iput-boolean v0, v9, LX/0M4K;->A1X:Z

    move-object/from16 v0, v70

    iput-object v0, v9, LX/0M4K;->A17:Ljava/lang/String;

    move/from16 v0, v69

    iput-boolean v0, v9, LX/0M4K;->A1g:Z

    move-object/from16 v0, v68

    iput-object v0, v9, LX/0M4K;->A16:Ljava/lang/String;

    move-object/from16 v0, v67

    iput-object v0, v9, LX/0M4K;->A0K:LX/0P8E;

    move-object/from16 v0, v66

    iput-object v0, v9, LX/0M4K;->A0A:LX/0wnT;

    move-object/from16 v0, v65

    iput-object v0, v9, LX/0M4K;->A0O:LX/0O0w;

    move/from16 v0, v64

    iput-boolean v0, v9, LX/0M4K;->A1V:Z

    move-object/from16 v0, v63

    iput-object v0, v9, LX/0M4K;->A0P:LX/05PS;

    move-object/from16 v0, v62

    iput-object v0, v9, LX/0M4K;->A0X:LX/0O9K;

    move-object/from16 v0, v61

    iput-object v0, v9, LX/0M4K;->A14:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0M4K;->A13:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0M4K;->A0l:Ljava/lang/Integer;

    iput-object v15, v9, LX/0M4K;->A0m:Ljava/lang/Long;

    iput-object v14, v9, LX/0M4K;->A12:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v9, LX/0M4K;->A0B:LX/01Be;

    move/from16 v0, v59

    iput-boolean v0, v9, LX/0M4K;->A1d:Z

    move/from16 v0, v58

    iput-boolean v0, v9, LX/0M4K;->A1j:Z

    move/from16 v0, v57

    iput-boolean v0, v9, LX/0M4K;->A1U:Z

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0M4K;->A1D:Ljava/util/List;

    move/from16 v0, v56

    iput-boolean v0, v9, LX/0M4K;->A1h:Z

    move/from16 v0, v55

    iput-boolean v0, v9, LX/0M4K;->A1b:Z

    move-object/from16 v0, v54

    iput-object v0, v9, LX/0M4K;->A0S:LX/0asS;

    move-object/from16 v0, v53

    iput-object v0, v9, LX/0M4K;->A0V:LX/08xc;

    move-object/from16 v0, v52

    iput-object v0, v9, LX/0M4K;->A0j:Ljava/lang/Boolean;

    move-object/from16 v0, v51

    iput-object v0, v9, LX/0M4K;->A0i:Ljava/lang/Boolean;

    move-object/from16 v0, v50

    iput-object v0, v9, LX/0M4K;->A0x:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v9, LX/0M4K;->A0w:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0M4K;->A0h:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0M4K;->A11:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v9, LX/0M4K;->A0Y:LX/0YOW;

    move-object/from16 v0, v47

    iput-object v0, v9, LX/0M4K;->A1Q:Ljava/util/List;

    move-object/from16 v0, v46

    iput-object v0, v9, LX/0M4K;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-object/from16 v0, v45

    iput-object v0, v9, LX/0M4K;->A1F:Ljava/util/List;

    move-object/from16 v0, v44

    iput-object v0, v9, LX/0M4K;->A1E:Ljava/util/List;

    move-object/from16 v0, v43

    iput-object v0, v9, LX/0M4K;->A0q:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v9, LX/0M4K;->A0d:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-wide/from16 v0, v40

    iput-wide v0, v9, LX/0M4K;->A03:J

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0M4K;->A0Z:LX/0jF1;

    move-object/from16 v0, v38

    iput-object v0, v9, LX/0M4K;->A1I:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v9, LX/0M4K;->A0I:LX/0aiH;

    move-wide/from16 v0, v33

    iput-wide v0, v9, LX/0M4K;->A02:J

    iput-object v12, v9, LX/0M4K;->A1C:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0M4K;->A0W:LX/09to;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0M4K;->A0k:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0M4K;->A0U:LX/0YCw;

    iput-object v11, v9, LX/0M4K;->A1O:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0M4K;->A1K:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0M4K;->A1J:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0M4K;->A0n:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0M4K;->A0p:Ljava/lang/String;

    iput-object v13, v9, LX/0M4K;->A0o:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_10
    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_14
    iget-object v0, v13, LX/03G6;->A0H:LX/049O;

    move-object/from16 v16, v0

    goto/16 :goto_5

    :cond_15
    iget-object v0, v13, LX/03G6;->A1X:Ljava/util/List;

    move-object v14, v0

    goto/16 :goto_4

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0N6J;)LX/03G6;
    .locals 152

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v140, 0x1

    iget-object v12, v2, LX/0N6J;->A1T:Ljava/util/List;

    iget-object v7, v2, LX/0N6J;->A0F:LX/049O;

    iget-object v0, v2, LX/0N6J;->A1N:Ljava/util/List;

    move-object/from16 v103, v0

    iget-object v1, v2, LX/0N6J;->A0M:LX/06R9;

    iget-object v0, v1, LX/06R9;->A03:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v1, LX/06R9;->A02:Ljava/util/List;

    move-object/from16 v97, v0

    invoke-static/range {v97 .. v97}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06R7;

    const/16 v86, 0x0

    if-eqz v5, :cond_e

    iget-object v12, v5, LX/06R7;->A0A:Ljava/util/List;

    new-instance v7, LX/049O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/049S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/049Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/049Q;->A03:LX/049S;

    new-instance v0, LX/049U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/049Q;->A02:LX/049U;

    iput-object v3, v7, LX/049O;->A01:LX/049Q;

    iget-object v0, v5, LX/06R7;->A04:LX/06R2;

    iput-object v0, v7, LX/049O;->A03:LX/06R2;

    iget-object v0, v5, LX/06R7;->A08:Ljava/util/List;

    move-object/from16 v103, v0

    iget-object v0, v5, LX/06R7;->A09:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v5, LX/06R7;->A07:Ljava/util/List;

    move-object/from16 v95, v0

    :goto_0
    const/16 v22, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    iget-object v0, v2, LX/0N6J;->A10:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v1, LX/06R9;->A01:LX/06QO;

    move-object/from16 v51, v0

    iget-boolean v0, v2, LX/0N6J;->A1k:Z

    if-eqz v0, :cond_d

    sget-object v41, LX/0RR6;->A05:LX/0RR6;

    :goto_1
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0N6J;->A1S:Ljava/util/List;

    move-object/from16 v93, v0

    iget-object v0, v2, LX/0N6J;->A0b:LX/01UT;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0N6J;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0N6J;->A1C:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/0N6J;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0N6J;->A0H:LX/0Y7m;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0N6J;->A0r:Ljava/lang/String;

    move-object/from16 v63, v0

    iget v13, v1, LX/06R9;->A00:I

    const/4 v0, 0x3

    move-object/from16 p1, p0

    if-lt v13, v0, :cond_c

    iget-object v1, v2, LX/0N6J;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_b

    invoke-static/range {p1 .. p1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v2, LX/0N6J;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/0N6J;->A0L:LX/0ND4;

    if-eqz v0, :cond_a

    iget v1, v0, LX/0ND4;->A01:F

    float-to-double v10, v1

    iget v1, v0, LX/0ND4;->A03:F

    float-to-double v8, v1

    iget v1, v0, LX/0ND4;->A02:F

    float-to-double v5, v1

    iget v0, v0, LX/0ND4;->A00:F

    float-to-double v0, v0

    new-instance v18, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v23, v18

    move-wide/from16 v24, v0

    move-wide/from16 v26, v10

    move-wide/from16 v28, v5

    move-wide/from16 v30, v8

    invoke-direct/range {v23 .. v31}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    :goto_3
    iget-boolean v0, v2, LX/0N6J;->A1f:Z

    move/from16 v136, v0

    iget-object v0, v2, LX/0N6J;->A0v:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/0N6J;->A1P:Ljava/util/List;

    move-object/from16 v98, v0

    iget-object v0, v2, LX/0N6J;->A0C:LX/0Tao;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0N6J;->A09:LX/0dkw;

    move-object/from16 v151, v0

    iget-object v0, v2, LX/0N6J;->A0c:LX/05jJ;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0N6J;->A0s:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/0N6J;->A1H:Ljava/util/List;

    move-object/from16 v102, v0

    iget-object v0, v2, LX/0N6J;->A0u:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/0N6J;->A0R:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    move-object/from16 v150, v0

    :goto_4
    iget-object v0, v2, LX/0N6J;->A1B:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/0N6J;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-object/from16 v149, v0

    iget-boolean v0, v2, LX/0N6J;->A1i:Z

    move/from16 v127, v0

    iget-object v0, v2, LX/0N6J;->A1M:Ljava/util/List;

    move-object/from16 v104, v0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v2, LX/0N6J;->A1E:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0N6J;->A0J:LX/0VEX;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v105

    iget-object v0, v2, LX/0N6J;->A0e:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->AZh()LX/0YKY;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v53

    :goto_5
    iget-object v0, v2, LX/0N6J;->A11:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v2, LX/0N6J;->A0z:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, LX/0N6J;->A0f:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0N6J;->A0w:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v2, LX/0N6J;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0N6J;->A16:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-wide v8, v2, LX/0N6J;->A05:J

    iget-wide v5, v2, LX/0N6J;->A06:J

    iget-wide v0, v2, LX/0N6J;->A04:J

    iget-object v3, v2, LX/0N6J;->A1I:Ljava/util/List;

    new-instance v40, LX/0R7R;

    move-object/from16 v23, v40

    move-object/from16 v24, v3

    move-wide/from16 v25, v8

    move-wide/from16 v27, v5

    move-wide/from16 v29, v0

    invoke-direct/range {v23 .. v30}, LX/0R7R;-><init>(Ljava/util/List;JJJ)V

    iget-object v0, v2, LX/0N6J;->A0G:LX/0N89;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0N6J;->A0D:LX/0PD7;

    move-object/from16 v148, v0

    iget-object v0, v2, LX/0N6J;->A0N:LX/0ND0;

    if-eqz v0, :cond_7

    iget v5, v0, LX/0ND0;->A01:I

    iget v3, v0, LX/0ND0;->A00:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v0, LX/0ND0;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v16, Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v5, v3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    :goto_6
    iget-boolean v0, v2, LX/0N6J;->A1W:Z

    move/from16 v126, v0

    iget-boolean v0, v2, LX/0N6J;->A1Z:Z

    move/from16 v128, v0

    iget-boolean v0, v2, LX/0N6J;->A1Y:Z

    move/from16 v129, v0

    iget-boolean v0, v2, LX/0N6J;->A1c:Z

    move/from16 v130, v0

    iget-boolean v0, v2, LX/0N6J;->A1e:Z

    move/from16 v131, v0

    iget-boolean v0, v2, LX/0N6J;->A1a:Z

    move/from16 v132, v0

    iget-object v8, v2, LX/0N6J;->A0g:Ljava/lang/Boolean;

    if-eqz v8, :cond_6

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f8e001857d0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    invoke-static/range {v140 .. v140}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v133

    iget-object v0, v2, LX/0N6J;->A1L:Ljava/util/List;

    move-object/from16 v101, v0

    iget-object v0, v2, LX/0N6J;->A1R:Ljava/util/List;

    move-object/from16 v107, v0

    iget-object v0, v2, LX/0N6J;->A1A:Ljava/lang/String;

    move-object/from16 v78, v0

    iget v0, v2, LX/0N6J;->A00:I

    move/from16 v117, v0

    iget-wide v0, v2, LX/0N6J;->A01:J

    move-wide/from16 v120, v0

    iget-boolean v0, v2, LX/0N6J;->A1X:Z

    move/from16 v134, v0

    iget-object v0, v2, LX/0N6J;->A18:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-boolean v0, v2, LX/0N6J;->A1g:Z

    move/from16 v137, v0

    iget-object v0, v2, LX/0N6J;->A17:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v2, LX/0N6J;->A19:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v2, LX/0N6J;->A0K:LX/0P8E;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0N6J;->A0A:LX/0wnT;

    move-object/from16 v147, v0

    iget-object v0, v2, LX/0N6J;->A0O:LX/0O0w;

    move-object/from16 v32, v0

    iget-boolean v0, v2, LX/0N6J;->A1V:Z

    move/from16 v138, v0

    iget-object v0, v2, LX/0N6J;->A0P:LX/05PS;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0N6J;->A0X:LX/0O9K;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0N6J;->A15:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v6, v2, LX/0N6J;->A14:Ljava/lang/String;

    iget-object v5, v2, LX/0N6J;->A0l:Ljava/lang/Integer;

    iget-object v1, v2, LX/0N6J;->A0m:Ljava/lang/Long;

    iget-object v0, v2, LX/0N6J;->A13:Ljava/lang/String;

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_8
    iget-object v0, v2, LX/0N6J;->A0B:LX/01Be;

    move-object/from16 v146, v0

    iget-boolean v0, v2, LX/0N6J;->A1d:Z

    move/from16 v139, v0

    iget-boolean v0, v2, LX/0N6J;->A1j:Z

    move/from16 v141, v0

    iget-boolean v0, v2, LX/0N6J;->A1U:Z

    move/from16 v135, v0

    iget-boolean v0, v2, LX/0N6J;->A1h:Z

    move/from16 v142, v0

    iget-boolean v0, v2, LX/0N6J;->A1b:Z

    move/from16 v143, v0

    iget-object v0, v2, LX/0N6J;->A0S:LX/0asS;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0N6J;->A0V:LX/08xc;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0N6J;->A0j:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0N6J;->A0i:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0N6J;->A0y:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/0N6J;->A0x:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/0N6J;->A0h:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0N6J;->A12:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v2, LX/0N6J;->A0Y:LX/0YOW;

    move-object/from16 v46, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    iget-object v5, v2, LX/0N6J;->A1Q:Ljava/util/List;

    if-nez v5, :cond_1

    move-object v5, v14

    :cond_1
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0N6J;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-object/from16 v145, v0

    iget-object v9, v2, LX/0N6J;->A1G:Ljava/util/List;

    if-nez v9, :cond_2

    move-object v9, v14

    :cond_2
    iget-object v6, v2, LX/0N6J;->A1F:Ljava/util/List;

    if-nez v6, :cond_3

    move-object v6, v14

    :cond_3
    iget-object v0, v2, LX/0N6J;->A0q:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/0N6J;->A0d:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-object/from16 v52, v0

    iget-wide v0, v2, LX/0N6J;->A03:J

    move-wide/from16 v124, v0

    iget-object v0, v2, LX/0N6J;->A0Z:LX/0jF1;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0N6J;->A0I:LX/0aiH;

    move-object/from16 v30, v0

    iget-wide v0, v2, LX/0N6J;->A02:J

    move-wide/from16 v122, v0

    iget-object v0, v2, LX/0N6J;->A1D:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v1, 0x186a0

    invoke-static {v0, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v86

    :cond_4
    iget-object v0, v2, LX/0N6J;->A0W:LX/09to;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0N6J;->A0k:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0N6J;->A0U:LX/0YCw;

    move-object/from16 v19, v0

    iget-object v15, v2, LX/0N6J;->A1O:Ljava/util/List;

    iget-object v14, v2, LX/0N6J;->A1K:Ljava/util/List;

    iget-object v13, v2, LX/0N6J;->A1J:Ljava/util/List;

    iget-object v11, v2, LX/0N6J;->A0n:Ljava/lang/String;

    iget-object v10, v2, LX/0N6J;->A0p:Ljava/lang/String;

    iget-object v1, v2, LX/0N6J;->A0o:Ljava/lang/String;

    sget-object v0, LX/0RvR;->A03:Ljava/util/Map;

    new-instance v0, LX/03G6;

    move-object/from16 v23, v22

    move-object/from16 v24, v16

    move-object/from16 v25, v37

    move-object/from16 v26, v7

    move-object/from16 v28, v36

    move-object/from16 v29, v22

    move-object/from16 v36, v38

    move-object/from16 v37, v22

    move-object/from16 v38, v19

    move-object/from16 v42, v22

    move-object/from16 v43, v3

    move-object/from16 v44, v21

    move-object/from16 v56, v8

    move-object/from16 v59, v20

    move-object/from16 v61, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v17

    move-object/from16 v80, v22

    move-object/from16 v83, v22

    move-object/from16 v85, v22

    move-object/from16 v88, v22

    move-object/from16 v89, v11

    move-object/from16 v90, v10

    move-object/from16 v91, v1

    move-object/from16 v92, v12

    move-object/from16 v96, v5

    move-object/from16 v99, v22

    move-object/from16 v100, v22

    move-object/from16 v106, v22

    move-object/from16 v108, v22

    move-object/from16 v109, v9

    move-object/from16 v110, v6

    move-object/from16 v111, v22

    move-object/from16 v112, v22

    move-object/from16 v113, v15

    move-object/from16 v114, v14

    move-object/from16 v115, v13

    move-object/from16 v116, v22

    move-wide/from16 v118, v120

    move-wide/from16 v120, v122

    move-wide/from16 v122, v124

    move/from16 v124, v136

    move/from16 v125, v127

    move/from16 v127, v4

    move/from16 v136, v4

    move/from16 v144, v4

    move-object v12, v0

    move-object/from16 v13, v145

    move-object/from16 v14, v149

    move-object/from16 v15, v151

    move-object/from16 v16, v147

    move-object/from16 v17, v150

    move-object/from16 v19, v146

    move-object/from16 v20, p0

    move-object/from16 v21, v148

    invoke-direct/range {v12 .. v144}, LX/03G6;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0dkw;LX/0wnT;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;LX/0Tao;LX/0PD7;LX/0aj6;LX/05GV;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/049O;LX/0N89;LX/0Y7m;LX/0ZNZ;LX/0aiH;LX/0P8E;LX/0O0w;LX/05PS;Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0asS;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0YCw;LX/08xc;LX/0R7R;LX/0RR6;LX/0YOU;LX/0L1V;LX/09to;LX/0O9K;LX/0YOW;LX/0jF1;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/05jJ;LX/06QO;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0RvR;->A00(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v3, LX/0L1V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0L1V;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0L1V;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0L1V;->A01:Ljava/lang/Long;

    iput-object v0, v3, LX/0L1V;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_6
    move-object/from16 v8, v86

    goto/16 :goto_7

    :cond_7
    move-object/from16 v16, v86

    goto/16 :goto_6

    :cond_8
    move-object/from16 v53, v86

    goto/16 :goto_5

    :cond_9
    move-object/from16 v150, v86

    goto/16 :goto_4

    :cond_a
    move-object/from16 v18, v86

    goto/16 :goto_3

    :cond_b
    move-object/from16 v17, v86

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, LX/0N6J;->A0t:Ljava/lang/String;

    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_d
    sget-object v41, LX/0RR6;->A04:LX/0RR6;

    goto/16 :goto_1

    :cond_e
    move-object/from16 v95, v86

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Y7m;Ljava/util/List;)LX/08Ls;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0Y7m;->A05:LX/0HnS;

    if-eqz v1, :cond_2

    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
