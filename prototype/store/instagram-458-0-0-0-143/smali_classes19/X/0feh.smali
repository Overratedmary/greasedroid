.class public final LX/0feh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E6C;

.field public A01:LX/07dm;

.field public A02:LX/07jh;

.field public A03:LX/0Bpq;

.field public A04:LX/04p0;

.field public A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

.field public A06:LX/0GM0;

.field public A07:LX/0Hni;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:LX/0SUt;

.field public A0A:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public A0C:LX/0HnS;

.field public A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A0E:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A0F:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A0G:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

.field public A0H:LX/0JTO;

.field public A0I:LX/0L1w;

.field public A0J:LX/01UT;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/util/List;

.field public A0v:Ljava/util/List;

.field public A0w:Ljava/util/Set;

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Ljava/util/List;


# direct methods
.method public static A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0feh;)LX/08KJ;
    .locals 3

    invoke-virtual {p2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {p0, v2, p1, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Landroid/os/Bundle;
    .locals 102

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0feh;->A0W:Ljava/lang/String;

    move-object/from16 v101, v1

    iget-object v1, v0, LX/0feh;->A0V:Ljava/lang/String;

    move-object/from16 v100, v1

    iget-object v1, v0, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v99, v1

    iget-object v1, v0, LX/0feh;->A0a:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v0, LX/0feh;->A0Y:Ljava/lang/String;

    move-object/from16 v97, v1

    iget-object v1, v0, LX/0feh;->A0K:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0feh;->A0b:Ljava/lang/String;

    move-object/from16 v96, v1

    iget-object v1, v0, LX/0feh;->A0Z:Ljava/lang/String;

    move-object/from16 v95, v1

    iget-object v1, v0, LX/0feh;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v94, v1

    iget-object v1, v0, LX/0feh;->A0U:Ljava/lang/String;

    move-object/from16 v93, v1

    iget-object v1, v0, LX/0feh;->A0T:Ljava/lang/String;

    move-object/from16 v92, v1

    iget-object v1, v0, LX/0feh;->A0O:Ljava/lang/String;

    move-object/from16 v91, v1

    iget-object v1, v0, LX/0feh;->A0p:Ljava/lang/String;

    move-object/from16 v90, v1

    iget-object v1, v0, LX/0feh;->A0R:Ljava/lang/String;

    move-object/from16 v89, v1

    iget-object v1, v0, LX/0feh;->A0E:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v88, v1

    iget-object v1, v0, LX/0feh;->A0P:Ljava/lang/String;

    move-object/from16 v87, v1

    iget-object v1, v0, LX/0feh;->A0Q:Ljava/lang/String;

    move-object/from16 v86, v1

    iget-object v1, v0, LX/0feh;->A0t:Ljava/lang/String;

    move-object/from16 v85, v1

    iget-object v1, v0, LX/0feh;->A0C:LX/0HnS;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/0feh;->A0B:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-object/from16 v83, v1

    iget-object v4, v0, LX/0feh;->A0v:Ljava/util/List;

    iget-object v3, v0, LX/0feh;->A0u:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0feh;->A0g:Ljava/lang/String;

    move-object/from16 v82, v1

    iget-object v1, v0, LX/0feh;->A0h:Ljava/lang/String;

    move-object/from16 v81, v1

    iget-object v1, v0, LX/0feh;->A0e:Ljava/lang/String;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/0feh;->A0r:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0feh;->A0q:Ljava/lang/String;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0feh;->A0k:Ljava/lang/String;

    move-object/from16 v77, v1

    iget-object v1, v0, LX/0feh;->A0m:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/0feh;->A0o:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/0feh;->A0i:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/0feh;->A0j:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0feh;->A0S:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/0feh;->A0l:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0feh;->A04:LX/04p0;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0feh;->A0w:Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0feh;->A09:LX/0SUt;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0feh;->A0L:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0feh;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0feh;->A0F:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0feh;->A0H:LX/0JTO;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0feh;->A0A:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0feh;->A0G:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0feh;->A06:LX/0GM0;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0feh;->A07:LX/0Hni;

    move-object/from16 v68, v1

    iget-object v7, v0, LX/0feh;->A01:LX/07dm;

    iget-object v1, v0, LX/0feh;->A0J:LX/01UT;

    move-object/from16 v67, v1

    iget-boolean v1, v0, LX/0feh;->A0y:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/0feh;->A13:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/0feh;->A0x:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/0feh;->A15:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/0feh;->A1A:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/0feh;->A1C:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/0feh;->A18:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/0feh;->A1H:Z

    move/from16 v59, v1

    iget-object v1, v0, LX/0feh;->A0N:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-boolean v1, v0, LX/0feh;->A17:Z

    move/from16 v57, v1

    iget-boolean v1, v0, LX/0feh;->A1J:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/0feh;->A1I:Z

    move/from16 v55, v1

    iget-object v1, v0, LX/0feh;->A1L:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/06bE;->A06:LX/06bE;

    const v5, 0x695fa1e3

    invoke-interface {v1, v9, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v27

    check-cast v27, LX/06bE;

    const v5, 0x42ab1b84

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x50c14290

    invoke-interface {v1, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const v5, 0x5a7510f

    invoke-interface {v8, v5}, LX/08lS;->DAF(I)I

    move-result v10

    const v5, -0x60a06fc4

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/instagram/api/schemas/ClipsTextColor;

    invoke-direct {v5, v10, v8}, Lcom/instagram/api/schemas/ClipsTextColor;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const v5, -0x6d4f86fe

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v5, -0x213ccb0c

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v35

    const v5, -0x5bc91a0f

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v37

    const v5, -0x48c76ed9

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v39

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v32

    const v5, -0x5b3582e8

    invoke-interface {v1, v5}, LX/08lS;->DAF(I)I

    move-result v53

    const v5, -0x2d0f6834

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v41

    const v5, -0x2d0f6833

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v43

    const v5, -0x276f6d53

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v45

    const v5, 0x683094a

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v47

    const v5, 0x41f7f97b

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v49

    const v5, 0x36452d

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v33

    sget-object v8, LX/06bI;->A09:LX/06bI;

    const v5, 0x40a0eef4

    invoke-interface {v1, v8, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v28

    check-cast v28, LX/06bI;

    sget-object v8, LX/06bL;->A05:LX/06bL;

    const v5, -0x31240590

    invoke-interface {v1, v8, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v29

    check-cast v29, LX/06bL;

    const v5, 0x6be2dc6

    invoke-interface {v1, v5}, LX/08lS;->DA9(I)D

    move-result-wide v51

    const v5, -0x22303733

    invoke-interface {v1, v5}, LX/08lS;->DAF(I)I

    move-result v54

    new-instance v1, Lcom/instagram/api/schemas/ClipsTextInfo;

    move-object/from16 v26, v1

    move-object/from16 v34, v9

    invoke-direct/range {v26 .. v54}, Lcom/instagram/api/schemas/ClipsTextInfo;-><init>(LX/06bE;LX/06bI;LX/06bL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDDDDDDII)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-interface {v1, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v12}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    new-instance v5, LX/0X7O;

    invoke-direct {v5, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v1, v11, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v11, v0, LX/0feh;->A02:LX/07jh;

    iget-object v9, v0, LX/0feh;->A0X:Ljava/lang/String;

    iget-object v8, v0, LX/0feh;->A00:LX/0E6C;

    iget-boolean v1, v0, LX/0feh;->A1E:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LX/0feh;->A10:Z

    move/from16 v39, v1

    iget-object v1, v0, LX/0feh;->A0d:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0feh;->A0M:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0feh;->A0c:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0feh;->A0f:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-boolean v1, v0, LX/0feh;->A12:Z

    move/from16 v35, v1

    iget-boolean v1, v0, LX/0feh;->A11:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LX/0feh;->A1K:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LX/0feh;->A1G:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0feh;->A1B:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LX/0feh;->A0z:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/0feh;->A19:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0feh;->A1F:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0feh;->A16:Z

    move/from16 v27, v1

    iget-object v1, v0, LX/0feh;->A03:LX/0Bpq;

    move-object/from16 v26, v1

    iget-object v13, v0, LX/0feh;->A0n:Ljava/lang/String;

    iget-object v10, v0, LX/0feh;->A0I:LX/0L1w;

    iget-object v15, v0, LX/0feh;->A0s:Ljava/lang/String;

    iget-boolean v12, v0, LX/0feh;->A14:Z

    iget-boolean v14, v0, LX/0feh;->A1D:Z

    const/4 v5, 0x0

    const/16 v1, 0x35

    move-object/from16 v0, v68

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    move-object/from16 v0, v67

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0JXi;->A00(LX/07dm;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "story_cross_post_request_id"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_DRAFT_INFO_SESSION_ID"

    move-object/from16 v0, v101

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ClipsConstants.ARG_CLIPS_DRAFT_COVER_PHOTO_FILE_URI"

    move-object/from16 v0, v100

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_MEDIA_COLLECTION_ID"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_SELF_STORIES_REEL_ID"

    move-object/from16 v0, v75

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_SOURCE_MEDIA_ID_LIST"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_AUDIO_TRACK"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v15, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_STORY_ID"

    move-object/from16 v0, v72

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ClipsConstants.ARG_PIVOT_PAGE_SESSION_ID"

    move-object/from16 v0, v71

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ClipsConstants.ARG_PIVOT_PAGE_ENTRY_POINT"

    move-object/from16 v0, v70

    invoke-virtual {v1, v15, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v15, "ARGS_MUSIC_ATTRIBUTION_CONFIG"

    move-object/from16 v0, v99

    invoke-virtual {v1, v15, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v15, "music_attribution_config"

    invoke-virtual {v1, v15, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v15, "ARGS_SONG_ISRC"

    move-object/from16 v0, v90

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_AUDIO_PLATFORM_APP_ID"

    move-object/from16 v0, v89

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_AUDIO_APPLY_SOURCE"

    move-object/from16 v0, v88

    invoke-virtual {v1, v15, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v15, "ARGS_EFFECT_ID"

    move-object/from16 v0, v98

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_EFFECT_ATTRIBUTION_USER_ID"

    move-object/from16 v0, v97

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v25, :cond_5

    const-string v15, "ARGS_EFFECT_SUPPORTED"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const-string v15, "ARGS_EFFECT_NAME"

    move-object/from16 v0, v96

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_EFFECT_AUTHOR_NAME"

    move-object/from16 v0, v95

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_EFFECT_THUMBNAIL_URL"

    move-object/from16 v0, v94

    invoke-virtual {v1, v15, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARGS_PRELOAD_EFFECT_COLLECTION_NAME"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_CAMERA_TOOL_NAME"

    move-object/from16 v0, v93

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_CAMERA_TOOL_ID"

    move-object/from16 v0, v92

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_AUDIO_ID"

    move-object/from16 v0, v91

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_AUDIO_OR_EFFECT_MEDIA_ID"

    move-object/from16 v0, v87

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_AUDIO_OR_EFFECT_MEDIA_RANKING_TOKEN"

    move-object/from16 v0, v86

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_SOURCE_MEDIA_USER_NAME"

    move-object/from16 v0, v79

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "ARGS_SOURCE_MEDIA_ID"

    move-object/from16 v0, v78

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_REFERENCE_REEL_MEDIA_ID"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_IS_DRAFT_SAVED_BY_HOST"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_OPENS_DRAFT_ON_PREVIEW"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "ARGS_MEDIA_SOURCE_TYPE"

    move-object/from16 v0, v26

    invoke-virtual {v1, v12, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v12, "ARGS_SUGGESTED_CAMERA_SETTINGS"

    move-object/from16 v0, v68

    invoke-virtual {v1, v12, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARGS_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v7, "ARGS_DISABLE_SWIPE_TO_DISMISS"

    move/from16 v0, v66

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "ARGS_VISUAL_SOURCE_ORIGINAL_MEDIA_ID"

    move-object/from16 v0, v85

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ARGS_VISUAL_SOURCE_CREATION_STATE"

    move-object/from16 v0, v84

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v7, "ARGS_REELS_VISUAL_REPLIES"

    move-object/from16 v0, v83

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_6

    instance-of v7, v4, Ljava/util/ArrayList;

    const-string v0, "ClipsConstants.ARGS_PREFILL_MEDIUMS"

    if-eqz v7, :cond_9

    check-cast v4, Ljava/util/ArrayList;

    :goto_4
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    const-string v0, "ClipsConstants.ARGS_MWA_AC_TEMPLATE_CATEGORY"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARGS_IS_FROM_MWA_AC"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_7

    instance-of v4, v3, Ljava/util/ArrayList;

    const-string v0, "ClipsConstants.ARGS_PREFILL_MEDIA_ID_LIST"

    if-eqz v4, :cond_8

    check-cast v3, Ljava/util/ArrayList;

    :goto_5
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    const-string v0, "ARGS_PREFILL_MEDIUM_CROP_INFO"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "ARGS_LINKED_HIGHLIGHT_ID"

    move-object/from16 v0, v82

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_LINKED_SERIES_ID"

    move-object/from16 v0, v81

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_HIGHLIGHT_MEDIA_ID"

    move-object/from16 v0, v80

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_PRELOAD_CAPTION"

    move-object/from16 v0, v76

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_HIDE_UNSAVED_DRAFT"

    move/from16 v0, v65

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_AUTO_LOAD_UNSAVED_DRAFT"

    move/from16 v0, v64

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_IS_EXCLUSIVE_BY_DEFAULT"

    move/from16 v0, v63

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_IS_FAN_CLUB_PROMO_VIDEO"

    move/from16 v0, v62

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_IS_FAN_CLUB_WELCOME_VIDEO"

    move/from16 v0, v61

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_SOURCE_AUDIO_TRACK"

    move-object/from16 v0, v77

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_MEDIA_PRIOR_TO_CAMERA_ID"

    move-object/from16 v0, v74

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_MEDIA_PRIOR_TO_CAMERA_RANKING_TOKEN"

    move-object/from16 v0, v73

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ClipsConstants.ARGS_CLIPS_CREATION_TYPE"

    move-object/from16 v0, v67

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "ARGS_EFFECT_SOURCE"

    move-object/from16 v0, v69

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "ARGS_IS_LOADED_FROM_DRAFT"

    move/from16 v0, v60

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v24, :cond_b

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUt;

    iget-object v0, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_5

    :cond_9
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_4

    :cond_a
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "ARGS_ADDITIONAL_CAMERA_DESTINATION"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    if-eqz v23, :cond_c

    const-string v2, "ARGS_CAMERA_CONFIGURATION_DESTINATION"

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v22, :cond_d

    const-string v2, "ARGS_CAMERA_SUB_SCREEN_DESTINATION"

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    if-eqz v21, :cond_e

    :try_start_0
    const-string v4, "ARGS_CLIPS_TEMPLATE_INFO"

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->AYP()LX/0AFW;

    move-result-object v0

    invoke-virtual {v0}, LX/0AFW;->A00()Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v3

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Iu;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-static {v0, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v10, :cond_15

    const-string v7, "ARGS_LINKED_LONGFORM"

    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v12}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v2, v10, LX/0L1w;->A03:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v10, LX/0L1w;->A04:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v0, "title"

    invoke-virtual {v4, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v10, LX/0L1w;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_11
    iget-object v2, v10, LX/0L1w;->A01:Ljava/lang/String;

    if-eqz v2, :cond_12

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/16 v0, 0xff

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v10, LX/0L1w;->A06:Z

    invoke-virtual {v4, v0, v2}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v2, v10, LX/0L1w;->A05:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string v0, "title_sticker_text"

    invoke-virtual {v4, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v2, "generate_captions"

    iget-boolean v0, v10, LX/0L1w;->A07:Z

    invoke-virtual {v4, v2, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v2, v10, LX/0L1w;->A02:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v0, "caption_preset"

    invoke-virtual {v4, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v4, v12}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v6, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->AYQ()LX/0Jov;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jov;->A00()Lcom/instagram/api/schemas/ClipsTextInfo;

    move-result-object v3

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v3}, LX/04JD;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V

    invoke-static {v0, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const-string v0, "REUSABLE_TEXT_INFO"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsCameraFragment"

    invoke-virtual {v2, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v2, "message"

    const-string v0, "Error setting json parameters"

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_17
    :goto_8
    if-eqz v11, :cond_18

    const-string v0, "ARGS_TEMPLATE_BROWSER_ENTRY_POINT"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_18
    if-eqz v19, :cond_19

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v2

    const-string v0, "ARGS_CLIPS_PROMP_STICKER"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_19
    if-eqz v18, :cond_1a

    sget-object v2, LX/064p;->A00:LX/064p;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/064p;->A01(LX/0JTO;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ARGS_PROMPT_STICKER_CONFIG"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v17, :cond_1b

    const-string v2, "ARGS_CLIPS_SHARE_PLATFORM_STICKER"

    move-object/from16 v0, v17

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    if-eqz v16, :cond_1c

    const-string v2, "ARGS_CLIPS_QUESTION_RESPONSE_RESHARE_STICKER"

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1c
    const-string v2, "ClipsConstants.ARG_SHOULD_RETAIN_AUDIO_AFTER_RESTART_CAPTURE"

    move/from16 v0, v59

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_APP_ATTRIBUTION_NAMESPACE"

    move-object/from16 v0, v58

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ClipsConstants.ARG_CLIPS_IS_OPEN_FROM_CAMERA_GALLERY"

    move/from16 v0, v57

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_SOUNDSYNC"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_POST_CAPTURE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ClipsConstants.ARG_SHOULD_SKIP_TO_POST_CAPTURE"

    move/from16 v0, v56

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ClipsConstants.ARG_SHOULD_SKIP_SOUND_SYNC"

    move/from16 v0, v55

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClipsConstants.ARG_ALWAYS_HIDE_CAMERA"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v9, :cond_1d

    const/16 v0, 0x22

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v8, :cond_1e

    const-string v0, "ClipsConstants.ARGS_CLIPS_CAMERA_COMMAND_ACTION"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1e
    const-string v2, "ClipsConstants.ARGS_REINITIALIZE_DRAFTS_REPOSITORY"

    move/from16 v0, v40

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_GALLERY_FIRST_ENABLED"

    move/from16 v0, v39

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_GALLERY_TITLE"

    move-object/from16 v0, v38

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_GALLERY_SUBTITLE"

    move-object/from16 v0, v37

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_1f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "ARGS_GALLERY_TITLE_ICON"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1f
    const/16 v0, 0x72

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGS_HIDE_GALLERY_DESTINATION_BAR"

    move/from16 v0, v35

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_HIDE_CAMERA_DESTINATION_PICKER"

    move/from16 v0, v34

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_SHOW_COLLAB_EDUCATION_FLOW"

    move/from16 v0, v33

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_SHOULD_EXIT_CREATION_AFTER_CLIPS_DRAFT_EDIT"

    move/from16 v0, v32

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_IS_QUIET_POSTING_FLOW"

    move/from16 v0, v31

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARGS_ENABLE_BACK_TO_ENTRYPOINT_FROM_POSTCAP"

    move/from16 v0, v30

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClipsConstants.ARGS_SHOULD_NOT_NAVIGATE_AFTER_SHARE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "creation_flow_is_ncs_ad"

    move/from16 v0, v29

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ClipsConstants.ARGS_SHOULD_CREATE_AYT_CLIPS_FROM_REELS_TEMPLATE"

    move/from16 v0, v28

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ClipsConstants.ARGS_IS_FROM_DISCOVERY_SURFACE"

    move/from16 v0, v27

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final A02(LX/0SUt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0feh;->A0w:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    filled-new-array {p1}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0feh;->A0w:Ljava/util/Set;

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setReusableTextInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3c22a7ef

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X7P;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0feh;->A1L:Ljava/util/List;

    return-void
.end method
