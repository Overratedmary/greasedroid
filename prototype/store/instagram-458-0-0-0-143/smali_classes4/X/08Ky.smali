.class public final LX/08Ky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/08Ky;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/05iG;->A68:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lp;

    iget-object v0, v0, LX/08Lp;->A02:LX/0KVq;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0Ov1;->A01(Lcom/instagram/common/session/UserSession;LX/0KVq;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0JlO;

    invoke-direct {v0, p1, p2, p0}, LX/0JlO;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;LX/08Ky;)V

    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 131

    move-object/from16 v5, p8

    const/16 v39, 0x0

    check-cast v5, LX/0JlO;

    const/4 v0, 0x0

    move-object/from16 v130, p1

    move-object/from16 v1, v130

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v110, p9

    invoke-static/range {v110 .. v110}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v129, p10

    invoke-static/range {v129 .. v129}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Jyz;->A00:LX/0Gpm;

    sget-object v1, LX/0Jyz;->A01:[LX/0Ngz;

    aget-object v1, v1, v0

    invoke-interface {v3, v4, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0JlO;->A02:LX/05iG;

    iget-object v1, v5, LX/0JlO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    move-result-object v1

    invoke-interface {v1}, LX/0khJ;->BUW()LX/0Sub;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v3, 0x30c02e92

    const-string v1, "Content scheduling metadata expected"

    invoke-virtual {v4, v1, v3, v7}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "is_reel"

    invoke-interface {v3, v1, v7}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_0
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Jyz;->A00(LX/02po;Z)V

    iget-object v1, v5, LX/0JlO;->A02:LX/05iG;

    iget-object v8, v5, LX/0JlO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    move-result-object v3

    invoke-interface {v3}, LX/0khJ;->BUW()LX/0Sub;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v14, 0x0

    :cond_1
    const/4 v11, 0x0

    if-eqz v14, :cond_2

    iget-object v4, v5, LX/0JlO;->A00:LX/05iG;

    iput-object v11, v4, LX/05iG;->A16:LX/08Ko;

    :cond_2
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    sget-object v9, LX/07dm;->A6b:LX/07dm;

    move-object/from16 v100, p2

    move-object/from16 v3, v100

    if-eq v3, v9, :cond_3

    sget-object v9, LX/07dm;->A6Z:LX/07dm;

    if-ne v3, v9, :cond_5

    :cond_3
    sget-object v16, LX/0DzK;->A0H:Ljava/lang/String;

    sget-object v17, LX/0DzK;->A0I:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    new-instance v15, LX/0asW;

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v20}, LX/0asW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2}, LX/0uNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0uNy;

    move-result-object v9

    const-string v3, "missing_app_id_before_uploading"

    invoke-virtual {v9, v3}, LX/0uNy;->A02(Ljava/lang/String;)V

    :cond_5
    iget-object v13, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v13, :cond_6

    iget-object v12, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    new-instance v3, LX/0asW;

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0asW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v66

    if-eqz v14, :cond_21

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81100f00005aecL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_21

    move-object/from16 v70, v11

    :goto_0
    iget-object v3, v5, LX/0JlO;->A00:LX/05iG;

    move-object/from16 v128, v3

    iget-object v3, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v10, :cond_20

    iget-object v4, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    :goto_1
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v11, LX/0ZtU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0ZtU;->A00:Ljava/util/Set;

    :cond_7
    iget-object v5, v5, LX/0JlO;->A03:LX/08Ky;

    iget-object v3, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    const/4 v15, 0x0

    if-eqz v3, :cond_1f

    const/4 v15, 0x1

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81100f00005aecL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_1f

    const/4 v14, 0x1

    sget-object v77, LX/05jJ;->A08:LX/05jJ;

    :goto_2
    iget-object v3, v1, LX/05iG;->A4G:Ljava/lang/String;

    move-object/from16 v127, v3

    iget-object v3, v1, LX/05iG;->A4D:Ljava/lang/String;

    move-object/from16 v65, v3

    iget-object v3, v1, LX/05iG;->A4F:Ljava/lang/String;

    move-object/from16 v64, v3

    iget-boolean v3, v5, LX/08Ky;->A04:Z

    move/from16 v63, v3

    iget-object v3, v5, LX/08Ky;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v46, v3

    iget-object v4, v1, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    :goto_3
    iget-object v3, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    move-object/from16 v126, v3

    iget-object v3, v1, LX/05iG;->A1w:LX/08Kd;

    move-object/from16 v29, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    move-object/from16 v28, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-object/from16 v27, v3

    iget-object v3, v1, LX/05iG;->A4a:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v40, v3

    iget-object v3, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Ljava/util/Set;

    invoke-static {v3}, LX/0LMO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0LMO;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v26

    iget-object v3, v1, LX/05iG;->A62:Ljava/util/List;

    move-object/from16 v103, v3

    iget-object v3, v1, LX/05iG;->A6D:Ljava/util/List;

    move-object/from16 v22, v3

    if-nez v3, :cond_8

    sget-object v22, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v3, v1, LX/05iG;->A5q:Ljava/util/List;

    move-object/from16 v43, v3

    const/16 v5, 0x481

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03w6;

    iget-object v3, v1, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {v4, v3}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v17

    if-nez v17, :cond_9

    invoke-static {v2, v1}, LX/08Ky;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_9
    invoke-static {v2, v1}, LX/08Ky;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    iget-object v4, v1, LX/05iG;->A60:Ljava/util/List;

    if-nez v3, :cond_b

    if-nez v4, :cond_a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03w6;

    iget-object v3, v1, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {v4, v3}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-static {v2, v1}, LX/08Ky;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move-object/from16 v16, v39

    if-le v3, v7, :cond_c

    :cond_b
    move-object/from16 v16, v4

    :cond_c
    invoke-virtual {v1}, LX/05iG;->A0I()Ljava/util/ArrayList;

    move-result-object v24

    if-nez v24, :cond_d

    sget-object v24, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v3, v1, LX/05iG;->A5o:Ljava/util/List;

    move-object/from16 v125, v3

    iget-object v13, v1, LX/05iG;->A5n:Ljava/util/List;

    iget-object v3, v1, LX/05iG;->A1K:LX/08ND;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/08ND;->A00()Ljava/util/ArrayList;

    move-result-object v25

    :goto_5
    if-eqz v14, :cond_1b

    const/16 v36, 0x0

    const/16 v38, 0x0

    :goto_6
    iget-object v3, v1, LX/05iG;->A1X:LX/05jL;

    move-object/from16 v124, v3

    iget-object v3, v1, LX/05iG;->A0n:LX/0b7z;

    move-object/from16 v37, v3

    iget-object v3, v1, LX/05iG;->A68:Ljava/util/List;

    move-object/from16 v58, v3

    iget-object v4, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    move/from16 v61, v3

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    move/from16 v67, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    move-object/from16 v62, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/lang/String;

    move-object/from16 v123, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    move-object/from16 v69, v3

    iget-object v3, v1, LX/05iG;->A4r:Ljava/lang/String;

    move-object/from16 v122, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    move-object/from16 v60, v3

    iget-object v3, v1, LX/05iG;->A65:Ljava/util/List;

    move-object/from16 v121, v3

    iget-object v12, v1, LX/05iG;->A69:Ljava/util/List;

    iget-object v3, v1, LX/05iG;->A5u:Ljava/util/List;

    move-object/from16 v42, v3

    iget-object v3, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v68, v3

    iget-boolean v3, v1, LX/05iG;->A6z:Z

    move/from16 v76, v3

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    const-string v9, "null"

    if-eqz v5, :cond_15

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :goto_7
    iget-object v4, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    move-object/from16 v80, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    move-object/from16 v79, v3

    iget-object v3, v1, LX/05iG;->A5A:Ljava/lang/String;

    move-object/from16 v78, v3

    iget-object v4, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v73, v3

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v74, v3

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    move/from16 v72, v3

    iget-object v3, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    move/from16 v71, v3

    iget-boolean v3, v1, LX/05iG;->A6I:Z

    move/from16 v20, v3

    if-nez v14, :cond_f

    if-eqz v3, :cond_e

    iget-object v3, v1, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v20, 0x1

    if-gt v3, v7, :cond_f

    :cond_e
    const/16 v20, 0x0

    :cond_f
    iget-object v3, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v3, :cond_14

    const v14, -0x49eada1

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v3, v14, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v39

    move-object/from16 v3, v39

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v14, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v19, 0x1

    :goto_8
    iget-object v3, v1, LX/05iG;->A4q:Ljava/lang/String;

    move-object/from16 v120, v3

    iget-object v4, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0x:Z

    move/from16 v49, v3

    iget v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    move/from16 v48, v3

    iget-object v3, v1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    move/from16 v45, v3

    invoke-virtual {v1}, LX/05iG;->A01()F

    move-result v47

    iget-object v4, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    move-object/from16 v56, v3

    iget-object v3, v1, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    move/from16 v41, v3

    iget-boolean v3, v1, LX/05iG;->A73:Z

    move/from16 v21, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Ljava/util/List;

    move-object/from16 v75, v3

    iget-object v3, v1, LX/05iG;->A0p:LX/05GV;

    if-eqz v3, :cond_13

    iget-boolean v9, v3, LX/05GV;->A04:Z

    :goto_9
    iget-boolean v3, v1, LX/05iG;->A74:Z

    move/from16 v34, v3

    if-eqz v15, :cond_12

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x810e6600015104L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_12

    const/16 v35, 0x0

    :goto_a
    iget-boolean v3, v1, LX/05iG;->A6d:Z

    if-nez v3, :cond_11

    iget v3, v1, LX/05iG;->A05:I

    if-nez v3, :cond_11

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x81062600021de3L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v1, LX/05iG;->A06:I

    move/from16 v90, v3

    :goto_b
    iget-object v4, v1, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v83

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    move-object/from16 v102, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v82, v3

    iget-object v3, v1, LX/05iG;->A1K:LX/08ND;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/08ND;->A02()Ljava/util/List;

    move-result-object v23

    :goto_c
    iget-object v4, v1, LX/05iG;->A0p:LX/05GV;

    if-eqz v4, :cond_22

    iget-boolean v3, v4, LX/05GV;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-boolean v3, v4, LX/05GV;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-object v14, v4, LX/05GV;->A02:Ljava/util/List;

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v3, v18

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Gq;

    iget-object v4, v3, LX/05Gq;->A01:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    sget-object v23, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_11
    const/16 v90, 0x0

    goto :goto_b

    :cond_12
    iget-object v3, v1, LX/05iG;->A0x:LX/0O0w;

    move-object/from16 v35, v3

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_15
    iget-object v5, v1, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Kt;

    iget-object v4, v4, LX/08Kt;->A07:LX/08Kv;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/08Kv;->A04:Ljava/lang/String;

    :goto_f
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    goto :goto_f

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :goto_10
    check-cast v5, Ljava/lang/String;

    goto/16 :goto_7

    :cond_19
    const/4 v5, 0x0

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1b
    iget-object v3, v1, LX/05iG;->A0o:LX/0PD7;

    move-object/from16 v36, v3

    iget-object v3, v1, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-object/from16 v38, v3

    goto/16 :goto_6

    :cond_1c
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_1d
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_1e
    const/16 v31, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v14, 0x0

    iget-object v3, v1, LX/05iG;->A1z:LX/05jJ;

    move-object/from16 v77, v3

    goto/16 :goto_2

    :cond_20
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const-string v9, "reel"

    invoke-static {v3, v9}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x81003c000000b2L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v9}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_21
    move-object/from16 v3, p0

    iget-object v3, v3, LX/08Ky;->A02:Ljava/lang/String;

    move-object/from16 v70, v3

    goto/16 :goto_0

    :cond_22
    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v18, 0x0

    :cond_23
    iget-object v4, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    move-object/from16 v87, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    move-object/from16 v89, v3

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/lang/String;

    move-object/from16 v88, v3

    iget-object v15, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    if-nez v3, :cond_27

    iget-object v3, v1, LX/05iG;->A69:Ljava/util/List;

    if-eqz v3, :cond_27

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v3, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/0V89;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_26

    :cond_27
    iget-object v3, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/lang/String;

    if-nez v3, :cond_2b

    iget-object v3, v1, LX/05iG;->A69:Ljava/util/List;

    if-eqz v3, :cond_2b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v3, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v3, :cond_28

    iget-object v3, v3, LX/0V89;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_28

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2a

    :cond_2b
    iget-object v3, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v59, v3

    move-object/from16 v3, v77

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x16

    move-object/from16 v3, v125

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v33, LX/018G;->A00:LX/018G;

    move-object/from16 v119, v33

    if-nez v43, :cond_2c

    move-object/from16 v43, v33

    :cond_2c
    if-eqz v12, :cond_2d

    move-object/from16 v33, v12

    :cond_2d
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v8, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    move-result-object v57

    if-eqz v16, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    if-le v4, v3, :cond_30

    :cond_2e
    :goto_13
    invoke-static {v8, v1}, LX/0ZFP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0khJ;

    move-result-object v99

    move-object/from16 v1, v128

    iget-object v8, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v55, v1

    iget-object v4, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    move/from16 v84, v1

    iget-object v3, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    move-object/from16 v86, v1

    iget-object v9, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0w:Z

    move/from16 v85, v1

    move-object/from16 v1, v128

    iget-object v1, v1, LX/05iG;->A4j:Ljava/lang/String;

    move-object/from16 v45, v1

    move-object/from16 v1, v128

    iget-object v14, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    move-object/from16 v52, v1

    const/16 v12, 0x21

    new-instance v81, LX/0C9b;

    move-object/from16 v8, v81

    move-object/from16 v1, v128

    invoke-direct {v8, v1, v2, v12}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/0awj;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v21

    sget-object v106, LX/0I47;->A04:LX/0I47;

    sget-object v8, LX/07Eg;->A03:LX/07Eg;

    move-object/from16 v1, v130

    invoke-virtual {v8, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v112

    move-object/from16 v108, p6

    move-object/from16 v109, p7

    move-object/from16 v111, p12

    move-object/from16 v113, p14

    move-object/from16 v114, p15

    move/from16 v115, p18

    move/from16 v116, p19

    move/from16 v117, p20

    move-object/from16 v104, v100

    move-object/from16 v105, v2

    move-object/from16 v107, v6

    move/from16 v118, v0

    invoke-static/range {v104 .. v118}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    move-result-object v1

    const-string v8, "1"

    if-eqz v10, :cond_2f

    if-eqz v84, :cond_2f

    const/16 v12, 0x1658

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual/range {v66 .. v66}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v84

    :goto_14
    invoke-interface/range {v84 .. v84}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_34

    invoke-interface/range {v84 .. v84}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0asW;

    iget-object v12, v14, LX/0asW;->A01:Ljava/lang/String;

    move-object/from16 v93, v12

    iget-object v12, v14, LX/0asW;->A02:Ljava/lang/String;

    move-object/from16 v94, v12

    iget-object v12, v14, LX/0asW;->A00:Ljava/lang/String;

    move-object/from16 v95, v12

    iget-object v12, v14, LX/0asW;->A04:Ljava/lang/String;

    move-object/from16 v96, v12

    iget-object v12, v14, LX/0asW;->A03:Ljava/lang/String;

    move-object/from16 v91, v1

    move-object/from16 v92, v2

    move-object/from16 v97, v12

    invoke-static/range {v91 .. v97}, LX/0F4I;->A08(LX/0khT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    if-eqz v17, :cond_2e

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6y()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BwI()LX/0Fde;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0xa

    if-eq v4, v3, :cond_32

    const/16 v3, 0x10

    if-eq v4, v3, :cond_31

    const/16 v3, 0x33

    if-ne v4, v3, :cond_2e

    sget-object v12, LX/06bU;->A15:LX/06bU;

    :goto_15
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Kr;

    iput-object v12, v3, LX/08Kr;->A01:LX/06bU;

    goto :goto_16

    :cond_31
    sget-object v12, LX/06bU;->A0V:LX/06bU;

    goto :goto_15

    :cond_32
    sget-object v12, LX/06bU;->A0S:LX/06bU;

    goto :goto_15

    :cond_33
    const/16 v93, 0x0

    new-instance v3, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v91, v3

    move-object/from16 v92, v12

    move-object/from16 v94, v93

    move-object/from16 v95, v93

    move-object/from16 v96, v93

    move-object/from16 v97, v93

    move-object/from16 v98, v93

    move-object/from16 v99, v93

    invoke-direct/range {v91 .. v99}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    const v14, 0x4533e4c1

    const-string v13, "itas-android"

    invoke-interface {v3, v14, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v3, v119

    invoke-direct {v4, v3, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9, v12}, LX/08Kr;->A00(LX/08lS;LX/06bU;)LX/08Kr;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_13

    :cond_34
    move-wide/from16 v95, p16

    move-object/from16 v91, v1

    move-object/from16 v92, v2

    move-object/from16 v93, v57

    move-object/from16 v94, v13

    move/from16 v97, v115

    move/from16 v98, v0

    invoke-static/range {v91 .. v98}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    sget-object v96, LX/0F4I;->A00:LX/0F4I;

    const/16 v101, 0x0

    if-nez v10, :cond_35

    const/16 v101, 0x1

    :cond_35
    move-object/from16 v97, v1

    move-object/from16 v98, v2

    move/from16 v100, v0

    invoke-virtual/range {v96 .. v101}, LX/0F4I;->A0G(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0khJ;ZZ)V

    if-eqz v70, :cond_36

    const/16 v12, 0xaae

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v70

    invoke-interface {v1, v13, v12}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eqz v11, :cond_37

    invoke-static {v1, v11}, LX/0F4I;->A09(LX/0khT;LX/0ZtU;)V

    :cond_37
    move-object/from16 v11, v57

    iget-boolean v11, v11, LX/0I48;->A0z:Z

    if-nez v11, :cond_70

    iget-boolean v11, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-nez v11, :cond_70

    invoke-static/range {v66 .. v66}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0asW;

    if-eqz v11, :cond_6f

    iget-object v11, v11, LX/0asW;->A01:Ljava/lang/String;

    :goto_17
    invoke-static {v1, v6, v11}, LX/0ZGP;->A00(LX/0khT;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-string v12, "caption"

    move-object/from16 v11, v127

    invoke-virtual {v1, v12, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v90 .. v90}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0x1bd1

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v65, :cond_38

    invoke-virtual/range {v65 .. v65}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_38

    const/16 v11, 0x4b

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v65

    invoke-virtual {v1, v12, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-eqz v64, :cond_39

    invoke-virtual/range {v64 .. v64}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_39

    const-string v12, "camera_session_id"

    move-object/from16 v11, v64

    invoke-virtual {v1, v12, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    move-object v11, v8

    if-eqz v63, :cond_3a

    const-string v12, "clips_share_preview_to_feed"

    invoke-virtual {v1, v12, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual/range {v57 .. v57}, LX/0I48;->A03()Z

    move-result v63

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_3d

    const-string v13, "0"

    move-object v14, v8

    if-eqz v63, :cond_3b

    move-object v14, v13

    :cond_3b
    const-string/jumbo v12, "share_to_main_grid"

    invoke-interface {v1, v12, v14}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_3d

    const-string v12, "linked_media_playlist_id"

    invoke-interface {v1, v12, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v63, :cond_3c

    move-object v13, v8

    :cond_3c
    const-string v4, "hide_from_profile_reels_tab"

    invoke-interface {v1, v4, v13}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    if-eqz v10, :cond_3e

    const/16 v4, 0x1656

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz v3, :cond_40

    if-eqz v85, :cond_3f

    if-nez v9, :cond_6c

    :cond_3f
    move-object/from16 v4, v57

    iget-boolean v4, v4, LX/0I48;->A0z:Z

    invoke-static {v2, v4}, LX/03MC;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6c

    :cond_40
    :goto_18
    const-string v4, "cover_photo_cropping_type"

    const-string v3, "FOUR_BY_THREE"

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v46, :cond_41

    sget-object v4, LX/05cT;->A00:LX/05cT;

    move-object/from16 v3, v46

    invoke-virtual {v4, v3}, LX/05cT;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "cover_photo_square_crop"

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    if-eqz v44, :cond_42

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_42

    const/16 v3, 0xe8

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v44

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_43

    const-string/jumbo v3, "template_clips_media_id"

    invoke-virtual {v1, v3, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-eqz v80, :cond_44

    invoke-virtual/range {v80 .. v80}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_44

    const/16 v3, 0x19c

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v80

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v79, :cond_45

    invoke-virtual/range {v79 .. v79}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_45

    const-string v4, "draft_id"

    move-object/from16 v3, v79

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v78, :cond_46

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    const-string v4, "ranking_info_token"

    move-object/from16 v3, v78

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v60, :cond_47

    const-string v4, "clips_creation_entry_point"

    move-object/from16 v3, v60

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v89, :cond_48

    const/16 v3, 0x184e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v89

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v88, :cond_49

    invoke-virtual/range {v88 .. v88}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_49

    const/16 v3, 0xaf7

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v88

    invoke-interface {v1, v4, v3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v87, :cond_4a

    const/16 v3, 0x3ab

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v87

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    const-string v44, "0"

    if-eqz v15, :cond_4c

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    move-object/from16 v11, v44

    :cond_4b
    const/16 v3, 0x2af

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const/4 v4, 0x0

    if-eqz v31, :cond_50

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, v129

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/16 v3, 0x14d

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xac2

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v126

    invoke-virtual {v1, v5, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v29, :cond_4d

    const/16 v3, 0x7f

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v29

    iget-object v3, v3, LX/08Kd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    if-eqz v28, :cond_4e

    const/16 v3, 0x53

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v28 .. v28}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    if-eqz v27, :cond_50

    move-object/from16 v3, v27

    iget-object v3, v3, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A00:LX/04IB;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_4f
    const/16 v3, 0x106

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-eqz v83, :cond_51

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, v129

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    const/16 v3, 0x59a

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x59b

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v102

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v82, :cond_51

    const/16 v3, 0x59c

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v82 .. v82}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    const-string v3, ","

    new-instance v4, LX/04jB;

    invoke-direct {v4, v3}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0LMO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x12b

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const/16 v3, 0x1d6

    const/16 v28, 0x1d6

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, v57

    iget-boolean v5, v3, LX/0I48;->A0z:Z

    invoke-static {}, LX/0beW;->A00()V

    sget-object v4, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_53

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    :cond_53
    move-object/from16 v3, v57

    iget-boolean v4, v3, LX/0I48;->A0z:Z

    const/16 v3, 0x23a

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    move-object/from16 v3, v50

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v5, 0x3

    new-instance v60, LX/0M8d;

    move-object/from16 v3, v60

    invoke-direct {v3, v2, v5}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v46, LX/0iwN;

    move-object/from16 v3, v46

    invoke-direct {v3, v2, v5, v4}, LX/0iwN;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/4 v5, 0x5

    new-instance v27, LX/0iwN;

    move-object/from16 v3, v27

    invoke-direct {v3, v2, v5, v4}, LX/0iwN;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_54
    :goto_19
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    sget-object v3, LX/0IEn;->A0u:LX/0IEn;

    iget-object v13, v3, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v4, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v5, :cond_61

    iget-object v9, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v9, :cond_60

    iget-object v5, v9, LX/0V89;->A0B:LX/0JIp;

    :goto_1a
    sget-object v4, LX/0JIp;->A04:LX/0JIp;

    if-eq v5, v4, :cond_55

    if-eqz v9, :cond_5f

    iget-object v5, v9, LX/0V89;->A0B:LX/0JIp;

    :goto_1b
    sget-object v4, LX/0JIp;->A06:LX/0JIp;

    const/4 v12, 0x0

    if-ne v5, v4, :cond_56

    :cond_55
    const/4 v12, 0x1

    :cond_56
    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v4, :cond_57

    iget-object v5, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    if-nez v5, :cond_58

    :cond_57
    const-string v4, ""

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_58
    const-class v4, LX/0LOW;

    invoke-static {v5, v4}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LOW;

    if-eqz v4, :cond_59

    iget-object v4, v4, LX/0LOW;->A04:LX/0JHx;

    if-eqz v4, :cond_59

    iget-boolean v4, v4, LX/0JHx;->A0Q:Z

    const/4 v11, 0x1

    if-eq v4, v6, :cond_5a

    :cond_59
    const/4 v11, 0x0

    :cond_5a
    invoke-interface/range {v60 .. v60}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface/range {v46 .. v46}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v11, :cond_5e

    if-eqz v12, :cond_5b

    if-eqz v10, :cond_5e

    :cond_5b
    if-eqz v15, :cond_5c

    if-eqz v9, :cond_5e

    :cond_5c
    const/4 v5, 0x1

    :goto_1c
    sget-object v4, LX/0VET;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Caption$Companion;

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VET;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VET;->A00:Ljava/lang/String;

    iput-object v13, v4, LX/0VET;->A01:Ljava/lang/String;

    iput-boolean v5, v4, LX/0VET;->A05:Z

    iput-boolean v12, v4, LX/0VET;->A02:Z

    iput-boolean v10, v4, LX/0VET;->A07:Z

    iput-boolean v11, v4, LX/0VET;->A03:Z

    iput-boolean v9, v4, LX/0VET;->A06:Z

    iput-boolean v15, v4, LX/0VET;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v3, :cond_5d

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v3, :cond_5d

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5d
    if-eqz v5, :cond_54

    move-object/from16 v3, v31

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_5e
    const/4 v5, 0x0

    goto :goto_1c

    :cond_5f
    move-object v5, v3

    goto :goto_1b

    :cond_60
    move-object v5, v3

    goto/16 :goto_1a

    :cond_61
    const-string/jumbo v13, "text_sticker"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    iget-object v5, v14, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v5, :cond_62

    iget-object v4, v5, LX/0Dyz;->A0K:LX/06RL;

    const/4 v9, 0x1

    if-nez v4, :cond_63

    :cond_62
    const/4 v9, 0x0

    :cond_63
    instance-of v4, v5, LX/0FML;

    instance-of v12, v5, LX/0VK1;

    if-eqz v5, :cond_64

    iget-object v3, v5, LX/0Dyz;->A0E:Landroid/text/Spannable;

    :cond_64
    invoke-static {v3}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v3

    if-eqz v3, :cond_68

    iget-boolean v3, v3, LX/0JHx;->A0Q:Z

    if-ne v3, v6, :cond_68

    const/4 v11, 0x1

    if-nez v12, :cond_69

    if-nez v9, :cond_65

    if-eqz v4, :cond_66

    :cond_65
    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_69

    :cond_66
    const/4 v10, 0x1

    :goto_1d
    sget-object v3, LX/0VER;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Text$Companion;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0VER;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0VER;->A02:Ljava/lang/String;

    iput-object v13, v3, LX/0VER;->A03:Ljava/lang/String;

    iput-boolean v10, v3, LX/0VER;->A06:Z

    iput-object v9, v3, LX/0VER;->A01:Ljava/lang/Boolean;

    iput-object v5, v3, LX/0VER;->A00:Ljava/lang/Boolean;

    iput-boolean v12, v3, LX/0VER;->A04:Z

    iput-boolean v11, v3, LX/0VER;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_67

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_67

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_67
    if-eqz v10, :cond_54

    move-object/from16 v3, v29

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_68
    const/4 v11, 0x0

    :cond_69
    const/4 v10, 0x0

    goto :goto_1d

    :cond_6a
    iget-object v5, v14, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    new-instance v4, LX/0VEK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VEK;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0VEK;->A01:Ljava/lang/String;

    if-nez v5, :cond_6b

    const-string v5, ""

    :cond_6b
    iput-object v5, v4, LX/0VEK;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v3, :cond_54

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v3, :cond_54

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_6c
    const-string v13, "linked_longform_media_info"

    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/02cv;->A00:LX/02db;

    invoke-virtual {v4, v12}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    invoke-virtual {v10}, LX/06s2;->A0r()V

    const-string v4, "media_id"

    invoke-virtual {v10, v4, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v86, :cond_6d

    invoke-virtual/range {v86 .. v86}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v14, 0x3a

    invoke-static {v14}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14, v3, v4}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_6d
    if-eqz v9, :cond_6e

    const/16 v3, 0x7e

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v9}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {v10}, LX/06s2;->A0o()V

    invoke-virtual {v10}, LX/06s2;->close()V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v13, v3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_6f
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_70
    const/16 v11, 0x1af

    invoke-static {v11}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_17

    :cond_71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x2

    new-instance v3, LX/0M8d;

    move-object/from16 v4, v81

    invoke-direct {v3, v4, v5}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v9, LX/017N;

    invoke-direct {v9, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_73

    :cond_72
    const/4 v3, 0x1

    :cond_73
    const/16 v27, 0x0

    if-eqz v3, :cond_78

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81049e0006143cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81049e000b143eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static/range {v28 .. v28}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_74

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    :cond_74
    if-nez v11, :cond_75

    if-nez v10, :cond_75

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_78

    :cond_75
    if-eqz v34, :cond_7a

    sget-object v10, LX/0F9G;->A00:LX/0F9G;

    move-object/from16 v3, v128

    iget-object v3, v3, LX/05iG;->A0p:LX/05GV;

    if-eqz v3, :cond_76

    iget-boolean v3, v3, LX/05GV;->A04:Z

    const/4 v4, 0x1

    if-eq v3, v6, :cond_77

    :cond_76
    const/4 v4, 0x0

    :cond_77
    move-object/from16 v3, v128

    invoke-virtual {v10, v2, v3, v4, v6}, LX/0F9G;->A0S(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Z

    move-result v3

    if-eqz v3, :cond_7a

    const/16 v27, 0x1

    move-object v4, v8

    :goto_1e
    const/16 v3, 0x6b2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    invoke-static/range {v103 .. v103}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    invoke-static/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static/range {v26 .. v26}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-static {v12}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-static/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_82

    :cond_79
    if-eqz v40, :cond_7f

    invoke-static/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v3, v40

    iget v15, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v14, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_7a
    move-object/from16 v4, v44

    goto :goto_1e

    :cond_7b
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_7c
    :goto_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v3}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7c

    sget-object v88, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v91

    iget-object v13, v3, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v81

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v78, v3

    move-object/from16 v79, v5

    move-object/from16 v80, v13

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move-object/from16 v97, v5

    move-object/from16 v98, v5

    move-object/from16 v99, v5

    move-object/from16 v100, v5

    move-object/from16 v101, v5

    move-object/from16 v102, v5

    move-object/from16 v103, v5

    move-object/from16 v104, v5

    move-object/from16 v105, v5

    move/from16 v106, v15

    move/from16 v107, v14

    move/from16 v108, v0

    move/from16 v109, v0

    invoke-direct/range {v78 .. v109}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_7d
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/02cv;->A00:LX/02db;

    invoke-virtual {v4, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0q()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7e
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    if-eqz v3, :cond_7e

    invoke-static {v4, v3}, LX/01UW;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_21

    :cond_7f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v3, :cond_81

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    :cond_81
    const/16 v3, 0x2ca

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    invoke-static/range {v121 .. v121}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v27, :cond_86

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_84

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81049e000b143eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_83

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_84

    :cond_83
    move-object/from16 v3, v31

    invoke-static {v3, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_84
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_86

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81049e0006143cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_85

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_86

    :cond_85
    move-object/from16 v3, v29

    invoke-static {v3, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_86
    invoke-static/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_87
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v3, LX/05mQ;->A1K:LX/05mQ;

    if-ne v4, v3, :cond_87

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_88
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_89

    invoke-static {v11, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_89
    invoke-static/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8a
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v3, LX/05mQ;->A0x:LX/05mQ;

    if-ne v4, v3, :cond_8a

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_8b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8c

    invoke-static {v11, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_8c
    invoke-static {v10}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_91

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    sget-object v12, LX/02cv;->A00:LX/02db;

    invoke-virtual {v12, v13}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v11

    invoke-virtual {v11}, LX/06s2;->A0q()V

    invoke-static {v10}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_8f

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v11, v10, v6}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v4, v10, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v3, LX/05mQ;->A1T:LX/05mQ;

    if-ne v4, v3, :cond_8d

    const/16 v3, 0x1933

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v12, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-static {v3, v10, v6}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v9, v10, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v4, LX/05mQ;->A0y:LX/05mQ;

    move-object/from16 v3, v44

    if-ne v9, v4, :cond_8e

    move-object v3, v8

    :cond_8e
    const-string v4, "contains_music_lyrics"

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_8f
    invoke-virtual {v11}, LX/06s2;->A0n()V

    invoke-virtual {v11}, LX/06s2;->close()V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v3, :cond_90

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    :cond_90
    const-string/jumbo v3, "tap_models"

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    invoke-static/range {v28 .. v28}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0beW;

    sget-object v4, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_92

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v3, :cond_92

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    if-eqz v3, :cond_93

    :cond_92
    move-object/from16 v3, v130

    invoke-static {v3, v2, v9}, LX/0beW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0beW;)V

    sput-object v5, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    :cond_93
    if-eqz v42, :cond_94

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_94

    invoke-static/range {v42 .. v42}, LX/0OAV;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_94

    const/16 v3, 0x91c

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    invoke-static/range {v43 .. v43}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v43 .. v43}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/08Kt;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x149

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x0

    if-eqz v16, :cond_96

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    :goto_25
    sget-object v4, LX/01Uv;->A04:LX/01Uv;

    move-object/from16 v3, v124

    invoke-virtual {v3, v4}, LX/05jL;->A01(LX/01Uv;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v3

    const/16 v9, 0x10

    if-ge v3, v9, :cond_95

    const/16 v3, 0x10

    :cond_95
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ur;

    iget-object v10, v3, LX/01Ur;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0ZHJ;->A00(LX/01Ur;)LX/0X0c;

    move-result-object v9

    new-instance v3, LX/017L;

    invoke-direct {v3, v10, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v3, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v12, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_96
    const/4 v11, 0x0

    goto :goto_25

    :cond_97
    if-le v11, v6, :cond_a7

    if-eqz v16, :cond_a7

    invoke-static/range {v16 .. v16}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x3368100d

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v3, v11, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    move-object/from16 v3, v119

    invoke-direct {v6, v3, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0SwC;

    invoke-direct {v3, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_98
    new-instance v14, Ljava/io/StringWriter;

    invoke-direct {v14}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/02cv;->A00:LX/02db;

    invoke-virtual {v3, v14}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v13

    invoke-virtual {v13}, LX/06s2;->A0r()V

    const/16 v3, 0x2c8

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06s2;->A0q()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_28
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v15, v9, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v15, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0X0c;

    invoke-virtual {v13}, LX/06s2;->A0r()V

    if-eqz v10, :cond_9a

    const-string/jumbo v3, "volume_data"

    invoke-virtual {v13, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06s2;->A0r()V

    const-string/jumbo v6, "volume"

    iget-object v3, v10, LX/0X0c;->A02:Ljava/lang/String;

    invoke-virtual {v13, v6, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "audio_content"

    iget-object v3, v10, LX/0X0c;->A00:Ljava/lang/String;

    invoke-virtual {v13, v6, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v10, LX/0X0c;->A01:Ljava/lang/String;

    if-eqz v6, :cond_99

    const-string v3, "auto_ducking"

    invoke-virtual {v13, v3, v6}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    invoke-virtual {v13}, LX/06s2;->A0o()V

    :cond_9a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x55b41fc7

    invoke-interface {v15, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_a3

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_9b

    move-object v6, v9

    :cond_9b
    :goto_29
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_9d

    const/16 v3, 0x1c2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x6ec7f027

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/0SzF;

    invoke-direct {v3, v6}, LX/0SzF;-><init>(LX/08lS;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_9c
    invoke-static {v13, v9}, LX/0ZJR;->A00(LX/06s2;Ljava/util/List;)V

    :cond_9d
    const v3, 0x35a27cd6

    invoke-interface {v15, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9e

    const v3, 0xba75e6d

    invoke-interface {v15, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9e

    const-string v3, "music_params"

    invoke-virtual {v13, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    const v3, 0x771a5531

    invoke-interface {v15, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/0Sz6;

    invoke-direct {v3, v6}, LX/0Sz6;-><init>(LX/08lS;)V

    invoke-static {v13, v3}, LX/015Q;->A09(LX/06s2;LX/0Sz6;)V

    :goto_2b
    invoke-virtual {v13}, LX/06s2;->A0o()V

    goto/16 :goto_28

    :cond_9e
    const/16 v3, 0x144

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    const v11, 0x38df4a7f

    invoke-interface {v15, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    new-instance v6, LX/03AN;

    move-object/from16 v3, v119

    invoke-direct {v6, v3, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v13}, LX/06s2;->A0r()V

    const-string v6, "original_media_id"

    const v3, -0x6cbe95fc

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v6, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "audio_asset_id"

    const v3, -0x7ae418ed

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v6, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x2c942a0d

    invoke-interface {v9, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_a2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2c
    const-string/jumbo v3, "start_time_in_media_ms"

    invoke-virtual {v13, v3, v6}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v3, -0x24acd8fd

    invoke-interface {v9, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2d
    const-string/jumbo v3, "start_time_in_audio_ms"

    invoke-virtual {v13, v3, v6}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v3, -0x5b5b8473

    invoke-interface {v9, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2e
    const-string v3, "duration_ms"

    invoke-virtual {v13, v3, v6}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v3, -0x3c86fc2b

    invoke-interface {v9, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_9f
    const/16 v3, 0xc9

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3, v10}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v13}, LX/06s2;->A0o()V

    goto/16 :goto_2b

    :cond_a0
    const/4 v6, 0x0

    goto :goto_2e

    :cond_a1
    const/4 v6, 0x0

    goto :goto_2d

    :cond_a2
    const/4 v6, 0x0

    goto :goto_2c

    :cond_a3
    invoke-interface {v15, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_a5

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Svw;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_a4
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_30

    :cond_a5
    move-object v6, v9

    :goto_30
    invoke-interface {v15, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_a6
    invoke-virtual {v13}, LX/06s2;->A0n()V

    invoke-virtual {v13}, LX/06s2;->A0o()V

    invoke-virtual {v13}, LX/06s2;->close()V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x9a

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_a7
    if-eqz v17, :cond_b1

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ETP()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6y()Ljava/util/List;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    const v10, 0x38df4a7f

    const-string v9, "itas-android"

    move-object/from16 v3, v17

    invoke-interface {v3, v10, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    move-object/from16 v3, v119

    invoke-direct {v6, v3, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, Ljava/io/StringWriter;

    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/02cv;->A00:LX/02db;

    invoke-virtual {v3, v11}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    invoke-virtual {v10}, LX/06s2;->A0r()V

    const-string v6, "original_media_id"

    const v3, -0x6cbe95fc

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "audio_asset_id"

    const v3, -0x7ae418ed

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x2c942a0d

    invoke-interface {v12, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_ad

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_31
    const-string/jumbo v3, "start_time_in_media_ms"

    invoke-virtual {v10, v3, v6}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v3, -0x24acd8fd

    invoke-interface {v12, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_ac

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_32
    const-string/jumbo v3, "start_time_in_audio_ms"

    invoke-virtual {v10, v3, v6}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v3, -0x5b5b8473

    invoke-interface {v12, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_ab

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_33
    const-string v3, "duration_ms"

    invoke-virtual {v10, v3, v6}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v3, -0x3c86fc2b

    invoke-interface {v12, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_a8
    const/16 v3, 0xc9

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v9}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/06s2;->A0o()V

    invoke-virtual {v10}, LX/06s2;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x144

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_34
    invoke-virtual {v1, v3, v6}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v124

    invoke-virtual {v3, v4}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v3

    if-eqz v3, :cond_aa

    invoke-static {v3}, LX/0ZHJ;->A00(LX/01Ur;)LX/0X0c;

    move-result-object v12

    const-string/jumbo v11, "volume_data"

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/02cv;->A00:LX/02db;

    invoke-virtual {v3, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0r()V

    const-string/jumbo v6, "volume"

    iget-object v3, v12, LX/0X0c;->A02:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "audio_content"

    iget-object v3, v12, LX/0X0c;->A00:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/0X0c;->A01:Ljava/lang/String;

    if-eqz v6, :cond_a9

    const-string v3, "auto_ducking"

    invoke-virtual {v9, v3, v6}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    invoke-virtual {v9}, LX/06s2;->A0o()V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    if-eqz v13, :cond_b0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b0

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Maq;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x6ec7f027

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v9, v6, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v3, LX/0SzF;

    invoke-direct {v3, v6}, LX/0SzF;-><init>(LX/08lS;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_ab
    const/4 v6, 0x0

    goto/16 :goto_33

    :cond_ac
    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_ad
    const/4 v6, 0x0

    goto/16 :goto_31

    :cond_ae
    invoke-static/range {v17 .. v17}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v3

    invoke-static {v3}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "music_params"

    goto/16 :goto_34

    :cond_af
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/02cv;->A00:LX/02db;

    invoke-virtual {v3, v6}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-static {v3, v10}, LX/0ZJR;->A00(LX/06s2;Ljava/util/List;)V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x1c2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v3, 0x916

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    :goto_36
    sget-object v6, LX/01Uv;->A09:LX/01Uv;

    move-object/from16 v3, v124

    invoke-virtual {v3, v6}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v3

    if-eqz v3, :cond_b2

    iget v3, v3, LX/01Ur;->A00:F

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_b2

    const/16 v26, 0x1

    :cond_b2
    const/16 v3, 0x917

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/io/StringWriter;

    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    sget-object v6, LX/02cv;->A00:LX/02db;

    invoke-virtual {v6, v11}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    invoke-virtual {v10}, LX/06s2;->A0r()V

    move-object/from16 v9, v44

    if-eqz v26, :cond_b3

    move-object v9, v8

    :cond_b3
    const-string v3, "has_voiceover_attribution"

    invoke-virtual {v10, v3, v9}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06s2;->A0o()V

    invoke-virtual {v10}, LX/06s2;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0bSi;->A00:LX/0bSi;

    if-eqz v17, :cond_b4

    invoke-static/range {v17 .. v17}, LX/0ZHD;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvT;

    move-result-object v13

    :goto_37
    if-eqz v16, :cond_b5

    invoke-static/range {v16 .. v16}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v3}, LX/0ZHD;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvT;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_b4
    move-object v13, v5

    goto :goto_37

    :cond_b5
    invoke-virtual/range {v57 .. v57}, LX/0I48;->A02()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v57 .. v57}, LX/0I48;->A00()Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v11

    move-object/from16 v12, v124

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0bSi;->A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/05jL;LX/0SvT;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x464

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/05jL;->A03:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b6
    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/01Ur;

    iget-object v3, v3, LX/01Ur;->A06:LX/01Uv;

    if-ne v3, v4, :cond_b6

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_b7
    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_be

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_be

    :cond_b8
    move-object/from16 v4, v44

    :goto_3a
    const-string v3, "is_created_with_contextual_music_recs"

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8111bc00046481L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_b9

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0q()V

    invoke-virtual {v5}, LX/06s2;->A0r()V

    const-string/jumbo v4, "tool"

    const-string v3, "audio_enhance"

    invoke-virtual {v5, v4, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x7d

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v47

    invoke-virtual {v5, v4, v3}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {v5}, LX/06s2;->A0o()V

    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-virtual {v5}, LX/06s2;->close()V

    const-string v3, "post_capture_editing_info"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    invoke-static/range {v24 .. v24}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v12, LX/05jL;->A01:LX/05jN;

    iget-object v3, v3, LX/05jN;->A00:LX/0Ny7;

    if-eqz v3, :cond_ba

    const-string v3, "1121563218239439"

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ba

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ba
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    if-eqz v37, :cond_bb

    sget-object v4, LX/0Fo1;->A04:LX/0Fo1;

    move-object/from16 v3, v37

    iget-object v3, v3, LX/0b7z;->A03:LX/0Fo1;

    if-ne v4, v3, :cond_bb

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8301c300030070L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bb
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_bc

    const/16 v3, 0x270

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    invoke-static/range {v125 .. v125}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_bd

    const/16 v3, 0x2d3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    if-eqz v25, :cond_c1

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c1

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YJR;

    invoke-static {v3, v5}, LX/0TqD;->A00(LX/06s2;LX/0YJR;)V

    goto :goto_3b

    :cond_be
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ur;

    iget-object v4, v3, LX/01Ur;->A0I:Ljava/lang/String;

    const-string v3, "4567037053412019"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bf

    move-object v4, v8

    goto/16 :goto_3a

    :cond_c0
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x260

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    if-eqz v45, :cond_c2

    const/16 v3, 0xadb

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v45

    invoke-virtual {v1, v4, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x17a

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v45

    invoke-virtual {v1, v4, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_c2

    const/16 v3, 0x4c5

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v4, "clips_stacked_timeline_tools_adaption_list"

    move-object/from16 v3, v45

    invoke-interface {v5, v4, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    :cond_c2
    if-eqz v36, :cond_c3

    sget-object v3, LX/0GuI;->A00:LX/0GuI;

    move-object/from16 v4, v36

    invoke-virtual {v3, v4}, LX/0GuI;->A01(LX/0PD7;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2e8

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v3, :cond_c4

    invoke-interface {v3}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c4

    sget-object v4, LX/05jJ;->A09:LX/05jJ;

    move-object/from16 v3, v77

    if-ne v3, v4, :cond_c4

    const-string v3, "fan_club_id"

    invoke-virtual {v1, v3, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    if-eqz v38, :cond_c5

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    move-object/from16 v3, v38

    invoke-static {v4, v3}, LX/0TZj;->A00(LX/06s2;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x162

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    if-eqz v37, :cond_c6

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    move-object/from16 v5, v37

    invoke-static {v3, v5}, LX/0TZq;->A00(LX/06s2;LX/0b7z;)V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "mashup_info"

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    if-eqz v58, :cond_c8

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c8

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0q()V

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Lp;

    invoke-virtual {v9}, LX/06s2;->A0r()V

    iget-object v3, v5, LX/08Lp;->A01:LX/0KVo;

    iget-object v4, v3, LX/0KVo;->A00:Ljava/lang/String;

    const/16 v3, 0xbe

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "original_media_id"

    iget-object v4, v5, LX/08Lp;->A04:Ljava/lang/String;

    invoke-virtual {v9, v3, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06s2;->A0o()V

    goto :goto_3c

    :cond_c7
    invoke-virtual {v9}, LX/06s2;->A0n()V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v3, "snippets_attribution_metadata"

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    const-string v4, "camera_upsell"

    move-object/from16 v3, v122

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v44

    if-eqz v61, :cond_c9

    move-object v4, v8

    :cond_c9
    const/16 v3, 0x2aa

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v44

    if-eqz v67, :cond_ca

    move-object v4, v8

    :cond_ca
    const/16 v3, 0x8b

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v62, :cond_cb

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v3, 0x135

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    const/16 v3, 0x1b0

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v123

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v56, :cond_cc

    invoke-static/range {v56 .. v56}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_cc

    const/16 v3, 0x2dd

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    if-eqz v69, :cond_cd

    const-string/jumbo v11, "visual_replies_params"

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0r()V

    const-string v5, "comment_id"

    invoke-static/range {v69 .. v69}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v9, v5, v3, v4}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {v9}, LX/06s2;->A0o()V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v3}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    move-object/from16 v4, v44

    if-eqz v68, :cond_ce

    move-object v4, v8

    :cond_ce
    const/16 v3, 0xa33

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v44

    if-eqz v3, :cond_cf

    move-object v4, v8

    :cond_cf
    const/16 v3, 0x244

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v44

    if-eqz v3, :cond_d0

    move-object v4, v8

    :cond_d0
    const/16 v3, 0x184

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v44

    if-eqz v3, :cond_d1

    move-object v4, v8

    :cond_d1
    const/16 v3, 0x6f2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v50

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_da

    sget-object v9, LX/0F9G;->A00:LX/0F9G;

    const/4 v5, 0x0

    move-object/from16 v3, v128

    invoke-virtual {v9, v2, v3, v0}, LX/0F9G;->A0J(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v3

    if-eqz v3, :cond_d6

    sget-object v4, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v3, v4, :cond_d3

    :cond_d2
    const/4 v5, 0x1

    :cond_d3
    :goto_3d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_da

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0r()V

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "translation_input_language"

    invoke-virtual {v9, v3, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v32

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object v5, v8

    move-object/from16 v4, v44

    if-eqz v3, :cond_d4

    move-object v4, v8

    :cond_d4
    const/16 v3, 0x305

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v30

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d5

    move-object/from16 v5, v44

    :cond_d5
    const/16 v3, 0x303

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x304

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06s2;->A0q()V

    if-eqz v18, :cond_d8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v3}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3e

    :cond_d6
    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810d1600154a43L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_d2

    move-object/from16 v3, v128

    invoke-virtual {v9, v2, v3}, LX/0F9G;->A0L(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0WrW;

    move-result-object v4

    iget-boolean v3, v4, LX/0WrW;->A01:Z

    if-nez v3, :cond_d7

    iget-boolean v3, v4, LX/0WrW;->A00:Z

    if-eqz v3, :cond_d2

    :cond_d7
    move-object/from16 v3, v128

    invoke-static {v2, v3}, LX/0F9G;->A0E(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v5

    goto/16 :goto_3d

    :cond_d8
    invoke-virtual {v9}, LX/06s2;->A0n()V

    invoke-virtual {v9}, LX/06s2;->A0o()V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "clips_voice_translation_metadata"

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v18, :cond_d9

    move-object/from16 v18, v119

    :cond_d9
    move-object/from16 v3, v32

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v3, v30

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v10, "configure_to_clips"

    move-object v9, v2

    move-object/from16 v12, v110

    move-object/from16 v13, v18

    invoke-static/range {v9 .. v15}, LX/0F9G;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_da
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v3, 0x1bd

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v76, :cond_db

    const/16 v3, 0x3da

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    if-eqz v71, :cond_dc

    const/16 v3, 0x5e7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dc
    move-object/from16 v4, v44

    if-eqz v73, :cond_dd

    move-object v4, v8

    :cond_dd
    const/16 v3, 0x603

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v44

    if-eqz v74, :cond_de

    move-object v4, v8

    :cond_de
    const/16 v3, 0x69b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v72, :cond_df

    move-object/from16 v44, v8

    :cond_df
    const/16 v3, 0x12e

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v44

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1cfd

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v19, :cond_e3

    const-string/jumbo v3, "scheduled"

    invoke-virtual {v1, v5, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v7

    invoke-virtual {v7}, LX/06s2;->A0r()V

    const v3, 0x286c1573

    move-object/from16 v4, v39

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e0

    const/16 v3, 0x5c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    const v3, 0x1d182a4f

    move-object/from16 v4, v39

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x32

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_e1
    const v3, -0x31b9cee9    # -8.312765E8f

    move-object/from16 v4, v39

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e2

    const-string/jumbo v3, "uuc_id"

    invoke-virtual {v7, v3, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e2
    invoke-virtual {v7}, LX/06s2;->A0o()V

    invoke-virtual {v7}, LX/06s2;->close()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x2f4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    if-eqz v20, :cond_e4

    const/16 v3, 0x429

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b5

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e4
    move-object/from16 v3, v77

    iget-object v4, v3, LX/05jJ;->A00:Ljava/lang/String;

    const-string v3, "audience"

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1cce

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v120

    invoke-virtual {v1, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v75, :cond_e7

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e7

    const-string v3, "android_purge_26_q2_ClipsVideoShareParamsUtil_getSpinsMetadataString"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0q()V

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S5J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0W0O;->A03:LX/0W0O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/06s2;->A0r()V

    const/4 v3, 0x1

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e5

    const-string/jumbo v3, "swappable_text"

    invoke-virtual {v9, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A01(LX/06s2;LX/0S5J;)V

    :cond_e5
    invoke-virtual {v9}, LX/06s2;->A0o()V

    goto :goto_3f

    :cond_e6
    invoke-virtual {v9}, LX/06s2;->A0n()V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e7

    const/16 v3, 0x275

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "clips_spin_swappable_elements"

    invoke-virtual {v1, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e7
    if-eqz v35, :cond_e8

    sget-object v4, LX/0GuG;->A00:LX/0GuG;

    move-object/from16 v3, v35

    invoke-virtual {v4, v3}, LX/0GuG;->A01(LX/0O0w;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x328

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    if-eqz v53, :cond_e9

    const/16 v3, 0x240

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v53

    invoke-interface {v1, v4, v3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    if-eqz v52, :cond_ea

    const/16 v3, 0x8af

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v52

    invoke-interface {v1, v4, v3}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ea
    if-eqz v59, :cond_ed

    if-nez v21, :cond_eb

    sget-object v4, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    move-object/from16 v3, v59

    invoke-virtual {v4, v3}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x127

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_eb
    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810c31000f458dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_ec

    invoke-virtual/range {v59 .. v59}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->De3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ed

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810c310011458fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_ed

    :cond_ec
    if-nez v21, :cond_ed

    const/16 v0, 0x130a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v6, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0P7q;->A01(LX/02po;)Z

    move-result v2

    const/16 v0, 0xcbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ed
    invoke-virtual/range {v57 .. v57}, LX/0I48;->A04()Z

    move-result v0

    if-eqz v0, :cond_ee

    if-nez v19, :cond_ee

    const-string v0, "basel"

    invoke-virtual {v1, v5, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ee
    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/0I48;->A0z:Z

    if-eqz v0, :cond_ef

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ef
    invoke-virtual/range {v57 .. v57}, LX/0I48;->A01()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_f0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f0

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f0
    if-eqz v55, :cond_f1

    invoke-static/range {v55 .. v55}, LX/0TRj;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f1
    const/16 v0, 0x29d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final D1V()I
    .locals 1

    iget v0, p0, LX/08Ky;->A00:I

    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/08Ky;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    iget-boolean v0, p0, LX/08Ky;->A03:Z

    return v0
.end method

.method public final bridge FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    const-string v1, "itas-android"

    const v0, 0x623435c9

    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p4, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_3

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p4, LX/05iG;->A0x:LX/0O0w;

    if-eqz v0, :cond_2

    const v3, 0x14012

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FXs;->A00:LX/0Qn3;

    invoke-static {p2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {p2, v0}, LX/0L9K;->A00(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0L22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0L22;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0L22;->A03()V

    :cond_2
    return v2

    :cond_3
    const/16 v0, 0x503

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A3x:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v3, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f060053

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v7, LX/0hhV;

    invoke-direct {v7, p1, p2, p3}, LX/0hhV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/0DO8;

    invoke-direct/range {v3 .. v9}, LX/0DO8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p3, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_1

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0dpM;->A00:LX/0dpM;

    new-instance v1, LX/03dd;

    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0dzQ;

    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    move-result-object v0

    check-cast v0, LX/0SO2;

    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 11

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/05iG;->A0z:LX/06oj;

    invoke-virtual {p3, v0, p2, v4}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    iget-object v0, p2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p2, LX/05iG;->A0z:LX/06oj;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v2, p2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/004L;

    invoke-direct {v1, v2, v0, v8}, LX/004L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const-string v6, "itas-android"

    const v5, 0x2b42dd94

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Bz0;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v2, p2, LX/05iG;->A0z:LX/06oj;

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, 0x623435c9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :cond_3
    iget-object v0, p2, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    return-void

    :cond_4
    move-object v5, v8

    goto :goto_1

    :cond_5
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0Byk;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    :cond_7
    iget-object v0, p2, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_8

    if-eqz v10, :cond_8

    const v0, 0x7f72c12a

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pT;

    invoke-direct {v0, p2}, LX/07pT;-><init>(LX/05iG;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, p2, LX/05iG;->A0x:LX/0O0w;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    new-instance v1, LX/0ImS;

    invoke-direct {v1, v4, v2, v0, v3}, LX/0ImS;-><init>(ZLjava/lang/String;ZZ)V

    goto/16 :goto_0
.end method

.method public final HDM(Z)V
    .locals 0

    iput-boolean p1, p0, LX/08Ky;->A03:Z

    return-void
.end method

.method public final HUk(I)V
    .locals 0

    iput p1, p0, LX/08Ky;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
