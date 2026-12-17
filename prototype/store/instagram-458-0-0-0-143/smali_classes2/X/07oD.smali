.class public final LX/07oD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0vvO;

.field public A01:LX/0jFc;

.field public final A02:LX/06fE;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07oD;->A02:LX/06fE;

    return-void
.end method

.method private final A00()LX/0jFc;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07oD;->A01:LX/0jFc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07oD;->A02:LX/06fE;

    iget-object v1, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/06eH;

    new-instance v0, LX/0hG6;

    invoke-direct {v0, v1, p0}, LX/0hG6;-><init>(LX/06eH;LX/07oD;)V

    new-instance v1, LX/0jFc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jFc;->A02:LX/0hG6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07oD;->A01:LX/0jFc;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;I)V
    .locals 4

    iget-object v0, p0, LX/07oD;->A02:LX/06fE;

    iget-object v1, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/06eH;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06eH;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/08tl;->A02:LX/08tl;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p1, p2, v0}, LX/08tl;->A0V(Landroid/app/Activity;Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/06eH;->A05:LX/0Nav;

    if-eqz v3, :cond_0

    sget-object v2, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-interface {v3, v0}, LX/0Nav;->HJ4(I)V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07oD;->A02:LX/06fE;

    iget-object v2, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/06eH;

    iget-boolean v0, v2, LX/06eH;->A0B:Z

    new-instance v1, LX/07qY;

    invoke-direct {v1, v2}, LX/07qY;-><init>(LX/06eH;)V

    if-eqz v0, :cond_0

    new-instance v0, LX/0YAR;

    invoke-direct {v0, p1, v1}, LX/0YAR;-><init>(Landroid/view/View;LX/0aAb;)V

    :goto_0
    check-cast v0, LX/0Nav;

    iput-object v0, v2, LX/06eH;->A05:LX/0Nav;

    return-void

    :cond_0
    new-instance v0, LX/03fU;

    invoke-direct {v0, p1, v1, v3}, LX/03fU;-><init>(Landroid/view/View;LX/0aAb;Z)V

    goto :goto_0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/07oD;->A00:LX/0vvO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vvO;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/07oD;->A00:LX/0vvO;

    iget-object v0, p0, LX/07oD;->A02:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iput-object v1, v0, LX/06eH;->A05:LX/0Nav;

    iget-object v0, p0, LX/07oD;->A01:LX/0jFc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jFc;->A06()V

    :cond_1
    iput-object v1, p0, LX/07oD;->A01:LX/0jFc;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/07oD;->A02:LX/06fE;

    iget-object v5, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v5, LX/06eH;

    iget-object v4, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b358d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v8, v13, v0}, LX/07oD;->A01(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;I)V

    iget-object v2, v5, LX/07Ao;->A02:LX/0aGx;

    check-cast v2, LX/0aJi;

    if-eqz v2, :cond_c

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8111ad0003642eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-boolean v0, v5, LX/06eH;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b4085

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.mainfeed.fragment.swipenavigation.MainFeedSwipeRefreshLayout"

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v13, v11

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    if-eqz v1, :cond_b

    if-eqz v13, :cond_b

    invoke-direct {v8}, LX/07oD;->A00()LX/0jFc;

    move-result-object v9

    const/16 v1, 0x34

    new-instance v0, LX/0S3s;

    invoke-direct {v0, v5, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v13, v0}, LX/0jFc;->A08(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const-string v0, "main_feed_fragment_pull_to_refresh"

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setSourceIdentifier(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "extra_is_hosted"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, v4}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v15

    :goto_2
    iget-object v0, v8, LX/07oD;->A01:LX/0jFc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v15}, LX/0jFc;->A07(I)V

    :cond_4
    if-eqz v13, :cond_9

    iput v15, v13, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:I

    move-object v1, v6

    instance-of v9, v6, LX/07qV;

    if-eqz v9, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v5}, LX/015s;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/06eH;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8117ee00037e7cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x3

    new-instance v14, LX/0STU;

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v20}, LX/0STU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0qaH;->A00:LX/0qaH;

    new-instance v0, LX/0vvO;

    invoke-direct {v0, v6, v14, v1}, LX/0vvO;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0vvO;->A01()V

    iput-object v0, v8, LX/07oD;->A00:LX/0vvO;

    :cond_6
    move-object v1, v6

    if-eqz v9, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v5}, LX/015s;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/06eH;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8117ee00007e79L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0b00aa

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_8

    const v0, 0x7f0b4316

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_8

    const v0, 0x7f0b4315

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :cond_8
    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x7f0408ac

    new-instance v10, LX/0obs;

    invoke-direct/range {v10 .. v16}, LX/0obs;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Lkotlin/jvm/functions/Function0;FI)V

    invoke-virtual {v13, v10}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    :cond_9
    invoke-static {v3}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aJi;->HUl(LX/0Exl;)V

    return-void

    :cond_a
    invoke-static {v5}, LX/06eH;->A00(LX/06eH;)I

    move-result v15

    goto/16 :goto_2

    :cond_b
    new-instance v0, LX/07vD;

    invoke-direct {v0, v5}, LX/07vD;-><init>(LX/06eH;)V

    invoke-interface {v2, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    if-eqz v13, :cond_3

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
