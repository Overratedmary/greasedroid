.class public final LX/0TVt;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0qlt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsCameraFragment"


# instance fields
.field public A00:LX/02bC;

.field public A01:LX/0QMb;

.field public A02:LX/0KWQ;

.field public A03:Lcom/instagram/igds/components/banner/IgdsBanner;

.field public A04:LX/08wn;

.field public A05:LX/0gEx;

.field public A06:LX/0GM1;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/0146;

.field public A0B:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 97

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/07An;-><init>()V

    const/4 v3, 0x0

    const/16 v71, 0x0

    sget-object v15, LX/0TPX;->A00:LX/0TPX;

    sget-object v5, LX/07dm;->A6p:LX/07dm;

    sget-object v28, LX/01UT;->A05:LX/01UT;

    sget-object v12, LX/0Hni;->A05:LX/0Hni;

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v2, LX/0gEx;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move/from16 v72, v71

    move/from16 v73, v71

    move/from16 v74, v71

    move/from16 v75, v71

    move/from16 v76, v71

    move/from16 v77, v71

    move/from16 v78, v71

    move/from16 v79, v71

    move/from16 v80, v71

    move/from16 v81, v71

    move/from16 v82, v71

    move/from16 v83, v71

    move/from16 v84, v71

    move/from16 v85, v71

    move/from16 v86, v71

    move/from16 v87, v0

    move/from16 v88, v71

    move/from16 v89, v71

    move/from16 v90, v71

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move/from16 v94, v71

    move/from16 v95, v71

    move/from16 v96, v71

    invoke-direct/range {v2 .. v96}, LX/0gEx;-><init>(LX/0E6C;LX/0EjN;LX/07dm;LX/07jh;LX/0Bpq;LX/04p0;LX/0Ckq;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0GM0;LX/0Hni;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0SUt;Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0HnS;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/0JTO;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0L1w;LX/01UT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0TVt;->A05:LX/0gEx;

    iput-boolean v0, v1, LX/0TVt;->A0D:Z

    invoke-static {v1}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0TVt;->A0E:LX/0VUU;

    const-string v0, "clips_precapture_camera"

    iput-object v0, v1, LX/0TVt;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0TVt;)LX/11yc;
    .locals 3

    iget-object v0, p0, LX/0TVt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ea00006582L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_0

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/11yc;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TVt;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TVt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fpi;

    iget-object v3, p0, LX/0TVt;->A01:LX/0QMb;

    iget-object v0, p0, LX/0TVt;->A05:LX/0gEx;

    iget-boolean v6, v0, LX/0gEx;->A1K:Z

    iget-object v0, v0, LX/0gEx;->A0G:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v1 .. v7}, LX/0fpi;->A00(LX/07An;LX/0QMb;IIZZ)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0TVt;->A06:LX/0GM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PcL;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02pY;->A03()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 116

    const v0, -0x429ebc41

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_26

    iget-object v0, v2, LX/0TVt;->A0E:LX/0VUU;

    move-object/from16 v115, v0

    invoke-static/range {v115 .. v115}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    const v0, 0x1e5000e

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0TK9;

    invoke-direct {v3, v4}, LX/0146;-><init>(LX/07Dc;)V

    iput v0, v3, LX/0TK9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0TVt;->A0A:LX/0146;

    const-string v0, "init_camera"

    invoke-virtual {v3, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v2, LX/0TVt;->A00:LX/02bC;

    iget-object v6, v2, LX/0TVt;->A0A:LX/0146;

    if-nez v6, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static/range {v115 .. v115}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v6, v5, v3, v0, v2}, LX/0146;->A0S(Landroid/content/Context;LX/03dq;LX/0C6e;LX/0Eym;)V

    invoke-static/range {v115 .. v115}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v6, "ARGS_LINKED_LONGFORM"

    const-string v7, "ARGS_CLIPS_TEMPLATE_INFO"

    const/4 v14, 0x1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "ARGS_CAMERA_ENTRY_POINT"

    invoke-static {v1, v0}, LX/0F7B;->A0F(Landroid/os/BaseBundle;Ljava/lang/String;)LX/07dm;

    move-result-object v23

    :try_start_0
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, LX/04Iu;->A00:LX/04Iu;

    invoke-static {v1, v7}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    goto :goto_0

    :cond_1
    const/16 v28, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v6}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v5

    sget-object v0, LX/0hOm;->A00:LX/0hOm;

    invoke-static {v5, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0L1w;

    goto :goto_1

    :cond_2
    const/16 v45, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    const-string v0, "REUSABLE_TEXT_INFO"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/04JD;->A00:LX/04JD;

    invoke-static {v0, v5}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06x5;

    if-eqz v6, :cond_3

    const v5, 0x3dde8748

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v5, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v4, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0X7L;

    invoke-direct {v5, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    const/16 v45, 0x0

    goto :goto_3

    :catch_1
    const/16 v45, 0x0

    const/16 v28, 0x0

    :catch_2
    :goto_3
    const/4 v8, 0x0

    :catch_3
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsCameraFragment"

    invoke-virtual {v5, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v5, "message"

    const-string v0, "Error getting json parameters"

    invoke-interface {v6, v5, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_4
    move-object/from16 v20, v8

    goto :goto_4

    :cond_5
    const/16 v20, 0x0

    :cond_6
    :goto_4
    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/StoryPromptTappableData;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_DRAFT_INFO_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v0, "story_cross_post_request_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v0, "ARGS_IS_LOADED_FROM_DRAFT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v89

    const/16 v0, 0x1a

    invoke-static {v3, v1, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const-string v0, "ARGS_EFFECT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v0, "ARGS_EFFECT_ATTRIBUTION_USER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    const-string v0, "ARGS_EFFECT_SUPPORTED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    :goto_5
    const-string v0, "ARGS_EFFECT_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v0, "ARGS_EFFECT_AUTHOR_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v5, "ARGS_EFFECT_THUMBNAIL_URL"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "ARGS_PRELOAD_EFFECT_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v80

    const-string v0, "ARGS_PRELOAD_EFFECT_COLLECTION_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const-string v0, "ARGS_CAMERA_TOOL_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const-string v0, "ARGS_CAMERA_TOOL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    const-string v0, "ARGS_AUDIO_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const-string v0, "ARGS_SONG_ISRC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const-string v0, "ARGS_AUDIO_PLATFORM_APP_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v5, "ARGS_AUDIO_APPLY_SOURCE"

    const-class v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-static {v1, v0, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    const-string v0, "ARGS_AUDIO_OR_EFFECT_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    const-string v0, "ARGS_AUDIO_OR_EFFECT_MEDIA_RANKING_TOKEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    const-string v0, "ARGS_DISABLE_SWIPE_TO_DISMISS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v90

    const-string v0, "ARGS_VISUAL_SOURCE_ORIGINAL_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const/16 v0, 0x1b

    invoke-static {v3, v1, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    const-string v5, "ClipsConstants.ARGS_PREFILL_MEDIUMS"

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0, v5}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v81

    const-string v5, "ClipsConstants.ARGS_PREFILL_MEDIUMS_THUMBNAILS"

    invoke-static {v1, v0, v5}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v82

    const-string v0, "ClipsConstants.ARGS_IS_FROM_MWA_AC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v91

    const-string v0, "ClipsConstants.ARGS_MWA_AC_TEMPLATE_CATEGORY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const-string v5, "ARGS_PREFILL_MEDIUM_CROP_INFO"

    const-class v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v1, v0, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/creation/base/cropinfo/CropInfo;

    const-string v0, "ClipsConstants.ARGS_CLIPS_CREATION_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    instance-of v0, v9, LX/01UT;

    if-eqz v0, :cond_7

    check-cast v9, LX/01UT;

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, LX/01UT;->A05:LX/01UT;

    :cond_8
    const-string v0, "ARGS_ADDITIONAL_CAMERA_DESTINATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_a
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v88

    goto :goto_7

    :cond_b
    const/16 v88, 0x0

    :goto_7
    const-string v0, "ARGS_CAMERA_CONFIGURATION_DESTINATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v33

    :goto_8
    const-string v0, "ARGS_VISUAL_SOURCE_CREATION_STATE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    instance-of v0, v12, LX/0HnS;

    if-eqz v0, :cond_d

    check-cast v12, LX/0HnS;

    :goto_9
    const-string v0, "ClipsConstants.ARGS_PREFILL_MEDIA_ID_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_c

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v12, 0x0

    goto :goto_9

    :cond_e
    sget-object v33, LX/0TPX;->A00:LX/0TPX;

    goto :goto_8

    :cond_f
    const/16 v19, 0x0

    :cond_10
    const-string v0, "ClipsConstants.ARGS_PREFILL_SEGMENT_SERIALIZED_JSON_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v5, LX/08LL;->A00:LX/08LL;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/08LL;->A03(Ljava/lang/String;)LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_11

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/16 v18, 0x0

    :cond_13
    const-string v0, "ARGS_LINKED_HIGHLIGHT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    const-string v0, "ARGS_HIGHLIGHT_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v0, "ARGS_SOURCE_MEDIA_USER_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const-string v0, "ARGS_SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    const-string v0, "ARGS_SOURCE_AUDIO_TRACK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    const-string v0, "ARGS_PRELOAD_CAPTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_MEDIA_COLLECTION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const-string v5, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_STORY_ID"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_SELF_STORIES_REEL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0, v3}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :cond_14
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v6

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-ne v6, v0, :cond_14

    iget-object v6, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v6, LX/06ot;->A2I:LX/0ucF;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0ucF;->COs()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0fn0;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x18a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v10, 0x165

    const/16 v0, 0xa

    if-eq v11, v10, :cond_16

    :cond_15
    const/16 v0, 0x32

    :cond_16
    if-ge v5, v0, :cond_14

    if-eqz v8, :cond_17

    invoke-virtual {v7}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    iget-object v0, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_18
    move-object/from16 v0, v22

    goto :goto_d

    :cond_19
    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_SOURCE_MEDIA_ID_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_1a
    const/16 v0, 0x1c

    invoke-static {v3, v1, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v21, :cond_25

    invoke-static/range {v21 .. v21}, LX/0Ckq;->A00(Ljava/lang/String;)LX/0Ckq;

    move-result-object v27

    :goto_e
    const-string v0, "ClipsConstants.ARG_CLIPS_DRAFT_COVER_PHOTO_FILE_URI"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    const-string v0, "ClipsConstants.ARG_PIVOT_PAGE_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    const-string v0, "ClipsConstants.ARG_PIVOT_PAGE_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v0, v7, LX/04p0;

    if-eqz v0, :cond_24

    check-cast v7, LX/04p0;

    :goto_f
    const-string v0, "ARGS_MEDIA_PRIOR_TO_CAMERA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    const-string v0, "ARGS_MEDIA_PRIOR_TO_CAMERA_RANKING_TOKEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    const-string v0, "ARGS_CAMERA_SUB_SCREEN_DESTINATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_23

    const/4 v5, 0x3

    invoke-static {v5}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v48, v5, v0

    :goto_10
    const-string v0, "ARGS_SUGGESTED_CAMERA_SETTINGS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.enums.SuggestedCameraSettings"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Hni;

    :goto_11
    const-string v0, "ARGS_HIDE_UNSAVED_DRAFT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v92

    const-string v0, "ARGS_AUTO_LOAD_UNSAVED_DRAFT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v93

    const-string v0, "ARGS_HIDE_CAMERA_DESTINATION_PICKER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v103

    const-string v0, "ARGS_IS_EXCLUSIVE_BY_DEFAULT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v94

    const-string v0, "ARGS_IS_FAN_CLUB_PROMO_VIDEO"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v95

    const-string v0, "ARGS_IS_FAN_CLUB_WELCOME_VIDEO"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v96

    const-string v0, "ClipsConstants.ARG_CLIPS_FINISH_ACTIVITY_AFTER_POST"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v97

    const-string v0, "ARGS_APP_ATTRIBUTION_NAMESPACE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_OPEN_FROM_CAMERA_GALLERY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v99

    const-string v0, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_SOUNDSYNC"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v100

    const-string v0, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_POST_CAPTURE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v108

    const-string v0, "ClipsConstants.ARG_SHOULD_SKIP_TO_POST_CAPTURE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v101

    const-string v0, "ClipsConstants.ARG_SHOULD_SKIP_SOUND_SYNC"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v102

    const-string v0, "ClipsConstants.ARG_ALWAYS_HIDE_CAMERA"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v109

    const-string v0, "ARGS_PRELOAD_CUTOUT_STICKER_SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    const-string v0, "ARGS_SHOULD_EXIT_CREATION_AFTER_CLIPS_DRAFT_EDIT"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v105

    const-string v0, "ARGS_IS_QUIET_POSTING_FLOW"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v106

    const-string v0, "ARGS_ENABLE_BACK_TO_ENTRYPOINT_FROM_POSTCAP"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v107

    const-string v0, "ARGS_SHOW_COLLAB_EDUCATION_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v104

    const-string v0, "ClipsConstants.ARG_SHOULD_RETAIN_AUDIO_AFTER_RESTART_CAPTURE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v98

    const-string v0, "ClipsConstants.ARG_CLIPS_ACR_BROWSER_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, LX/0EjN;

    if-eqz v0, :cond_21

    check-cast v5, LX/0EjN;

    :goto_12
    const-string v0, "ARGS_EFFECT_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v8, v0, LX/0GM0;

    if-eqz v8, :cond_20

    check-cast v0, LX/0GM0;

    :goto_13
    const-string v8, "ClipsConstants.ARGS_PREDEFINED_HIGHLIGHTS_START_TIME_IN_MS"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v84

    const-string v8, "ARGS_TEMPLATE_BROWSER_ENTRY_POINT"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v24

    check-cast v24, LX/07jh;

    if-eqz v13, :cond_1f

    new-instance v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v10, v13}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :goto_14
    const-string v8, "ARGS_PROMPT_STICKER_CONFIG"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    sget-object v11, LX/064p;->A00:LX/064p;

    invoke-static {v11, v8}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0JTO;

    :goto_15
    const-string v11, "ARGS_CLIPS_SHARE_PLATFORM_STICKER"

    const-class v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-static {v1, v8, v11}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    const/16 v11, 0x17

    new-instance v8, LX/0TVC;

    invoke-direct {v8, v1, v11}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    const/16 v8, 0x18

    invoke-static {v3, v1, v8}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const/16 v8, 0x19

    invoke-static {v3, v1, v8}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v3, "ClipsConstants.ARGS_CLIPS_CAMERA_COMMAND_ACTION"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v21

    check-cast v21, LX/0E6C;

    const-string v3, "ClipsConstants.ARGS_SHOULD_NOT_NAVIGATE_AFTER_SHARE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v110

    const-string v3, "ClipsConstants.ARGS_SHOULD_CREATE_AYT_CLIPS_FROM_REELS_TEMPLATE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v111

    const-string v3, "ClipsConstants.ARGS_IS_FROM_DISCOVERY_SURFACE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v112

    const-string v8, "ARGS_MEDIA_SOURCE_TYPE"

    const-class v3, LX/0Bpq;

    invoke-static {v1, v3, v8}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v25

    check-cast v25, LX/0Bpq;

    const-string v3, "mimicry_element_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    const-string v3, "ARGS_IS_DRAFT_SAVED_BY_HOST"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v113

    const-string v3, "ARGS_OPENS_DRAFT_ON_PREVIEW"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v114

    new-instance v3, LX/0gEx;

    move-object/from16 v22, v5

    move-object/from16 v26, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v36, v12

    move-object/from16 v40, v10

    move-object/from16 v46, v9

    move-object/from16 v83, v15

    move-object/from16 v85, v19

    move-object/from16 v86, v18

    move-object/from16 v87, v20

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v114}, LX/0gEx;-><init>(LX/0E6C;LX/0EjN;LX/07dm;LX/07jh;LX/0Bpq;LX/04p0;LX/0Ckq;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0GM0;LX/0Hni;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0SUt;Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0HnS;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/0JTO;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0L1w;LX/01UT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v2, LX/0TVt;->A05:LX/0gEx;

    iget-object v3, v3, LX/0gEx;->A02:LX/07dm;

    sget-object v0, LX/07dm;->A4y:LX/07dm;

    if-ne v3, v0, :cond_1b

    invoke-static/range {v115 .. v115}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v6

    const-string v5, "clips"

    const-string v3, "PROFILE_UNIFIED_COMPOSER"

    const-string v0, "qcc"

    invoke-virtual {v6, v0, v5, v3}, LX/0KXZ;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v0, "ClipsConstants.ARGS_REINITIALIZE_DRAFTS_REPOSITORY"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0TVt;->A0D:Z

    const-string v0, "ARGS_DELAYED_QCC_INITIALIZATION"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0TVt;->A0C:Z

    iget-object v0, v2, LX/0TVt;->A05:LX/0gEx;

    iget-object v0, v0, LX/0gEx;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v115 .. v115}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1c

    invoke-static {v3}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06wh;->A0M(I)V

    :cond_1c
    iget-object v0, v2, LX/0TVt;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    iget-boolean v0, v2, LX/0TVt;->A0D:Z

    if-eqz v0, :cond_1d

    invoke-static/range {v115 .. v115}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    invoke-static/range {v115 .. v115}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "ClipsCameraFragment:onCreate"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    sget-object v1, LX/01UT;->A05:LX/01UT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V

    :cond_1d
    invoke-static/range {v115 .. v115}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0A()V

    const v1, 0x5d7ff795

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_1e
    const/16 v42, 0x0

    goto/16 :goto_15

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_22
    sget-object v6, LX/0Hni;->A05:LX/0Hni;

    goto/16 :goto_11

    :cond_23
    sget-object v48, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_25
    const/16 v27, 0x0

    goto/16 :goto_e

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x717f76f2    # 1.2649996E30f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6010cc81

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e09dc

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x6c4c674a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x4ef5df6d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0TVt;->A05:LX/0gEx;

    iget-object v0, v0, LX/0gEx;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TVt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    invoke-static {v2}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-static {v2}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    :cond_0
    const v0, -0x79fe2842

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0xc03d412

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0TVt;->A06:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0TVt;->A06:LX/0GM1;

    iget-object v0, p0, LX/0TVt;->A02:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0TVt;->A02:LX/0KWQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_1
    iput-object v1, p0, LX/0TVt;->A02:LX/0KWQ;

    iput-object v1, p0, LX/0TVt;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x2025c3de

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2dc31cc9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0TVt;->A0A:LX/0146;

    if-nez v2, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "destination"

    iget-object v0, p0, LX/0TVt;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x221

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BG0;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TVt;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0BG0;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0TVt;->A05:LX/0gEx;

    iget-boolean v0, v0, LX/0gEx;->A15:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0maf;

    invoke-direct {v0, p0}, LX/0maf;-><init>(LX/0TVt;)V

    invoke-static {p0, v0}, LX/0E6d;->A1F(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :cond_1
    const v0, -0x49601c6d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TVt;->A06:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0x:LX/0QSl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QSl;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-super {v1, v3, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0b32bb

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v2, v1, LX/0TVt;->A0B:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-boolean v2, v1, LX/0TVt;->A0C:Z

    if-nez v2, :cond_30

    new-instance v5, LX/0KWQ;

    invoke-direct {v5}, LX/0KWQ;-><init>()V

    iput-object v5, v1, LX/0TVt;->A02:LX/0KWQ;

    invoke-virtual {v1, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v4, LX/0TWH;

    invoke-direct {v4, v1, v0}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0TVt;->A01:LX/0QMb;

    iget-object v8, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v7, v8, LX/0gEx;->A02:LX/07dm;

    sget-object v6, LX/07dm;->A3Q:LX/07dm;

    const/4 v2, 0x1

    if-eq v7, v6, :cond_0

    sget-object v6, LX/07dm;->A6b:LX/07dm;

    if-ne v7, v6, :cond_1

    :cond_0
    iget-object v6, v8, LX/0gEx;->A0w:Ljava/util/ArrayList;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_0
    iget-object v8, v1, LX/0TVt;->A0E:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v9

    iget-object v7, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v10, v7, LX/0gEx;->A02:LX/07dm;

    iget-object v6, v7, LX/0gEx;->A0C:LX/0SUt;

    iget-object v12, v6, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v11, v7, LX/0gEx;->A0P:LX/01UT;

    invoke-static {v8}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v6

    iget-object v6, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v13, v6, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/0KXZ;->A0G(LX/07dm;LX/01UT;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v9, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v8, v9, LX/0gEx;->A12:Ljava/util/Set;

    if-eqz v8, :cond_2

    const/4 v6, 0x2

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v9, LX/0gEx;->A0C:LX/0SUt;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v6, v0, [LX/0SUt;

    invoke-interface {v8, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v6, v6, [LX/0SUt;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v6, v7

    if-lez v6, :cond_26

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1
    if-nez v7, :cond_3

    :cond_2
    iget-object v6, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v6, v6, LX/0gEx;->A0C:LX/0SUt;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_3
    iget-object v6, v1, LX/0TVt;->A0E:LX/0VUU;

    move-object/from16 v31, v6

    invoke-static/range {v31 .. v31}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    new-array v6, v0, [LX/0SUt;

    invoke-interface {v7, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0SUt;

    array-length v6, v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0SUt;

    invoke-static {v6}, LX/0KWY;->A01([LX/0SUt;)LX/0KWY;

    move-result-object v16

    iget-object v8, v1, LX/0TVt;->A05:LX/0gEx;

    iget-boolean v6, v8, LX/0gEx;->A15:Z

    xor-int/lit8 v19, v6, 0x1

    iget-object v7, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    move-object v10, v3

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v6, v8, LX/0gEx;->A02:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    move-object v11, v6

    move-object v12, v1

    move-object v14, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v19}, LX/0GLQ;->A01(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)LX/0GLi;

    move-result-object v13

    new-instance v4, LX/0TWY;

    invoke-direct {v4, v1}, LX/0TWY;-><init>(LX/0TVt;)V

    iget-object v12, v13, LX/0GLi;->A00:LX/0GLQ;

    iput-object v4, v12, LX/0GLQ;->A0e:LX/0Psu;

    iput-boolean v0, v12, LX/0GLQ;->A41:Z

    invoke-virtual {v13, v2}, LX/0GLi;->A0E(Z)V

    iget-object v4, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v4, v4, LX/0gEx;->A0C:LX/0SUt;

    invoke-static {v4, v0}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v4

    iput-object v4, v12, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-virtual {v13}, LX/0GLi;->A02()V

    new-instance v4, LX/0TWt;

    invoke-direct {v4, v1}, LX/0TWt;-><init>(LX/0TVt;)V

    iput-object v4, v12, LX/0GLQ;->A0S:LX/0QFi;

    iget-object v15, v1, LX/0TVt;->A05:LX/0gEx;

    iget-boolean v4, v15, LX/0gEx;->A17:Z

    iput-boolean v4, v12, LX/0GLQ;->A3F:Z

    invoke-virtual {v13, v2}, LX/0GLi;->A0F(Z)V

    const/16 v16, 0x1

    iput-boolean v2, v12, LX/0GLQ;->A3W:Z

    iget-object v14, v15, LX/0gEx;->A0a:Ljava/lang/String;

    iget-object v4, v15, LX/0gEx;->A0P:LX/01UT;

    move-object/from16 v30, v4

    iget-object v4, v15, LX/0gEx;->A09:LX/0Hni;

    move-object/from16 v29, v4

    iget-object v4, v15, LX/0gEx;->A0R:Ljava/lang/Integer;

    move-object/from16 v28, v4

    iget-object v4, v15, LX/0gEx;->A0e:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v15, LX/0gEx;->A0c:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v15, LX/0gEx;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v4

    iget-object v4, v15, LX/0gEx;->A0y:Ljava/util/ArrayList;

    move-object/from16 v24, v4

    iget-object v4, v15, LX/0gEx;->A0o:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v15, LX/0gEx;->A0p:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v15, LX/0gEx;->A0r:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v15, LX/0gEx;->A07:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-object/from16 v20, v4

    iget-boolean v4, v15, LX/0gEx;->A1G:Z

    move/from16 v19, v4

    iget-boolean v4, v15, LX/0gEx;->A1F:Z

    move/from16 v18, v4

    iget-object v4, v15, LX/0gEx;->A03:LX/07jh;

    move-object/from16 v17, v4

    iget-object v11, v15, LX/0gEx;->A01:LX/0EjN;

    iget-object v10, v15, LX/0gEx;->A0Z:Ljava/lang/String;

    iget-object v9, v15, LX/0gEx;->A00:LX/0E6C;

    iget-object v8, v15, LX/0gEx;->A0O:LX/0L1w;

    iget-boolean v7, v15, LX/0gEx;->A1A:Z

    iget-boolean v6, v15, LX/0gEx;->A1I:Z

    new-instance v5, LX/0dor;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0dor;->A0A:Ljava/lang/String;

    move-object/from16 v4, v30

    iput-object v4, v5, LX/0dor;->A07:LX/01UT;

    move-object/from16 v4, v29

    iput-object v4, v5, LX/0dor;->A04:LX/0Hni;

    move-object/from16 v4, v28

    iput-object v4, v5, LX/0dor;->A08:Ljava/lang/Integer;

    move-object/from16 v4, v27

    iput-object v4, v5, LX/0dor;->A0C:Ljava/lang/String;

    move-object/from16 v4, v26

    iput-object v4, v5, LX/0dor;->A0B:Ljava/lang/String;

    move-object/from16 v4, v25

    iput-object v4, v5, LX/0dor;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v24

    iput-object v4, v5, LX/0dor;->A0G:Ljava/util/List;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/0dor;->A0D:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0dor;->A0E:Ljava/lang/String;

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0dor;->A0F:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v5, LX/0dor;->A03:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move/from16 v4, v19

    iput-boolean v4, v5, LX/0dor;->A0K:Z

    move/from16 v4, v18

    iput-boolean v4, v5, LX/0dor;->A0J:Z

    move-object/from16 v4, v17

    iput-object v4, v5, LX/0dor;->A02:LX/07jh;

    iput-object v11, v5, LX/0dor;->A01:LX/0EjN;

    iput-object v10, v5, LX/0dor;->A09:Ljava/lang/String;

    iput-object v9, v5, LX/0dor;->A00:LX/0E6C;

    iput-object v8, v5, LX/0dor;->A06:LX/0L1w;

    iput-boolean v7, v5, LX/0dor;->A0H:Z

    iput-boolean v6, v5, LX/0dor;->A0L:Z

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    const/16 v16, 0x0

    :cond_4
    xor-int/lit8 v4, v16, 0x1

    iput-boolean v4, v5, LX/0dor;->A0I:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0GLQ;->A0p:LX/0dor;

    invoke-virtual {v13}, LX/0GLi;->A05()V

    invoke-virtual {v13}, LX/0GLi;->A04()V

    iget-object v4, v15, LX/0gEx;->A0w:Ljava/util/ArrayList;

    iput-object v4, v12, LX/0GLQ;->A2j:Ljava/util/ArrayList;

    iget-object v4, v15, LX/0gEx;->A0x:Ljava/util/ArrayList;

    iput-object v4, v12, LX/0GLQ;->A2k:Ljava/util/ArrayList;

    iget-object v4, v15, LX/0gEx;->A10:Ljava/util/List;

    iput-object v4, v12, LX/0GLQ;->A2p:Ljava/util/List;

    iget-object v4, v15, LX/0gEx;->A0B:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v4, v12, LX/0GLQ;->A0K:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-boolean v4, v15, LX/0gEx;->A19:Z

    iput-boolean v4, v12, LX/0GLQ;->A31:Z

    iget-boolean v4, v15, LX/0gEx;->A14:Z

    iput-boolean v4, v12, LX/0GLQ;->A2z:Z

    iget-object v4, v15, LX/0gEx;->A0h:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A2J:Ljava/lang/String;

    iget-object v4, v15, LX/0gEx;->A0X:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A26:Ljava/lang/String;

    iget-object v4, v15, LX/0gEx;->A0z:Ljava/util/ArrayList;

    iput-object v4, v12, LX/0GLQ;->A2l:Ljava/util/ArrayList;

    iget-object v4, v15, LX/0gEx;->A0N:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, v12, LX/0GLQ;->A1X:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v15, LX/0gEx;->A06:LX/0Ckq;

    iput-object v4, v12, LX/0GLQ;->A0D:LX/0Ckq;

    iget-object v4, v15, LX/0gEx;->A0i:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A2K:Ljava/lang/String;

    iget-object v4, v15, LX/0gEx;->A0j:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A2L:Ljava/lang/String;

    iget-object v4, v15, LX/0gEx;->A0l:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/03Wu;->A00(Ljava/lang/String;)LX/03Wu;

    move-result-object v4

    :goto_2
    iput-object v4, v12, LX/0GLQ;->A0F:LX/03Wu;

    iget-object v5, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v6, v5, LX/0gEx;->A02:LX/07dm;

    sget-object v4, LX/07dm;->A2D:LX/07dm;

    invoke-static {v6, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v12, LX/0GLQ;->A38:Z

    iget-object v4, v5, LX/0gEx;->A08:LX/0GM0;

    iput-object v4, v12, LX/0GLQ;->A0G:LX/0GM0;

    iget-boolean v8, v5, LX/0gEx;->A1B:Z

    iget-boolean v6, v5, LX/0gEx;->A1C:Z

    iget-boolean v4, v5, LX/0gEx;->A1D:Z

    iput-boolean v8, v12, LX/0GLQ;->A3X:Z

    iput-boolean v6, v12, LX/0GLQ;->A3Y:Z

    iput-boolean v4, v12, LX/0GLQ;->A3Z:Z

    iget-object v4, v5, LX/0gEx;->A0m:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A2R:Ljava/lang/String;

    iget-object v4, v5, LX/0gEx;->A05:LX/04p0;

    iput-object v4, v12, LX/0GLQ;->A0C:LX/04p0;

    iget-boolean v4, v5, LX/0gEx;->A1O:Z

    iput-boolean v4, v12, LX/0GLQ;->A39:Z

    iget-object v4, v5, LX/0gEx;->A0S:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A1y:Ljava/lang/String;

    iget-boolean v4, v5, LX/0gEx;->A1K:Z

    iput-boolean v4, v12, LX/0GLQ;->A4E:Z

    iget-boolean v4, v5, LX/0gEx;->A1Q:Z

    iput-boolean v4, v12, LX/0GLQ;->A4I:Z

    iget-boolean v4, v5, LX/0gEx;->A1P:Z

    iput-boolean v4, v12, LX/0GLQ;->A4H:Z

    iget-object v4, v5, LX/0gEx;->A0v:Ljava/util/ArrayList;

    iput-object v4, v12, LX/0GLQ;->A2o:Ljava/util/List;

    iget-boolean v4, v5, LX/0gEx;->A18:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v12, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    iget-boolean v4, v5, LX/0gEx;->A1R:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v12, LX/0GLQ;->A1r:Ljava/lang/Boolean;

    const-string v4, "clips_gallery"

    iput-object v4, v12, LX/0GLQ;->A2D:Ljava/lang/String;

    iget-boolean v4, v5, LX/0gEx;->A1M:Z

    iput-boolean v4, v12, LX/0GLQ;->A36:Z

    iget-boolean v4, v5, LX/0gEx;->A1H:Z

    iput-boolean v4, v12, LX/0GLQ;->A3t:Z

    iget-boolean v4, v5, LX/0gEx;->A16:Z

    iput-boolean v4, v12, LX/0GLQ;->A3E:Z

    iget-boolean v4, v5, LX/0gEx;->A1J:Z

    iput-boolean v4, v12, LX/0GLQ;->A4D:Z

    iget-boolean v4, v5, LX/0gEx;->A13:Z

    iput-boolean v4, v12, LX/0GLQ;->A2y:Z

    iget-boolean v4, v5, LX/0gEx;->A1N:Z

    iput-boolean v4, v12, LX/0GLQ;->A37:Z

    iget-boolean v4, v5, LX/0gEx;->A1L:Z

    iput-boolean v4, v12, LX/0GLQ;->A33:Z

    iget-boolean v4, v5, LX/0gEx;->A1E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v12, LX/0GLQ;->A1p:Ljava/lang/Boolean;

    iget-object v4, v5, LX/0gEx;->A04:LX/0Bpq;

    iput-object v4, v12, LX/0GLQ;->A0B:LX/0Bpq;

    iget-object v4, v5, LX/0gEx;->A0t:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A2d:Ljava/lang/String;

    iget-object v4, v5, LX/0gEx;->A0k:Ljava/lang/String;

    if-eqz v4, :cond_5

    iput-object v4, v12, LX/0GLQ;->A2M:Ljava/lang/String;

    :cond_5
    invoke-virtual {v13}, LX/0GLi;->A01()V

    iget-object v4, v5, LX/0gEx;->A0H:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v4, :cond_6

    iput-object v4, v12, LX/0GLQ;->A17:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_6
    iget-object v4, v5, LX/0gEx;->A0q:Ljava/lang/String;

    if-eqz v4, :cond_7

    iput-object v4, v12, LX/0GLQ;->A2b:Ljava/lang/String;

    :cond_7
    iget-object v4, v5, LX/0gEx;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_8

    iput-object v4, v12, LX/0GLQ;->A25:Ljava/lang/String;

    :cond_8
    iget-object v4, v5, LX/0gEx;->A0I:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v4, :cond_9

    iput-object v4, v12, LX/0GLQ;->A18:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :cond_9
    iget-object v4, v5, LX/0gEx;->A0M:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_a

    iput-object v4, v12, LX/0GLQ;->A1W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_a
    iget-object v4, v5, LX/0gEx;->A07:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B68()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->De3()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    iget-object v4, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v4, v4, LX/0gEx;->A07:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Ddx()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    if-nez v6, :cond_b

    move-object v6, v4

    if-eqz v4, :cond_c

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v12, LX/0GLQ;->A1v:Ljava/lang/Long;

    :cond_c
    iget-object v6, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v4, v6, LX/0gEx;->A0d:Ljava/lang/String;

    if-eqz v4, :cond_d

    iput-object v4, v12, LX/0GLQ;->A20:Ljava/lang/String;

    :cond_d
    iget-object v4, v6, LX/0gEx;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_e

    iput-object v4, v12, LX/0GLQ;->A1z:Ljava/lang/String;

    :cond_e
    iget-object v4, v6, LX/0gEx;->A0Q:Ljava/lang/Boolean;

    if-eqz v4, :cond_f

    iput-object v4, v12, LX/0GLQ;->A1o:Ljava/lang/Boolean;

    :cond_f
    iget-object v4, v6, LX/0gEx;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/01Yt;->valueOf(Ljava/lang/String;)LX/01Yt;

    move-result-object v4

    iput-object v4, v12, LX/0GLQ;->A0N:LX/01Yt;

    :cond_10
    iget-object v4, v6, LX/0gEx;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_11

    iput-object v4, v12, LX/0GLQ;->A22:Ljava/lang/String;

    :cond_11
    iget-object v4, v6, LX/0gEx;->A0U:Ljava/lang/String;

    if-eqz v4, :cond_12

    iput-object v4, v12, LX/0GLQ;->A23:Ljava/lang/String;

    :cond_12
    iget-object v4, v6, LX/0gEx;->A0V:Ljava/lang/String;

    if-eqz v4, :cond_13

    iput-object v4, v12, LX/0GLQ;->A24:Ljava/lang/String;

    :cond_13
    iget-object v4, v6, LX/0gEx;->A0s:Ljava/lang/String;

    if-eqz v4, :cond_14

    iput-object v4, v12, LX/0GLQ;->A2c:Ljava/lang/String;

    :cond_14
    iget-object v4, v6, LX/0gEx;->A0a:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-object v5, v6, LX/0gEx;->A0F:LX/0HnS;

    sget-object v4, LX/0HnS;->A06:LX/0HnS;

    if-ne v5, v4, :cond_16

    :cond_15
    invoke-virtual {v13}, LX/0GLi;->A03()V

    :cond_16
    iget-boolean v4, v6, LX/0gEx;->A15:Z

    if-eqz v4, :cond_17

    invoke-virtual {v13, v2}, LX/0GLi;->A0H(Z)V

    const-wide/16 v16, 0x0

    move-object v14, v7

    move-object v15, v7

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v2

    invoke-virtual/range {v13 .. v20}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    :cond_17
    iget-object v4, v6, LX/0gEx;->A0u:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    invoke-static/range {v31 .. v31}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v5, v4, LX/0gEx;->A0u:Ljava/lang/String;

    iget-object v4, v4, LX/0gEx;->A0F:LX/0HnS;

    if-nez v4, :cond_18

    sget-object v4, LX/0HnS;->A06:LX/0HnS;

    :cond_18
    invoke-static {v6, v4, v5}, LX/0HnA;->A01(Lcom/instagram/common/session/UserSession;LX/0HnS;Ljava/lang/String;)LX/0OIJ;

    move-result-object v4

    if-eqz v4, :cond_22

    iput-boolean v2, v1, LX/0TVt;->A09:Z

    invoke-virtual {v13, v4, v7, v0}, LX/0GLi;->A0B(LX/0OIJ;Ljava/lang/String;Z)V

    :cond_19
    :goto_5
    iget-object v6, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v4, v6, LX/0gEx;->A0E:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v4, :cond_1a

    iput-object v4, v12, LX/0GLQ;->A0X:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    :cond_1a
    iget-object v4, v6, LX/0gEx;->A0J:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v4, :cond_1b

    iput-object v4, v12, LX/0GLQ;->A1M:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_1b
    iget-object v4, v6, LX/0gEx;->A0L:LX/0JTO;

    if-eqz v4, :cond_1c

    iput-object v4, v12, LX/0GLQ;->A1U:LX/0JTO;

    :cond_1c
    iget-object v4, v6, LX/0gEx;->A0D:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v4, :cond_1d

    iput-object v4, v12, LX/0GLQ;->A0P:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    :cond_1d
    iget-object v4, v6, LX/0gEx;->A0K:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-eqz v4, :cond_1e

    iput-object v4, v12, LX/0GLQ;->A1O:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    :cond_1e
    iget-object v4, v6, LX/0gEx;->A0g:Ljava/lang/String;

    if-eqz v4, :cond_1f

    iput-object v4, v12, LX/0GLQ;->A2H:Ljava/lang/String;

    iget-object v4, v6, LX/0gEx;->A0f:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A2F:Ljava/lang/String;

    :cond_1f
    sget-object v5, LX/0E6C;->A03:LX/0E6C;

    iget-object v4, v6, LX/0gEx;->A00:LX/0E6C;

    if-eq v5, v4, :cond_20

    const/16 v4, 0x20c

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v5, v6, LX/0gEx;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_21

    const/16 v4, 0x371

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "389287015265096"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v12, LX/0GLQ;->A1s:Ljava/lang/Integer;

    :cond_21
    iget-object v4, v6, LX/0gEx;->A11:Ljava/util/List;

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x23c6b45f

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, -0xe3707f6

    invoke-static {v5, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0XVd;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    iget-object v4, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v4, v4, LX/0gEx;->A0u:Ljava/lang/String;

    iput-object v4, v12, LX/0GLQ;->A2h:Ljava/lang/String;

    goto/16 :goto_5

    :cond_23
    move-object v4, v7

    goto/16 :goto_4

    :cond_24
    move-object v6, v7

    goto/16 :goto_3

    :cond_25
    move-object v4, v7

    goto/16 :goto_2

    :cond_26
    sget-object v7, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_27
    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_28
    iput-object v7, v12, LX/0GLQ;->A2s:Ljava/util/List;

    :cond_29
    iget-object v5, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v4, v5, LX/0gEx;->A00:LX/0E6C;

    if-eqz v4, :cond_2a

    iput-object v4, v12, LX/0GLQ;->A09:LX/0E6C;

    :cond_2a
    iget-object v4, v5, LX/0gEx;->A0n:Ljava/lang/String;

    if-eqz v4, :cond_2b

    iput-object v4, v12, LX/0GLQ;->A2S:Ljava/lang/String;

    :cond_2b
    invoke-virtual {v13, v2}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v4

    new-instance v5, LX/0TWu;

    invoke-direct {v5, v4, v1}, LX/0TWu;-><init>(LX/0GLQ;LX/0TVt;)V

    sget-object v8, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v8, v4, v5}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    sget-object v4, LX/01sw;->A00:LX/01sw;

    new-instance v7, LX/08wn;

    invoke-direct {v7, v4}, LX/08wn;-><init>(LX/07Bc;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    new-instance v4, LX/0Sy8;

    invoke-direct {v4, v1, v0}, LX/0Sy8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5, v4, v2}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    iput-object v7, v1, LX/0TVt;->A04:LX/08wn;

    iget-object v0, v1, LX/0TVt;->A05:LX/0gEx;

    iget-boolean v0, v0, LX/0gEx;->A15:Z

    if-eqz v0, :cond_2c

    new-instance v2, LX/0maf;

    invoke-direct {v2, v1}, LX/0maf;-><init>(LX/0TVt;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_2c
    sget-object v4, LX/0Dsz;->A00:LX/0Dsz;

    iget-object v0, v1, LX/0TVt;->A05:LX/0gEx;

    iget-object v2, v0, LX/0gEx;->A02:LX/07dm;

    invoke-static/range {v31 .. v31}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0Dsz;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x7f0b44a0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v4, v1, LX/0TVt;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v4, :cond_2d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f040794

    invoke-static {v2, v3, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBodyColor(Ljava/lang/Integer;)V

    :cond_2d
    iget-object v2, v1, LX/0TVt;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIconTint(I)V

    :cond_2e
    iget-object v3, v1, LX/0TVt;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v3, :cond_2f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0407ad

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setCloseButtonTint(I)V

    :cond_2f
    iget-object v3, v1, LX/0TVt;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v3, :cond_30

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f040860

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDividerColor(I)V

    :cond_30
    iget-object v0, v1, LX/0TVt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0B()V

    return-void
.end method
