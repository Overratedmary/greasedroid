.class public final LX/09SC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09SC;->$t:I

    iput-object p1, p0, LX/09SC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09SC;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09SC;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/09SC;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09SC;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0V:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "INVALID_USER_ID"

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/09SC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A00(LX/06EY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v2, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AyC;->A08:LX/0C6e;

    new-instance v0, LX/026i;

    invoke-direct {v0, v1, v2}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    new-instance v7, LX/0AvC;

    invoke-direct {v7, v2}, LX/0AvC;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wvl;

    new-instance v1, LX/0AvD;

    invoke-direct/range {v1 .. v7}, LX/0AvD;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Wvl;LX/0Xbf;)V

    return-object v1

    :pswitch_3
    iget-object v6, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/05aU;

    invoke-direct {v0, v1}, LX/05aU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/05aU;->A00:LX/0tym;

    const-wide v0, 0x81082b00232c86L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AvD;

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wvl;

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AvB;

    new-instance v13, LX/0Ay8;

    invoke-direct {v13, v6}, LX/0Ay8;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    new-instance v10, LX/0ACf;

    invoke-direct {v10, v6}, LX/0ACf;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    new-instance v3, LX/0AyC;

    invoke-direct/range {v3 .. v14}, LX/0AyC;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Wna;LX/0Wvl;LX/0AvD;LX/0Ay8;LX/0AvB;)V

    return-object v3

    :pswitch_4
    iget-object v5, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0U2W;

    iget-object v4, v5, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v5, LX/0U2W;->A00:I

    const-string v0, "compose_render_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v5, LX/0U2W;->A00:I

    const-string v0, "first_composition"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v5, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v0, 0x0

    new-instance v10, LX/0KGy;

    invoke-direct {v10, v5, v0}, LX/0KGy;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ACU;

    invoke-direct {v7, v5, v0}, LX/0ACU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/4 v1, 0x1

    new-instance v0, LX/0A8L;

    invoke-direct {v0, v5, v1}, LX/0A8L;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-static/range {v6 .. v21}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v1

    new-instance v0, LX/0AvB;

    invoke-direct {v0, v1, v2}, LX/0AvB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "subscription_downgrade_nudge"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CRB;

    invoke-direct {v0, v2, v1}, LX/0CRB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mar;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_2
    :goto_1
    const/4 v6, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/06fE;

    move-object v7, v2

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v0 .. v12}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0P:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0Q(LX/0HnV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JML;->A0E()LX/026s;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1M(LX/026s;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01S3;->DPc()LX/0aKg;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01S3;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/020r;->A0G:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iget-object v0, v0, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/024n;

    if-eqz v0, :cond_9

    iget v0, v0, LX/024n;->A02:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0JML;->A03()LX/027Z;

    move-result-object v6

    :goto_4
    sget-object v2, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const-string v2, "null cannot be cast to non-null type com.instagram.actionbar.ActionBarServiceProvider"

    invoke-static {v13, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0Epl;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v1, :cond_15

    iget-object v15, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0M:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/01S3;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01U3;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y:Z

    const/16 v17, 0x1

    if-eq v1, v12, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v16

    :goto_6
    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0w:Z

    const/16 v18, 0x1

    if-eq v1, v12, :cond_10

    :cond_f
    const/16 v18, 0x0

    :cond_10
    invoke-static/range {v13 .. v18}, LX/023G;->A01(LX/0Epl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)Z

    move-result v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/00gi;->A0M()I

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040186

    invoke-static {v2, v1, v12}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v10

    iget-boolean v11, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A17:LX/0JRM;

    if-eqz v1, :cond_13

    iget-boolean v1, v1, LX/0JRM;->A00:Z

    if-ne v1, v12, :cond_13

    :goto_7
    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADB;

    iget-object v1, v1, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/01S3;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01U3;

    :cond_12
    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    new-instance v2, LX/023K;

    invoke-direct/range {v2 .. v15}, LX/023K;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/027Z;LX/01U3;ZZZZZZZZ)V

    return-object v2

    :cond_13
    const/4 v12, 0x0

    goto :goto_7

    :cond_14
    const/16 v16, 0x0

    goto :goto_6

    :cond_15
    move-object v15, v7

    goto/16 :goto_5

    :cond_16
    move-object v6, v7

    goto/16 :goto_4

    :pswitch_14
    iget-object v7, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0JQk;

    invoke-direct {v5, v7, v0}, LX/0JQk;-><init>(LX/0Myb;Ljava/lang/Integer;)V

    iget-object v8, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A13:LX/0Joc;

    iget-object v0, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A2e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADU;

    iget-object v0, v0, LX/0ADU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Xz;

    const/4 v1, 0x0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v6, LX/06pZ;

    invoke-direct {v6, v2, v1}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    iget-object v3, v0, LX/04Q2;->A00:LX/04Q3;

    sget-object v0, LX/04Q2;->A0A:LX/04Q2;

    iget-object v2, v0, LX/04Q2;->A00:LX/04Q3;

    sget-object v0, LX/04Q2;->A07:LX/04Q2;

    iget-object v1, v0, LX/04Q2;->A00:LX/04Q3;

    sget-object v0, LX/04Q2;->A09:LX/04Q2;

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    filled-new-array {v3, v2, v1, v0}, [LX/04Q3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0JCi;

    invoke-direct/range {v3 .. v9}, LX/0JCi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/util/List;)V

    return-object v3

    :pswitch_15
    iget-object v1, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v6, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    new-instance v1, LX/0JQn;

    invoke-direct/range {v1 .. v6}, LX/0JQn;-><init>(Landroid/app/Application;LX/01zy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_16
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ADU;

    iget-object v0, v1, LX/0ADU;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ADU;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0ADU;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v1, LX/0ADU;->A05:Z

    iget-object v3, v1, LX/0ADU;->A01:LX/01zy;

    new-instance v1, LX/0JQo;

    invoke-direct/range {v1 .. v6}, LX/0JQo;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_17
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HAx;

    iget-object v1, v0, LX/0HAx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HAx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0DLY;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    invoke-virtual {v1}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v0

    iget-object v1, v1, LX/0JeH;->A00:LX/0HCR;

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v3, 0x0

    const-string v6, "nux_self_profile_gallery"

    const/4 v8, 0x0

    move-object v5, v3

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/0HCR;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01zy;

    new-instance v0, LX/0JQN;

    invoke-direct {v0, v1}, LX/0JQN;-><init>(LX/01zy;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Es;

    iget v0, v0, LX/05Es;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0STb;

    iget-object v0, v0, LX/0STb;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v0, v0, LX/05PE;->A00:LX/07An;

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v0, v0, LX/05PE;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0v:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v8, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v8, LX/06EY;

    iget-object v0, v8, LX/06EY;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/06EY;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06NY;

    iget-object v1, v6, LX/06NY;->A07:LX/09h4;

    sget-object v0, LX/0DLr;->A00:LX/0DLr;

    iget-object v15, v6, LX/06NY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v15}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/09h4;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/09h4;->A00(LX/09h4;)V

    iget-object v10, v6, LX/06NY;->A01:Landroid/view/ViewGroup;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v1, LX/09h4;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqs;

    iget-object v2, v0, LX/0Jqs;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v6, LX/06NY;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v16

    invoke-static {v9, v5, v5, v11}, LX/083I;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v12, LX/082v;

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    check-cast v12, LX/082v;

    iget-object v14, v6, LX/06NY;->A03:LX/0C6e;

    const/4 v1, 0x7

    new-instance v0, LX/0gom;

    invoke-direct {v0, v6, v1}, LX/0gom;-><init>(Ljava/lang/Object;I)V

    move/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/083I;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;Z)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_18
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/083n;->A00(Landroid/view/View;)V

    goto :goto_8

    :cond_19
    iget-object v2, v6, LX/06NY;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_1a

    const/16 v1, 0x15

    new-instance v0, LX/0gn6;

    invoke-direct {v0, v6, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2}, LX/083n;->A00(Landroid/view/View;)V

    :cond_1a
    invoke-static {v8, v7}, LX/06EY;->A0X(LX/06EY;Z)V

    :cond_1b
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/06EY;->A0q(Z)V

    iget-object v0, v8, LX/06EY;->A0E:LX/05Mn;

    if-eqz v0, :cond_1d

    iget v1, v0, LX/05Mn;->A01:I

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HDF(I)V

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->Aug()V

    iget-object v2, v8, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->AVj()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->Auh()V

    :goto_9
    invoke-static {v8, v7, v7}, LX/06EY;->A0Y(LX/06EY;ZZ)V

    iget-object v0, v8, LX/06EY;->A1Z:LX/06Ep;

    invoke-virtual {v0}, LX/06Ep;->A01()V

    invoke-virtual {v8}, LX/06EY;->A0i()V

    iput-boolean v7, v8, LX/06EY;->A0k:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-virtual {v8}, LX/06EY;->A0l()V

    goto :goto_9

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v1, v1, LX/09SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B4;

    iget-boolean v0, v1, LX/07B4;->A09:Z

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v0, v1, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/07bP;->A00:I

    goto :goto_a

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    invoke-static {v1}, LX/09SC;->A00(LX/09SC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v1}, LX/09SC;->A01(LX/09SC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_23
        :pswitch_22
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method
