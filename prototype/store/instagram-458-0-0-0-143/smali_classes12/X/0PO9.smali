.class public abstract LX/0PO9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object p0

    invoke-virtual {p0}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object p0

    check-cast p0, LX/0W3X;

    iget-object p0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object p0
.end method

.method public static A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object p0

    invoke-virtual {p0}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object p0

    invoke-virtual {p0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object p0

    invoke-virtual {p0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0ISV;)LX/05iG;
    .locals 0

    invoke-virtual {p0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object p0

    invoke-virtual {p0}, LX/0HUA;->A07()LX/05iG;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object p0

    invoke-virtual {p0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object p0

    iget-object p0, p0, LX/0HUA;->A02:LX/05iG;

    return-object p0
.end method

.method public static A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object p0

    invoke-virtual {p0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object p0

    invoke-virtual {p0}, LX/0HUA;->A07()LX/05iG;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object p0

    invoke-virtual {p0}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A07()LX/0Sjr;
    .locals 1

    instance-of v0, p0, LX/0ISV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opS;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ISW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ISW;

    iget-object v0, v0, LX/0ISW;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opT;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0ISU;

    iget-object v0, v0, LX/0ISU;->A07:LX/0Sjr;

    return-object v0
.end method

.method public final A08()LX/0K5d;
    .locals 1

    instance-of v0, p0, LX/0ISV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A0A:LX/0ISq;

    if-nez v0, :cond_2

    const-string v0, "feedRowItemFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0ISW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ISW;

    iget-object v0, v0, LX/0ISW;->A01:LX/0ISg;

    if-nez v0, :cond_2

    const-string v0, "clipsRowItemFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0ISU;

    iget-object v0, v0, LX/0ISU;->A05:LX/0ISd;

    if-nez v0, :cond_2

    const-string v0, "rowItemFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final A09()LX/0BYV;
    .locals 1

    instance-of v0, p0, LX/0ISV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ISV;

    invoke-virtual {v0}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ISW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ISW;

    iget-object v0, v0, LX/0ISW;->A03:LX/0ITU;

    if-nez v0, :cond_0

    const-string v0, "clipsPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ISU;

    iget-object v0, v0, LX/0ISU;->A06:LX/0ITW;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0A()V
    .locals 48

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0ISW;

    if-eqz v0, :cond_f

    move-object v12, v1

    check-cast v12, LX/0ISW;

    iget-object v15, v12, LX/0ISW;->A05:Landroid/os/Bundle;

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_FROM_DIRECT_TO_SHARE"

    const/4 v1, 0x0

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, LX/0ISW;->A04:Z

    iget-object v0, v12, LX/0ISW;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4e

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v12, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "creation_publish"

    invoke-virtual {v4, v3, v0, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/16 v0, 0x45e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v33, 0x1

    if-eqz v5, :cond_2

    iget-object v2, v12, LX/0ISW;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03G6;->A18:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v4, "ClipsConstants.ARGS_INITIAL_SERIES_APPLIED"

    invoke-virtual {v15, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v12, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v5}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A0s:LX/0R8X;

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1O(LX/0R8T;)V

    move/from16 v0, v33

    invoke-virtual {v15, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const-string v2, "ClipsConstants.ARG_CLIPS_ONE_TIME_SHARE_TO_FACEBOOK"

    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_0
    const-string v2, "ClipsConstants.ARG_CLIPS_ONE_TIME_SHARE_TO_THREADS"

    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_1
    iget-object v0, v12, LX/0ISW;->A06:LX/07An;

    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v30

    invoke-virtual/range {v47 .. v47}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v28, LX/0ISW;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v12, LX/0ISW;->A0a:LX/0VUU;

    move-object/from16 v46, v0

    invoke-interface/range {v46 .. v46}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v12, LX/0ISW;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0BqH;

    iget-object v0, v12, LX/0ISW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v12, LX/0ISW;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0URu;

    iget-object v0, v12, LX/0ISW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BYb;

    iget-object v0, v12, LX/0ISW;->A0G:LX/0VUU;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bvg;

    iget-object v0, v12, LX/0ISW;->A0J:LX/0VUU;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C0Q;

    iget-object v0, v12, LX/0ISW;->A0S:LX/0VUU;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C0B;

    iget-object v0, v12, LX/0ISW;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F1r;

    iget-object v0, v12, LX/0ISW;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Z4S;

    iget-object v0, v12, LX/0ISW;->A0D:LX/0VUU;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0s;

    iget-object v0, v12, LX/0ISW;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BYg;

    iget-object v0, v12, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/0Gwv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gwv;

    move-result-object v24

    const-string v2, "ClipsPublishScreenFragment"

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/0Gwv;->A04(Ljava/lang/String;)V

    invoke-virtual/range {v47 .. v47}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v0, v12, LX/0ISW;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IeA;

    iget-object v0, v12, LX/0ISW;->A0U:LX/0VUU;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QxY;

    iget-object v13, v12, LX/0ISW;->A07:LX/0C6e;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v12, LX/0ISW;->A0B:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v12, LX/0ISW;->A0A:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v12, LX/0ISW;->A0h:Z

    move/from16 v37, v0

    iget-boolean v0, v12, LX/0ISW;->A0d:Z

    move/from16 v36, v0

    iget-boolean v0, v12, LX/0ISW;->A0e:Z

    move/from16 v35, v0

    iget-boolean v0, v12, LX/0ISW;->A0f:Z

    move/from16 v34, v0

    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATORS_OVERWRITE"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    const-string v0, "ClipsConstants.ARGS_REMOVED_CLIPS_COLLABORATORS_FROM_CHAT"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    const/16 v0, 0x459

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const/16 v0, 0x456

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const/16 v0, 0x455

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    move-object/from16 v0, v47

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v16, 0x1

    move/from16 v0, v33

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    iget-object v0, v12, LX/0ISW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v15, v26

    move-object/from16 v0, v25

    invoke-static {v15, v0, v14}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8, v7}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x15

    move-object/from16 v0, v39

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x16

    move-object/from16 v0, v38

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0H2K;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0H2K;->A00:Landroid/app/Application;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0H2K;->A02:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/0H2K;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0H2K;->A0K:LX/0BqH;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0H2K;->A0F:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput-object v14, v15, LX/0H2K;->A05:LX/0URu;

    iput-object v11, v15, LX/0H2K;->A08:LX/0BYb;

    iput-object v10, v15, LX/0H2K;->A0D:LX/0Bvg;

    iput-object v9, v15, LX/0H2K;->A0E:LX/0C0Q;

    iput-object v8, v15, LX/0H2K;->A06:LX/0C0B;

    iput-object v7, v15, LX/0H2K;->A07:LX/0F1r;

    iput-object v6, v15, LX/0H2K;->A04:LX/0Z4S;

    iput-object v5, v15, LX/0H2K;->A0C:LX/0C0s;

    iput-object v4, v15, LX/0H2K;->A0G:LX/0BYg;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0H2K;->A0H:LX/0Gwv;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0H2K;->A01:LX/000X;

    move-object/from16 v0, v41

    iput-object v0, v15, LX/0H2K;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0H2K;->A0I:LX/0IeA;

    iput-object v2, v15, LX/0H2K;->A0J:LX/0QxY;

    iput-object v13, v15, LX/0H2K;->A09:LX/0C6e;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0H2K;->A0N:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v15, LX/0H2K;->A0P:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v15, LX/0H2K;->A0O:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v15, LX/0H2K;->A0X:Z

    move/from16 v0, v36

    iput-boolean v0, v15, LX/0H2K;->A0S:Z

    move/from16 v0, v35

    iput-boolean v0, v15, LX/0H2K;->A0T:Z

    move/from16 v0, v34

    iput-boolean v0, v15, LX/0H2K;->A0U:Z

    move/from16 v0, v21

    iput-boolean v0, v15, LX/0H2K;->A0R:Z

    move/from16 v0, v20

    iput-boolean v0, v15, LX/0H2K;->A0Y:Z

    move/from16 v0, v19

    iput-boolean v0, v15, LX/0H2K;->A0Z:Z

    move/from16 v0, v18

    iput-boolean v0, v15, LX/0H2K;->A0Q:Z

    move/from16 v0, v17

    iput-boolean v0, v15, LX/0H2K;->A0V:Z

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0H2K;->A0W:Z

    iput-object v1, v15, LX/0H2K;->A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0H2K;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0H2K;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    invoke-static {v15, v0}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0ITU;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0ITU;

    iput-object v0, v12, LX/0ISW;->A03:LX/0ITU;

    invoke-virtual/range {v47 .. v47}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v12, LX/0ISW;->A03:LX/0ITU;

    const-string v9, "clipsPublishScreenViewModel"

    if-nez v2, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/0P5C;

    move-object/from16 v0, v41

    invoke-direct {v1, v3, v0, v2}, LX/0P5C;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BYV;)V

    iput-object v1, v12, LX/0ISW;->A02:LX/0P5C;

    iget-object v8, v12, LX/0ISW;->A03:LX/0ITU;

    if-nez v8, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface/range {v45 .. v45}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bvg;

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C0Q;

    iget-object v5, v12, LX/0ISW;->A02:LX/0P5C;

    if-eqz v5, :cond_c

    iget-object v0, v12, LX/0ISW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K41;

    iget-object v0, v12, LX/0ISW;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aZC;

    iget-object v0, v12, LX/0ISW;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O5W;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0QxU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v3, LX/0QxU;->A00:LX/07An;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0QxU;->A0A:LX/0ITU;

    iput-object v7, v3, LX/0QxU;->A03:LX/0Bvg;

    iput-object v6, v3, LX/0QxU;->A04:LX/0C0Q;

    iput-object v5, v3, LX/0QxU;->A08:LX/0P5C;

    iput-object v4, v3, LX/0QxU;->A07:LX/0K41;

    iput-object v2, v3, LX/0QxU;->A09:LX/0aZC;

    iput-object v1, v3, LX/0QxU;->A06:LX/0O5W;

    iput-object v13, v3, LX/0QxU;->A01:LX/0C6e;

    move-object/from16 v0, v47

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x4

    new-instance v0, LX/0BIC;

    invoke-direct {v0, v3, v1}, LX/0BIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    const/16 v1, 0x5b

    new-instance v0, LX/0plu;

    invoke-direct {v0, v3, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0QxU;->A0B:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0ISW;->A00:LX/0QxU;

    iget-object v15, v12, LX/0ISW;->A03:LX/0ITU;

    if-nez v15, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-interface/range {v45 .. v45}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Bvg;

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C0s;

    invoke-interface/range {v43 .. v43}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C0B;

    iget-object v0, v12, LX/0ISW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jna;

    iget-object v8, v12, LX/0ISW;->A00:LX/0QxU;

    if-nez v8, :cond_8

    const-string v0, "clipsPublishScreenDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface/range {v40 .. v40}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QxY;

    iget-object v6, v12, LX/0ISW;->A02:LX/0P5C;

    if-eqz v6, :cond_b

    iget-object v0, v12, LX/0ISW;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0opT;

    iget-boolean v4, v12, LX/0ISW;->A0g:Z

    iget-object v0, v12, LX/0ISW;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v46 .. v46}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03G6;->A0U:LX/08xc;

    :goto_3
    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0ISW;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v14, v11, v10}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ISg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0ISg;->A00:LX/07An;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0ISg;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0ISg;->A0B:LX/0ITU;

    iput-object v14, v1, LX/0ISg;->A06:LX/0Bvg;

    iput-object v11, v1, LX/0ISg;->A05:LX/0C0s;

    iput-object v10, v1, LX/0ISg;->A01:LX/0C0B;

    iput-object v9, v1, LX/0ISg;->A02:LX/0Jna;

    iput-object v8, v1, LX/0ISg;->A07:LX/0SlJ;

    iput-object v7, v1, LX/0ISg;->A08:LX/0SkY;

    iput-object v13, v1, LX/0ISg;->A03:LX/0C6e;

    iput-object v6, v1, LX/0ISg;->A0A:LX/0P5C;

    iput-object v5, v1, LX/0ISg;->A09:LX/0opT;

    iput-boolean v4, v1, LX/0ISg;->A0F:Z

    iput-object v3, v1, LX/0ISg;->A0D:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0ISg;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/0ISg;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0ISW;->A01:LX/0ISg;

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v32, 0x0

    goto/16 :goto_0

    :cond_f
    move-object v8, v1

    check-cast v8, LX/0ISU;

    sget-object v0, LX/0D8I;->A0A:LX/0D8I;

    iget-object v9, v8, LX/0ISU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0ISU;->A02:LX/0C6e;

    new-instance v4, LX/0bbR;

    invoke-direct {v4, v0, v7, v9}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0QxV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0QxV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0QxV;->A00:LX/0bbR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/0ISU;->A01:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0ISU;->A00:Landroid/os/Bundle;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "longform_video_path"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const-string v0, "longform_video_width"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "longform_video_height"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x211

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v11, LX/0K9b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0K9b;->A03:Ljava/lang/String;

    iput v12, v11, LX/0K9b;->A02:I

    iput v1, v11, LX/0K9b;->A01:I

    iput v0, v11, LX/0K9b;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    const-string v0, "longform_draft_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JUr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0JUr;->A00:LX/0K9b;

    iput-object v0, v1, LX/0JUr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0H4i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0H4i;->A00:Landroid/app/Application;

    iput-object v9, v0, LX/0H4i;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0H4i;->A04:LX/0JUr;

    iput-object v6, v0, LX/0H4i;->A05:LX/0SkY;

    iput-object v7, v0, LX/0H4i;->A02:LX/0C6e;

    iput-object v4, v0, LX/0H4i;->A01:LX/0bbR;

    invoke-static {v0, v3}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0ITW;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0ITW;

    iput-object v4, v8, LX/0ISU;->A06:LX/0ITW;

    const-string v3, "viewModel"

    if-nez v4, :cond_11

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    new-instance v1, LX/0O0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O0Q;->A00:LX/07An;

    iput-object v9, v1, LX/0O0Q;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NWQ;

    invoke-direct {v0, v5, v9}, LX/0NWQ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0O0Q;->A02:LX/0NWQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0QxG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QxG;->A01:LX/07An;

    iput-object v9, v2, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0QxG;->A04:LX/0ITW;

    iput-object v10, v2, LX/0QxG;->A00:Landroid/os/Bundle;

    iput-object v1, v2, LX/0QxG;->A03:LX/0O0Q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0ISU;->A04:LX/0QxG;

    iget-object v0, v8, LX/0ISU;->A06:LX/0ITW;

    if-nez v0, :cond_12

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    new-instance v1, LX/0ISd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ISd;->A00:LX/07An;

    iput-object v9, v1, LX/0ISd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ISd;->A04:LX/0ITW;

    iput-object v2, v1, LX/0ISd;->A05:LX/0SlJ;

    iput-object v2, v1, LX/0ISd;->A03:LX/0QxG;

    iput-object v7, v1, LX/0ISd;->A01:LX/0C6e;

    iput-object v6, v1, LX/0ISd;->A06:LX/0SkY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ISU;->A05:LX/0ISd;

    return-void
.end method
