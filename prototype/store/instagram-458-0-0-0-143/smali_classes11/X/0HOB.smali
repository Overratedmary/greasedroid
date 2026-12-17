.class public final LX/0HOB;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HOB;->$t:I

    iput-object p1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0dAC;LX/08lS;Ljava/lang/Iterable;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const/16 v0, 0xd1b

    invoke-interface {p1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-interface {p0, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/07An;LX/02IZ;I)V
    .locals 1

    new-instance v0, LX/0HOB;

    invoke-direct {v0, p0, p2}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, p1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v1, p0, LX/0HOB;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_1

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :pswitch_1
    const v0, 0x28f472bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1489087c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v0, 0x598c361b

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x2db6cd8e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUR;

    iget-object v0, v0, LX/0GUR;->A04:LX/0Uhb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uhb;->A00()V

    :cond_1
    const v0, -0x4e512a03

    goto/16 :goto_0

    :cond_2
    const v0, -0x1c93ba42

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GDI;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Ulz;

    invoke-direct {v0, v2}, LX/0Ulz;-><init>(LX/0GDI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5724fc15

    goto/16 :goto_0

    :cond_3
    const v0, -0x1acc1de0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDI;

    invoke-virtual {v0}, LX/0GDI;->onBackPressed()Z

    const v0, -0x5549e9ef

    goto/16 :goto_0

    :cond_4
    const v0, -0x6f045164

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    const/4 v1, 0x0

    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01:Z

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A00(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;)V

    :cond_5
    const v0, -0x3b63d92b

    goto/16 :goto_0

    :cond_6
    const v0, 0x27245971

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEh;

    iget-object v1, v0, LX/0GEh;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_7
    const v0, -0x483b19ef

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x52033dfb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jXZ;

    iget-object v0, v3, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_8

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v3, LX/0jXZ;->A04:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v3, LX/0jXZ;->A04:LX/0Nav;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0jXZ;->A01:LX/0jxE;

    if-nez v1, :cond_b

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0jXZ;->A09:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/0jxE;->A13(Ljava/util/List;Z)V

    iget-object v0, v3, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_c
    const v0, -0x41a57b8

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x339117e4    # -6.262795E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8b;

    iget-object v1, v0, LX/0Q8b;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_d

    iget-object v1, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_d
    const v0, -0x64b1c671

    goto :goto_0

    :pswitch_5
    const v0, -0x39c81620

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v0, :cond_e

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x2c5ad0c0

    goto :goto_0

    :pswitch_6
    const v0, -0x1c7e5244

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->loadingIndicator:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x1398c8c3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x233824f1

    goto :goto_0

    :pswitch_7
    const v0, -0x32d1c7b5    # -1.826828E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x2f38194a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    iget-object v1, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_10
    const v0, 0x335dd1d4

    goto :goto_0

    :pswitch_8
    const v0, -0x71db98ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUR;

    iget-object v0, v1, LX/0GUR;->A04:LX/0Uhb;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Uhb;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GUR;->A07:Z

    const v0, -0xfd40296

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4c564235    # 5.6166612E7f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0HOB;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x3df932cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    const/4 v1, 0x1

    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01:Z

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A00(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;)V

    :cond_1
    const v0, -0x1d9e4370

    goto/16 :goto_0

    :cond_2
    const v0, -0x36a8ddf1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTZ;

    iput-boolean v1, v0, LX/0GTZ;->A06:Z

    invoke-static {v0}, LX/0GTZ;->A01(LX/0GTZ;)V

    const v0, -0x2dc7a8e1

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x1b9cc1c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x76af2212

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    const v0, -0x652f2b7

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x3960610b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUR;

    iget-object v0, v0, LX/0GUR;->A04:LX/0Uhb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Uhb;->A01()V

    :cond_4
    const v0, -0x46782683

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2be58d4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUR;

    iget-object v0, v0, LX/0GUR;->A04:LX/0Uhb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Uhb;->A01()V

    const v0, 0xacf8ef2

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2c5c99d0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_5
    const v0, -0x4d15eb66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Uhb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Uhb;->A01()V

    :cond_6
    const v0, 0x63735a6

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x68600af5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jXZ;

    iget-object v0, v3, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_7

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v3, LX/0jXZ;->A04:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v3, LX/0jXZ;->A04:LX/0Nav;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0jXZ;->A01:LX/0jxE;

    if-nez v0, :cond_a

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/024Q;->A1O(LX/0jxE;)V

    iget-object v0, v3, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_b
    const v0, -0x2f43d5f5

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5b8ce1f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8b;

    iget-object v0, v0, LX/0Q8b;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v2, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_c

    iget-object v1, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-static {v1}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_c
    const v0, 0x2b711415

    goto :goto_0

    :pswitch_8
    const v0, -0x322e49d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v0, :cond_d

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, 0x627cadd4

    goto :goto_0

    :pswitch_9
    const v0, 0xc951919

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->loadingIndicator:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x4493b0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x67f17bf8

    goto :goto_0

    :pswitch_a
    const v0, 0x67125e70

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_e
    iget-object v1, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0xa476e68

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_f
    const v0, 0x178abdcb

    goto :goto_0

    :cond_10
    const v0, 0x42756e61

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEh;

    iget-object v1, v0, LX/0GEh;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_11
    const v0, 0x749ea279

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A07(LX/05Pp;)V
    .locals 14

    iget v0, p0, LX/0HOB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x24a228fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const-string v2, "ConnectFBPageFragment"

    const-string v1, "Failed to add the Facebook banner to the profile"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x7cea82e7

    goto/16 :goto_5

    :pswitch_2
    const v0, 0x20b8a429

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GTZ;

    iget-boolean v1, v4, LX/0GTZ;->A01:Z

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v1, :cond_0

    sget-object v1, LX/0ImV;->A03:LX/0ImV;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "create_password_fail"

    invoke-static {v3, v1, v2}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iput-boolean v5, v4, LX/0GTZ;->A06:Z

    invoke-static {v4}, LX/0GTZ;->A01(LX/0GTZ;)V

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v1, 0x7f1366a5

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v1, 0x4b7f8162    # 1.6744802E7f

    goto/16 :goto_5

    :cond_0
    sget-object v1, LX/0ImV;->A04:LX/0ImV;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "create_password_fail"

    invoke-static {v3, v1, v2}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const v0, 0x442a3c0f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v1, 0x7f1366a5

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GEh;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/0GEh;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x19d1c384

    goto/16 :goto_5

    :pswitch_4
    const v0, 0x14696ac3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "fetchPeopleList_error"

    invoke-static {v2, v1}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x417ec6bb

    goto/16 :goto_5

    :pswitch_5
    const v0, 0x15f92064

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x534ea57a

    goto/16 :goto_5

    :pswitch_6
    const v0, 0x664fb98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v4, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GDI;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133b13

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0GDI;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v3, "spinner"

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    sget-object v1, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v2, v4, LX/0GDI;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const/16 v1, 0x36

    invoke-static {v2, v4, v1}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v1, 0x3e8b76ad

    goto/16 :goto_5

    :pswitch_7
    const v0, -0x2a566c30

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133b13

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x23555111

    goto/16 :goto_5

    :pswitch_8
    const v0, -0x32236d63

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_6

    const-string v5, "account_type_selection"

    const/4 v10, 0x0

    iget-object v6, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v6, :cond_5

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_4

    :cond_5
    const-string v7, "professional_conversion_nux_config"

    new-instance v4, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_6
    iget-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/0Xif;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v2

    new-instance v1, LX/0FpH;

    invoke-direct {v1}, LX/05fB;-><init>()V

    iput-object v1, v2, LX/0Qxe;->A02:LX/0FpH;

    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    new-instance v1, LX/0UmA;

    invoke-direct {v1, v3}, LX/0UmA;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x4cee6b94    # 1.2500086E8f

    goto/16 :goto_5

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x182deee7

    goto/16 :goto_3

    :pswitch_9
    const v0, 0x7d136e58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v1, 0x31a5925b

    goto/16 :goto_5

    :pswitch_a
    const v0, 0x3ea35e95

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v1, -0x263e9bd7

    goto/16 :goto_5

    :pswitch_b
    const v0, -0x5f451db6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUK;

    iget-object v2, v3, LX/0GUK;->A01:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f358731

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v1, -0x5e89094

    goto/16 :goto_5

    :pswitch_c
    const v0, -0x5dc0a3a2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GUR;

    iget-object v1, v2, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "edit_contact_info"

    const/4 v8, 0x0

    iget-object v4, v2, LX/0GUR;->A06:Ljava/lang/String;

    const-string v5, "personal_contact_info"

    new-instance v2, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_9
    const v1, 0x73103821

    goto/16 :goto_5

    :pswitch_d
    const v0, 0x2ead442d

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUR;

    iget-object v4, v3, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v4, :cond_a

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "edit_contact_info"

    const/4 v11, 0x0

    iget-object v7, v3, LX/0GUR;->A06:Ljava/lang/String;

    const-string v8, "save_info"

    iget-object v2, v3, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v2, :cond_b

    sget-object v1, LX/0QPv;->A00:LX/0QPv;

    invoke-virtual {v1, v2}, LX/0QPv;->A00(Lcom/instagram/model/business/BusinessInfo;)Ljava/util/HashMap;

    move-result-object v12

    :goto_1
    new-instance v5, LX/0QkH;

    move-object v13, v11

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137995

    invoke-static {v2, v3, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    const v1, 0x1e9a840f    # 1.6360002E-20f

    goto/16 :goto_5

    :cond_b
    sget-object v12, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :pswitch_e
    const v0, 0x1d94c559

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_c

    const-string v4, "invite_followers"

    const/4 v9, 0x0

    iget-object v5, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v3, LX/0QkH;

    move-object v6, v4

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_c
    invoke-static {v2}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v1, 0x14b03092

    goto/16 :goto_5

    :pswitch_f
    const v0, 0x65da5c93

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_d

    const v1, 0x354224f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v1, -0x70f11459

    goto/16 :goto_5

    :pswitch_10
    const v0, 0x3e903792

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GDf;

    iget-object v1, v3, LX/0GDf;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v1, :cond_e

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_4

    :cond_e
    const-string v5, "renew"

    const/4 v10, 0x0

    iget-object v6, v3, LX/0GDf;->A03:Ljava/lang/String;

    const-string v7, "professional_conversion_nux_config"

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    iget-object v1, v3, LX/0GDf;->A01:LX/0Xif;

    if-nez v1, :cond_f

    invoke-static {}, LX/0222;->A12()V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v1}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v2

    new-instance v1, LX/0FpH;

    invoke-direct {v1}, LX/05fB;-><init>()V

    iput-object v1, v2, LX/0Qxe;->A02:LX/0FpH;

    iget-object v2, v3, LX/0GDf;->A0D:Landroid/os/Handler;

    new-instance v1, LX/0Umi;

    invoke-direct {v1, v3}, LX/0Umi;-><init>(LX/0GDf;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x72a31810

    goto/16 :goto_5

    :pswitch_11
    const v0, 0x2905e3a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0xc6782fc

    goto/16 :goto_5

    :cond_10
    invoke-static {v2}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v1, -0x1327b9c

    goto/16 :goto_5

    :pswitch_12
    const v0, -0x7233be9d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SupportLinksFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0Eg6;->A04(Landroid/content/Context;)V

    iput-boolean v1, v3, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-static {v3}, Lcom/instagram/business/fragment/SupportLinksFragment;->A00(Lcom/instagram/business/fragment/SupportLinksFragment;)V

    iget-object v5, v3, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0QeF;

    if-nez v5, :cond_11

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_4

    :cond_11
    iget-boolean v4, v3, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-static {v5}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v3

    const-string v1, "home_page"

    invoke-static {v3, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {v3, v1}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-object v2, v5, LX/0QeF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v4}, LX/0QeF;->A02(LX/01AY;LX/0QeF;Z)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const v1, 0x628a1c3c

    goto/16 :goto_5

    :pswitch_13
    const v0, 0x18c8f35b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    iget-object v2, v2, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0GvI;

    if-nez v2, :cond_12

    const-string v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v2, LX/0GvI;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0GvI;->A01:LX/0DRT;

    invoke-static {v2}, LX/0GvI;->A00(LX/0GvI;)V

    const v1, 0x4ff14c2b    # 8.0966016E9f

    goto/16 :goto_5

    :pswitch_14
    const v0, 0x248701d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v7, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v7, :cond_14

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_4

    :cond_13
    move-object v8, v9

    goto :goto_2

    :cond_14
    iget-object v6, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v6, :cond_15

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_4

    :cond_15
    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_16

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v4, :cond_17

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    iget-object v3, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v5, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v1, "remove_action_button"

    invoke-static {v2, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-static {v2, v7, v1, v6, v10}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v5, v4, v3}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    const v1, -0x677af279

    goto/16 :goto_5

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x38a5e67d

    goto :goto_3

    :pswitch_15
    const v0, -0x7cf2cc5b

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v1, :cond_19

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_1a
    iget-object v8, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v8, :cond_1b

    invoke-static {}, LX/0222;->A0v()V

    goto :goto_4

    :cond_1b
    iget-object v7, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_1c

    invoke-static {}, LX/0222;->A15()V

    goto :goto_4

    :cond_1c
    iget-object v6, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v6, :cond_1d

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_1d
    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v5, :cond_1e

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_1e
    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const/4 v3, 0x1

    invoke-static {v8}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v1, "remove_link"

    invoke-static {v2, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-static {v2, v8, v1, v7, v3}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v6, v5, v4}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v1, 0x77dea0e1

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x4ceb5e91

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_16
    const v0, -0x2e4933f1

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_20
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_21
    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A02:LX/0QeF;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A00:LX/05pT;

    if-nez v1, :cond_22

    invoke-static {}, LX/0222;->A15()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v2, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A07:Z

    invoke-static {v5}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v1, "fetch_partners"

    invoke-static {v2, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-static {v2, v5, v1, v4, v3}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v6}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v1, 0x1fc92229

    goto :goto_5

    :pswitch_17
    const v0, 0x2221f4f1

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q8b;

    iget-object v2, v3, LX/0Q8b;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_24

    const-string v5, "onboarding_checklist"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v6, v3, LX/0Q8b;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v9

    :cond_23
    new-instance v4, LX/0QkH;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_24
    iget-object v1, v3, LX/0Q8b;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0Eg6;->A04(Landroid/content/Context;)V

    :cond_25
    const v1, -0x6718c7c3

    goto :goto_5

    :pswitch_18
    const v0, -0x6ff3a2c2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jXZ;

    invoke-static {v1}, LX/0jXZ;->A01(LX/0jXZ;)V

    const v1, -0x32130f52    # -4.9689952E8f

    goto :goto_5

    :pswitch_19
    const v0, 0x6ee52527

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jXZ;

    invoke-static {v1}, LX/0jXZ;->A02(LX/0jXZ;)V

    const v1, 0x1b507313

    :goto_5
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 13

    iget v0, p0, LX/0HOB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x514afbc9

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GE3;

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    const-string v5, "opt_in_promotional_email"

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v6, v2, LX/0GE3;->A01:Ljava/lang/String;

    const-string v7, "opt_in_promotional_email_setting"

    iget-boolean v0, v2, LX/0GE3;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "on"

    :goto_0
    invoke-static {v7, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v11

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, v2, LX/0GE3;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_2

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "off"

    goto :goto_0

    :cond_2
    new-instance v4, LX/0QkH;

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VAk;

    invoke-direct {v0, v2, p0}, LX/0VAk;-><init>(LX/0GE3;LX/0HOB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x46c14c60

    goto :goto_1

    :pswitch_2
    const v0, 0x2e1c33b3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G9Q;

    new-instance v0, LX/0VAl;

    invoke-direct {v0, v2, p0}, LX/0VAl;-><init>(LX/0G9Q;LX/0HOB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    const-string v0, "hide_more_comments_setting"

    invoke-static {v1, v2, v0}, LX/0G9Q;->A00(LX/0apo;LX/0G9Q;Ljava/lang/String;)V

    const v0, 0x687c5c69

    goto :goto_1

    :pswitch_3
    const v0, 0x581cbf84

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G9Q;

    new-instance v0, LX/0VAm;

    invoke-direct {v0, v2, p0}, LX/0VAm;-><init>(LX/0G9Q;LX/0HOB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    const-string v0, "hide_message_requests_setting"

    invoke-static {v1, v2, v0}, LX/0G9Q;->A00(LX/0apo;LX/0G9Q;Ljava/lang/String;)V

    const v0, 0xd881e30

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v0, v10, LX/0HOB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v10, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x5f9e4f3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x6ba59fe0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v10, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GTZ;

    iget-boolean v0, v8, LX/0GTZ;->A01:Z

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v0, :cond_1

    sget-object v0, LX/0ImV;->A03:LX/0ImV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    const-string v0, "create_password_success"

    invoke-static {v7, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    invoke-static {v8}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iput-boolean v6, v8, LX/0GTZ;->A06:Z

    invoke-static {v8}, LX/0GTZ;->A01(LX/0GTZ;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a94

    invoke-static {v1, v2, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-boolean v0, v8, LX/0GTZ;->A02:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "AccountLinkingMainGroupManagementFragment.BACK_STACK_STATE_NAME"

    :goto_1
    invoke-virtual {v1, v0, v6}, LX/00gi;->A15(Ljava/lang/String;I)V

    const v0, 0xd27c10a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xf71bf4b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "AccountLinkingChildGroupManagementFragment.BACK_STACK_STATE_NAME"

    goto :goto_1

    :cond_1
    sget-object v0, LX/0ImV;->A04:LX/0ImV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    const-string v0, "create_password_success"

    invoke-static {v7, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const v0, 0x250674eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x498a6b1a    # 1133923.2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FMh;

    invoke-static {v5}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    iget-boolean v0, v5, LX/0GEh;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0FMh;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v6

    iget-object v11, v5, LX/0FMh;->A03:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    sget-object v10, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v9, v5, LX/0FMh;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0WlM;

    if-eqz v0, :cond_3

    check-cast v2, LX/0WlM;

    iget-object v1, v5, LX/0FMh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0FMh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v2, v1, v0}, LX/0WlM;->Fxp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_4
    const v0, -0x7a5f8322

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2e141aa3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const-string v0, "mainUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "targetUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "currentUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "targetUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "currentUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    const v0, 0x77168709

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/0Fof;

    const v0, 0x5963d0a5

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v3, LX/0Fof;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rzi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rzi;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_2

    :cond_a
    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A00:LX/01FW;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_b
    const v0, -0x4892e444

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x37066d44

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_4
    const v0, -0x59b41e17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x6e5154aa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    const v0, 0x4354f1e7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6953eedf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_5
    const v0, -0x23d568df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x19b194a3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    const v0, -0x11fd7de9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x40ac9285

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_6
    const v0, 0x25dcda87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/0FvI;

    const v0, 0x5886ca49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    iget-object v8, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GD7;

    if-ne v1, v0, :cond_11

    iget-object v6, v8, LX/0GD7;->A07:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    iget-object v3, v8, LX/0GD7;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v3, :cond_e

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/04nv;

    invoke-direct {v1, v0}, LX/04nv;-><init>(LX/02gl;)V

    :cond_f
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0, v12}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v10

    iget-object v5, v8, LX/0GD7;->A01:Landroid/view/ViewGroup;

    const-string v3, "rootView"

    if-nez v5, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e13b3

    invoke-static {v1, v5, v0, v12}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0s3z;

    invoke-direct {v0, v1}, LX/0s3z;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    new-instance v9, LX/0s3z;

    invoke-direct {v9, v1}, LX/0s3z;-><init>(Landroid/view/View;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v6 .. v12}, LX/0oYi;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wms;LX/0s3z;LX/04nw;Ljava/util/List;Z)V

    iget-object v0, v8, LX/0GD7;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x3fd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v8, LX/0GD7;->A06:Ljava/lang/String;

    if-nez v5, :cond_12

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v3, LX/0QwG;

    invoke-direct {v3}, LX/0QwG;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    iget-object v0, v8, LX/0GD7;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b06fd

    invoke-virtual {v1, v3, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    goto :goto_3

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    :goto_3
    const v0, -0x7c79aaaa

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x713ecc53

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_7
    const v0, -0x2dc715b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0Fta;

    const v0, 0x7d8fa9ce

    invoke-static {v3, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GDI;

    iput-object v3, v6, LX/0GDI;->A01:LX/0Fta;

    iget-object v0, v6, LX/0GDI;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v14, 0x0

    if-nez v0, :cond_16

    invoke-static {}, LX/0222;->A0x()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {v6}, LX/0GDI;->A00(LX/0GDI;)V

    iget-object v0, v6, LX/0GDI;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v9, LX/0008;->A0n:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OP7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0GDI;->A05:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, "notifSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OP7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0GDI;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v6, LX/0GDI;->A01:LX/0Fta;

    if-eqz v0, :cond_18

    iget-object v14, v0, LX/0Fta;->A04:Ljava/lang/String;

    :cond_18
    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-static/range {v7 .. v16}, LX/0QiH;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const v0, 0x4a0e666e    # 2333083.5f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x2a107c79

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_8
    const v0, -0x620a5152

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0Fsa;

    const v0, 0x2c44c21c

    invoke-static {v3, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v3, LX/0Fsa;->A01:Ljava/lang/String;

    iget-object v4, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GDI;

    if-eqz v0, :cond_1a

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_19

    new-instance v0, LX/0VAf;

    invoke-direct {v0, v4, v3}, LX/0VAf;-><init>(LX/0GDI;LX/0Fsa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_4
    const v0, 0x3cd01cd4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x2d8d2efc

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b13

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    :pswitch_9
    const v0, -0x68d3035c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/0BYA;

    const v0, 0x17cb0e2

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->Bcj()LX/0Qxe;

    move-result-object v0

    iput-object v3, v0, LX/0Qxe;->A01:LX/0BYA;

    const v0, -0x1213ec99

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0xac94bcd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_a
    const v0, -0x3b1a33b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/0FvI;

    const v0, 0x1ec7b721

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_1b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static {v0}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0RpN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RpN;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1c
    const v0, -0x27bce31c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5527c2c5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_b
    const v0, 0x31ad82c4    # 5.049829E-9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/0FpH;

    const v0, 0x54f1e5a2

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-static {v2, v3}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/0FpH;)V

    iget-object v0, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/0Xif;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iput-object v3, v0, LX/0Qxe;->A02:LX/0FpH;

    iget-object v1, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    new-instance v0, LX/0UmA;

    invoke-direct {v0, v2}, LX/0UmA;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x49614f22

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x77bf5d75

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x50969f67

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_c
    const v0, 0x6e4aa218

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x82ffc91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G51;

    iget-object v1, v5, LX/0G51;->A06:Ljava/util/List;

    if-nez v1, :cond_1e

    const-string v0, "selectedObjectiveIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v7, v5, LX/0G51;->A09:Ljava/util/Set;

    iget-object v0, v5, LX/0G51;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1f

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const/4 v9, 0x0

    const-string v6, ", "

    const-string v2, ""

    invoke-static {v6, v2, v2, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "objectives"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v2, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_methods"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0G51;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1f

    const-string v7, "business_objectives"

    iget-object v8, v5, LX/0G51;->A05:Ljava/lang/String;

    new-instance v6, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_1f
    iget-object v0, v5, LX/0G51;->A0B:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const-string v1, "BusinessObjectives"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130515

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x4102233f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2ed7efb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_d
    const v0, -0x53a7afd5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0p2X;

    const v0, 0x7afec9d7

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G5p;

    iget-object v0, v3, LX/0p2X;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x70a53b36

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DSZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_20
    iput-object v8, v6, LX/0G5p;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0G5p;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0G;

    iget-object v1, v3, LX/0p2X;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C0G;->A02:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0G5p;->A06:Ljava/util/List;

    if-nez v9, :cond_21

    const-string v0, "objectives"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v6, LX/0G5p;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x1b364610

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_23
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v9}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_24

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v7, 0x1

    :cond_25
    invoke-virtual {v2}, LX/06Si;->A07()LX/0dAC;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v0, v3}, LX/0HOB;->A00(LX/0dAC;LX/08lS;Ljava/lang/Iterable;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x70a53b36

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0DSZ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, LX/0M3U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0M3U;->A00:LX/0DSZ;

    iput-boolean v7, v0, LX/0M3U;->A01:Z

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_26
    iput-object v8, v6, LX/0G5p;->A07:Ljava/util/List;

    iget-object v2, v6, LX/0G5p;->A01:LX/0C3y;

    if-nez v2, :cond_27

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C3y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    iget-object v2, v6, LX/0G5p;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_28

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_28
    const v0, -0x3b3c0278

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x6f54f63c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_e
    const v0, 0x33d9aa67

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0FpH;

    const v0, -0x374000c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GUK;

    iget-object v1, v2, LX/0GUK;->A01:Landroid/view/View;

    if-eqz v1, :cond_29

    iget-object v0, v2, LX/0GUK;->A00:Landroid/view/View;

    if-eqz v0, :cond_29

    const v0, 0x32b01e92

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0GUK;->A00:Landroid/view/View;

    if-eqz v1, :cond_29

    const v0, 0x8bcd110

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_29
    iget-boolean v0, v3, LX/0FpH;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0GUK;->A0C:Z

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A01()V

    :cond_2a
    const v0, 0x7aea8a4d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5d4e16bb

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_f
    const v0, -0x15465c3d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0FrB;

    const v0, 0xc37f540

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v3, LX/0FrB;->A00:LX/02gl;

    if-eqz v1, :cond_2c

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCW;

    iget-object v0, v0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v0, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_2c
    const v0, -0x3a0930d5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x3af17c06

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_10
    const v0, 0x1d8388f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/0FrD;

    const v0, -0x13642e2e

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v7, v3, LX/0FrD;->A00:LX/0ayz;

    if-nez v7, :cond_2d

    const v0, -0x6379c078

    :goto_8
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7f8541e7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2d
    iget-object v3, v7, LX/0ayz;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v2, v7, LX/0ayz;->A0D:Ljava/lang/String;

    iget-object v1, v7, LX/0ayz;->A0J:Ljava/lang/String;

    const-string v0, "CALL"

    invoke-static {v2, v1, v3, v0}, LX/032X;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v2

    :goto_9
    iget-object v6, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GUR;

    iget-object v0, v6, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iget-object v0, v7, LX/0ayz;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0QXh;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0QXh;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, v6, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0GUR;->A00(LX/0GUR;Z)V

    iget-object v3, v7, LX/0ayz;->A0F:Ljava/lang/String;

    iget-object v2, v7, LX/0ayz;->A0O:Ljava/lang/String;

    iget-object v1, v6, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_2e

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    const-string v0, "email"

    invoke-virtual {v14, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "phone"

    invoke-virtual {v14, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "edit_contact_info"

    const/4 v10, 0x0

    iget-object v8, v6, LX/0GUR;->A06:Ljava/lang/String;

    const-string v9, "personal_contact_info"

    new-instance v6, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_2e
    const v0, -0x2bdf4906

    goto :goto_8

    :cond_2f
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_11
    const v0, -0x2c0bbdd4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GUR;

    iget-object v3, v4, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v3, :cond_30

    iget-object v1, v4, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_30

    const-string v6, "edit_contact_info"

    const/4 v9, 0x0

    iget-object v7, v4, LX/0GUR;->A06:Ljava/lang/String;

    const-string v8, "save_info"

    sget-object v0, LX/0QPv;->A00:LX/0QPv;

    invoke-virtual {v0, v3}, LX/0QPv;->A00(Lcom/instagram/model/business/BusinessInfo;)Ljava/util/HashMap;

    move-result-object v12

    new-instance v5, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_30
    iget-object v0, v4, LX/0GUR;->A02:LX/0Xif;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0233;->A1W(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v4, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_32

    const-string v5, "edit_contact_info"

    const/4 v7, 0x0

    iget-object v6, v4, LX/0GUR;->A06:Ljava/lang/String;

    new-instance v4, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    :cond_32
    const v0, 0x13e91ddd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_12
    const v0, 0x7175afb9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/0FpF;

    const v0, 0x1ec66a46

    invoke-static {v3, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iget-object v4, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v4, :cond_33

    const-string v6, "invite_followers"

    const/4 v9, 0x0

    iget-object v7, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v5, LX/0QkH;

    move-object v8, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_33
    iget-object v5, v3, LX/0FpF;->A00:Ljava/util/List;

    if-eqz v5, :cond_40

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_34

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v6, 0x1

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0QhG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v9, LX/0QhG;->A06:Z

    iput-object v2, v9, LX/0QhG;->A04:LX/0Myb;

    iput-object v4, v9, LX/0QhG;->A02:LX/0C6e;

    iput-object v3, v9, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0QhG;->A01:Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    :pswitch_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q7g;

    iget-object v12, v10, LX/0Q7g;->A05:Ljava/lang/String;

    invoke-static {}, LX/0L1f;->values()[LX/0L1f;

    move-result-object v11

    array-length v7, v11

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v7, :cond_38

    aget-object v4, v11, v5

    iget-object v3, v4, LX/0L1f;->A00:Ljava/lang/String;

    invoke-static {v3, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v7, v10, LX/0Q7g;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v4, 0x33

    new-instance v3, LX/0Qqy;

    invoke-direct {v3, v10, v9, v4}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0Tyz;

    invoke-direct {v10, v5, v3, v7}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v3, v9, LX/0QhG;->A06:Z

    if-eqz v3, :cond_36

    const v3, 0x7f0813b3

    goto :goto_c

    :pswitch_15
    iget-object v11, v10, LX/0Q7g;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    iget-object v4, v9, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0jKs;

    invoke-direct {v3, v9, v6, v7, v5}, LX/0jKs;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v10, LX/0Tyz;

    invoke-direct {v10, v4, v3, v11}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v3, v9, LX/0QhG;->A06:Z

    if-eqz v3, :cond_35

    const v3, 0x7f080cd5

    iput v3, v10, LX/0Tyz;->A05:I

    :cond_35
    iput-boolean v7, v10, LX/0Tyz;->A0D:Z

    goto :goto_d

    :pswitch_16
    iget-object v3, v10, LX/0Q7g;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, LX/0QhG;->A07(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_17
    iget-object v11, v10, LX/0Q7g;->A02:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    iget-object v3, v9, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v3, LX/0QqP;

    invoke-direct {v3, v9, v4, v7}, LX/0QqP;-><init>(LX/0QhG;IZ)V

    new-instance v10, LX/0Tyz;

    invoke-direct {v10, v5, v3, v11}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v3, v9, LX/0QhG;->A06:Z

    if-eqz v3, :cond_36

    const v3, 0x7f08147e

    goto :goto_c

    :pswitch_18
    iget-object v3, v10, LX/0Q7g;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, LX/0QhG;->A08(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v3, v10, LX/0Q7g;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, LX/0QhG;->A05(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1a
    iget-object v5, v10, LX/0Q7g;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v3, 0x2b

    invoke-static {v9, v3}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v3

    new-instance v10, LX/0Tyz;

    invoke-direct {v10, v4, v3, v5}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v3, v9, LX/0QhG;->A06:Z

    if-eqz v3, :cond_36

    const v3, 0x7f080f0f

    :goto_c
    iput v3, v10, LX/0Tyz;->A05:I

    :cond_36
    :goto_d
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :pswitch_1b
    iget-object v3, v10, LX/0Q7g;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, LX/0QhG;->A06(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_b

    :cond_38
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    iget-boolean v3, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    if-eqz v3, :cond_3f

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, LX/0Tyz;

    const/4 v12, 0x0

    if-eqz v3, :cond_3d

    move-object v8, v11

    check-cast v8, LX/0Tyz;

    if-eqz v8, :cond_3d

    iget-object v7, v8, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    if-nez v7, :cond_3b

    iget v3, v8, LX/0Tyz;->A06:I

    if-eqz v3, :cond_3a

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3b

    :cond_3a
    const-string v7, ""

    :cond_3b
    iget v4, v8, LX/0Tyz;->A05:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v21, v12

    if-eqz v4, :cond_3c

    move-object/from16 v21, v3

    :cond_3c
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    sget-object v16, LX/0mwZ;->A04:LX/0mwZ;

    iget-boolean v4, v8, LX/0Tyz;->A0E:Z

    iget-boolean v3, v8, LX/0Tyz;->A0D:Z

    iget-object v13, v8, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    invoke-static/range {v21 .. v21}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    const v8, 0x7f070029

    const v7, 0x7f070021

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/high16 v34, 0x3f800000    # 1.0f

    new-instance v11, LX/0pZW;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v35, v4

    move/from16 v36, v6

    move/from16 v37, v3

    invoke-direct/range {v11 .. v37}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    :cond_3d
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3e
    move-object v8, v5

    :cond_3f
    invoke-virtual {v2, v8}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v2, -0x47bea35

    goto :goto_f

    :cond_40
    invoke-static {v2}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v2, 0x3870572b

    :goto_f
    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, 0x6bdb394

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1c
    const v0, 0x6f299ec1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x79ee01d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    const v0, 0x555b7db2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x8a845bc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1d
    const v0, 0x786eb8e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x693f2c59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    const v0, 0x39fd9c42

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x6808220d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1e
    const v0, -0x258f2846

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x31f5234b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    const v0, -0x464b9e2e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4a0c7f26    # 2301897.5f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1f
    const v0, 0xa184777

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0FpH;

    const v0, -0x3add9d2b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0FpH;->A00:Z

    if-nez v0, :cond_41

    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->rootView:Landroid/view/View;

    if-eqz v1, :cond_41

    const v0, 0x7f0b3714

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b04c9

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x25dbfd3b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b04d5

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b04d6

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b04d7

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1372f4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1372f5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1372f6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_41
    iget-object v0, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v2, v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_42

    iget-object v1, v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A00:Landroid/view/View;

    if-eqz v1, :cond_42

    const v0, -0x611a1a0f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x68a8a9

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_42
    const v0, 0x38b158b3

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1755ac49

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_20
    const v0, -0x565f3eae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/0FpH;

    const v0, 0x774d60b4

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GDf;

    invoke-static {v2, v3}, LX/0GDf;->A01(LX/0GDf;LX/0FpH;)V

    iget-object v0, v2, LX/0GDf;->A01:LX/0Xif;

    if-nez v0, :cond_43

    invoke-static {}, LX/0222;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iput-object v3, v0, LX/0Qxe;->A02:LX/0FpH;

    iget-object v1, v2, LX/0GDf;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0Umi;

    invoke-direct {v0, v2}, LX/0Umi;-><init>(LX/0GDf;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x125ac6fe

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0xa0504f4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_21
    const v0, 0x6d3e4f05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0p2X;

    const v0, -0x1c8c3603

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G6p;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_44

    const v0, -0x637a4393

    :goto_10
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x396d64dd

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_44
    iget-object v0, v3, LX/0p2X;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v3, LX/0p2X;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tUf;

    iget-object v0, v0, LX/0tUf;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_45
    iget-object v8, v3, LX/0p2X;->A02:Ljava/util/List;

    :cond_46
    iget-object v4, v7, LX/0G6p;->A0A:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v9, v7, LX/0G6p;->A09:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0p2X;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p30;

    iget-object v1, v0, LX/0p30;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0p30;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v1, :cond_47

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_48
    iget-object v9, v3, LX/0p2X;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x16f58308

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1b364610

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x16f58308

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tUf;

    iget-object v0, v10, LX/0tUf;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4d
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/06x5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x16f58308

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4e
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_4f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    check-cast v2, LX/06x5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x16f58308

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x583ace4a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F0S;

    invoke-direct {v0, v1}, LX/0F0S;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06Si;->A07()LX/0dAC;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0HOB;->A00(LX/0dAC;LX/08lS;Ljava/lang/Iterable;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0F0S;

    invoke-direct {v2, v0}, LX/0F0S;-><init>(LX/08lS;)V

    iget-object v0, v10, LX/0tUf;->A00:Ljava/lang/String;

    if-eqz v12, :cond_50

    move-object v0, v3

    :cond_50
    new-instance v1, LX/0M3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M3V;->A00:LX/0F0S;

    iput-object v0, v1, LX/0M3V;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_17

    :cond_51
    invoke-static {v9, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_15

    :cond_52
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_53
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x16f58308

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_54
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x16f58308

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x583ace4a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F0S;

    invoke-direct {v0, v1}, LX/0F0S;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06Si;->A07()LX/0dAC;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0HOB;->A00(LX/0dAC;LX/08lS;Ljava/lang/Iterable;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0F0S;

    invoke-direct {v0, v1}, LX/0F0S;-><init>(LX/08lS;)V

    new-instance v1, LX/0M3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M3V;->A00:LX/0F0S;

    iput-object v3, v1, LX/0M3V;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_55
    iput-object v8, v7, LX/0G6p;->A06:Ljava/util/List;

    iget-object v4, v7, LX/0G6p;->A01:LX/0C4j;

    if-eqz v4, :cond_56

    iget-object v3, v4, LX/0C4j;->A01:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0UUu;

    invoke-direct {v0, v3, v2, v1}, LX/0UUu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    iput-object v2, v4, LX/0C4j;->A01:Ljava/util/List;

    invoke-virtual {v0, v4}, LX/07tK;->A03(LX/06Og;)V

    :cond_56
    invoke-static {v7}, LX/0G6p;->A00(LX/0G6p;)V

    const v0, -0x69a17660

    goto/16 :goto_10

    :pswitch_22
    const v0, -0x614821eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/10WU;

    const/4 v8, 0x0

    const v0, -0xf9f9958

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v0, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_57
    iput-boolean v7, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-interface {v3}, LX/10WU;->BYY()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_58

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v4, v8

    :cond_59
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0wpH;

    invoke-interface/range {v17 .. v17}, LX/0wpH;->BL8()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05pT;->A06:LX/05pT;

    iget-object v0, v0, LX/05pT;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface/range {v17 .. v17}, LX/0wpH;->Bi8()Ljava/lang/String;

    move-result-object v15

    const-string v11, ""

    if-nez v15, :cond_5a

    move-object v15, v11

    :cond_5a
    invoke-interface/range {v17 .. v17}, LX/0wpH;->AyI()LX/04T6;

    move-result-object v9

    if-eqz v9, :cond_65

    const v1, 0x7d772cbd

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v9, v0, v1, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    :goto_1b
    iget-object v9, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A00:Landroid/view/LayoutInflater;

    if-eqz v9, :cond_6c

    const v1, 0x7f0e157c

    iget-object v0, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v9, v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b37a3

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const-string v16, "Required value was null."

    if-eqz v13, :cond_6b

    const v0, 0x7f0b38a6

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_6a

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0b385c

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_69

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0b3856

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_68

    check-cast v1, Landroid/widget/TextView;

    if-eqz v14, :cond_64

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x13d864d8

    invoke-static {v13, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x1a6a8a4b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1c
    invoke-static {v10}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v0, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5b
    invoke-interface/range {v17 .. v17}, LX/0wpH;->AyI()LX/04T6;

    move-result-object v9

    if-eqz v9, :cond_63

    const v1, 0x4b801b7b    # 1.6791286E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v7, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1d
    invoke-interface/range {v17 .. v17}, LX/0wpH;->BL8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    move-object v11, v0

    :cond_5c
    const/4 v9, 0x1

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v1, v2, v11, v9}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b010d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_66

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface/range {v17 .. v17}, LX/0wpH;->BL8()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/05pT;->A07:LX/05pT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v10, 0x7f081004

    :cond_5d
    :goto_1e
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface/range {v17 .. v17}, LX/0wpH;->AyI()LX/04T6;

    move-result-object v10

    if-eqz v10, :cond_59

    iput-boolean v9, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-interface {v10}, LX/04T6;->BL8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface {v3}, LX/10WU;->Bim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    move-object v4, v10

    goto/16 :goto_1a

    :cond_5e
    sget-object v0, LX/05pT;->A05:LX/05pT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const v10, 0x7f08142f

    goto :goto_1e

    :cond_5f
    sget-object v0, LX/05pT;->A04:LX/05pT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const v10, 0x7f080f2d

    goto :goto_1e

    :cond_60
    const-string v0, "book_now"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const v10, 0x7f080e76

    goto :goto_1e

    :cond_61
    const-string v0, "get_tickets"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v10, 0x7f081412

    goto :goto_1e

    :cond_62
    const-string v0, "reserve"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v10, 0x7f080d7c

    if-eqz v0, :cond_5d

    const v10, 0x7f080d85

    goto :goto_1e

    :cond_63
    move-object v1, v8

    goto/16 :goto_1d

    :cond_64
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1c5c2720

    invoke-static {v13, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x5d970902

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1c

    :cond_65
    const/4 v14, 0x0

    goto/16 :goto_1b

    :cond_66
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5bbdf5bb

    goto :goto_1f

    :cond_67
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5b2e3bec

    :goto_1f
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_68
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "LayoutInflater is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v2}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02gl;->A0n(LX/04T6;)V

    if-eqz v4, :cond_6e

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A2E(Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/04T6;->BL8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05pT;->A00(Ljava/lang/String;)LX/05pT;

    move-result-object v8

    :cond_6e
    invoke-virtual {v1, v8}, LX/02gl;->A1N(LX/05pT;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v2}, Lcom/instagram/business/fragment/SupportLinksFragment;->A00(Lcom/instagram/business/fragment/SupportLinksFragment;)V

    iget-object v4, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0QeF;

    if-nez v4, :cond_6f

    invoke-static {}, LX/0222;->A0v()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6f
    iget-boolean v3, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-static {v4}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v0, "home_page"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {v2, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v4, LX/0QeF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, LX/0QeF;->A02(LX/01AY;LX/0QeF;Z)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v0, 0x5fa6f544

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x34cb6734

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_23
    const v0, -0x719f0cdd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/0Maq;

    const v0, 0x25ff8193

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v1, 0x426f2ca

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v0, v8, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DSW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v7, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0GvI;

    const/4 v4, 0x0

    if-nez v7, :cond_70

    const-string v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_70
    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x1b66d055

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_72

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_71

    move-object v2, v1

    :cond_71
    :goto_20
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_76

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x1dc4e320

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x17764f1a

    invoke-static {v1, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Eth;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_72
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DSV;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_73
    move-object v2, v1

    goto :goto_23

    :cond_74
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_23
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_75
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05pT;->A06:LX/05pT;

    iget-object v0, v0, LX/05pT;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v8}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_76
    move-object v8, v4

    :cond_77
    iget-object v0, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DRY;

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :cond_78
    if-eqz v8, :cond_79

    iput-object v8, v7, LX/0GvI;->A03:Ljava/util/List;

    :cond_79
    const/4 v3, 0x0

    iput-object v3, v7, LX/0GvI;->A01:LX/0DRT;

    if-eqz v4, :cond_7c

    iget-object v0, v7, LX/0GvI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7a
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eth;

    invoke-static {v1}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v1}, LX/0Eth;->A09()LX/0Etg;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, LX/0Etg;->A09()LX/0DRT;

    move-result-object v0

    :goto_26
    iput-object v0, v7, LX/0GvI;->A01:LX/0DRT;

    goto :goto_25

    :cond_7b
    move-object v0, v3

    goto :goto_26

    :cond_7c
    invoke-static {v7}, LX/0GvI;->A00(LX/0GvI;)V

    const v0, 0x2920ca44

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x1428e78b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_24
    const v0, 0x49d8a6e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, -0xc9d98ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v10, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-static {v2}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/02gl;->A1N(LX/05pT;)V

    invoke-virtual {v1, v10}, LX/02gl;->A0n(LX/04T6;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    new-instance v0, LX/0Umk;

    invoke-direct {v0, v2}, LX/0Umk;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v6, :cond_7d

    invoke-static {}, LX/0222;->A0v()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v5, :cond_7e

    invoke-static {}, LX/0222;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_7f

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7f
    iget-object v3, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_80

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_80
    iget-object v2, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v2, :cond_81

    invoke-static {v4, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "remove_action_button"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v1, v6, v0, v5, v9}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    const v0, -0x3547e99

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x44eb6a9d

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_81
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5a0c8fc7

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_25
    const v0, -0x535b1d5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, 0x6cf73d87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v10, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00(LX/04T6;Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    iget-boolean v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0C:Z

    if-eqz v0, :cond_82

    :try_start_0
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/05pT;->A00(Ljava/lang/String;)LX/05pT;

    move-result-object v1

    goto :goto_27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_82
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/05pT;->A00(Ljava/lang/String;)LX/05pT;

    move-result-object v1

    :catch_0
    :goto_27
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/05pT;

    if-nez v0, :cond_83

    const-string v0, "partnerType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    if-ne v0, v1, :cond_84

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x1e

    new-instance v3, LX/0HOB;

    invoke-direct {v3, v2, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0HVT;->A00:LX/0HVT;

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/remove_profile_action_button/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    iput-object v3, v0, LX/03nL;->A00:LX/07B9;

    invoke-interface {v2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    :goto_28
    iget-object v8, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v8, :cond_86

    invoke-static {}, LX/0222;->A0v()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v0, :cond_85

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    new-instance v0, LX/0Umo;

    invoke-direct {v0, v2}, LX/0Umo;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_28

    :cond_86
    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v5, :cond_87

    invoke-static {}, LX/0222;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_88

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_88
    iget-object v3, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_89

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    iget-object v2, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v2, :cond_8a

    invoke-static {v8}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "remove_link"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v1, v8, v0, v5, v9}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const v0, 0x2991d42b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x18b3d828

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x327f9f3b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_26
    const v0, 0x602df37c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v3, LX/0iuH;

    const v0, 0x29b3b57f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v10, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;

    iget-object v0, v3, LX/0iuH;->A00:Ljava/util/List;

    iput-object v0, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A06:Ljava/util/List;

    iget-object v3, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A01:LX/0GvG;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A06:Ljava/util/List;

    iput-object v0, v3, LX/0GvG;->A02:Ljava/util/List;

    invoke-virtual {v3}, LX/07B4;->A0q()V

    iget-object v0, v3, LX/0GvG;->A02:Ljava/util/List;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0GvG;->A00:LX/0Gx6;

    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_29

    :cond_8b
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_8c

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_8c
    iget-object v4, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A02:LX/0QeF;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A00:LX/05pT;

    if-nez v0, :cond_8d

    invoke-static {}, LX/0222;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A07:Z

    invoke-static {v4}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "fetch_partners"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v1, v4, v0, v3, v2}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const v0, -0x68c8aaa0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x55d75e2e    # 2.9599937E13f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_27
    const v0, -0x2f0b58ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0BYA;

    const v0, 0x10e445f5

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v3, LX/0BYA;->A05:Ljava/util/List;

    iget-object v7, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Q8b;

    iget-object v1, v7, LX/0Q8b;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F7Q;->A00:LX/0UHl;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0x57

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-boolean v0, v3, LX/0BYA;->A08:Z

    if-eqz v0, :cond_8e

    if-eqz v6, :cond_8f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_8e
    iget-object v0, v7, LX/0Q8b;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-virtual {v0}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00()V

    :cond_8f
    iget-object v0, v3, LX/0BYA;->A00:LX/0BXK;

    iput-object v0, v7, LX/0Q8b;->A03:LX/0BXK;

    iget-object v0, v3, LX/0BYA;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0Q8b;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0BYA;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/0Q8b;->A08:Ljava/lang/String;

    iget-boolean v2, v3, LX/0BYA;->A06:Z

    iget-boolean v1, v3, LX/0BYA;->A07:Z

    if-eqz v2, :cond_90

    const/4 v0, 0x1

    if-nez v1, :cond_91

    :cond_90
    const/4 v0, 0x0

    :cond_91
    new-instance v1, LX/0QZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0QZf;->A00:Z

    iput-boolean v0, v1, LX/0QZf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Q8b;->A02:LX/0QZf;

    iget-object v0, v3, LX/0BYA;->A04:Ljava/lang/String;

    if-eqz v0, :cond_92

    iput-object v0, v7, LX/0Q8b;->A0A:Ljava/lang/String;

    :cond_92
    iget-object v0, v3, LX/0BYA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_93

    iput-object v0, v7, LX/0Q8b;->A09:Ljava/lang/String;

    :cond_93
    invoke-virtual {v7, v6}, LX/0Q8b;->A02(Ljava/util/List;)V

    sget-boolean v0, LX/0Q8b;->A0E:Z

    if-nez v0, :cond_94

    iget-object v1, v7, LX/0Q8b;->A03:LX/0BXK;

    sget-object v0, LX/0BXK;->A04:LX/0BXK;

    if-ne v1, v0, :cond_94

    iget-object v6, v7, LX/0Q8b;->A04:LX/0BXA;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v6, LX/0BXA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/account/set_onboarding_checklist_has_opened_status/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, v6, LX/0BXA;->A01:LX/0Myb;

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0Q8b;->A0E:Z

    :cond_94
    iget-boolean v0, v3, LX/0BYA;->A09:Z

    if-eqz v0, :cond_95

    iget-object v0, v7, LX/0Q8b;->A04:LX/0BXA;

    iget-object v3, v0, LX/0BXA;->A01:LX/0Myb;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/0BXA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "business/account/set_onboarding_checklist_should_show_reminder/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "value"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_95
    const v0, -0x7a37106b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x41465633

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_28
    const v0, 0x72fd3096

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v3, LX/0DMb;

    const v0, 0x46f70a62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0DMb;->A00()LX/0DMC;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, LX/0DMC;->A00()LX/0DMB;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, LX/0DMB;->A00()LX/0DM8;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, LX/0DM8;->A00()LX/0DM3;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, LX/0DM3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget-object v7, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jXZ;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v16

    :cond_96
    :goto_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v15

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n3Z;->A09:LX/0n3Z;

    const v0, -0x366c0b1e

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0qXz;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n3t;

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_2b
    if-eqz v6, :cond_96

    if-eqz v5, :cond_96

    if-eqz v4, :cond_96

    iget-object v2, v7, LX/0jXZ;->A09:Ljava/util/List;

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72068209

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5f30b93

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1d840c21

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v23

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_99

    const/4 v0, 0x3

    if-eq v1, v0, :cond_98

    const/4 v0, 0x4

    if-eq v1, v0, :cond_97

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_97
    const/16 v1, 0x1b

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v4, v7, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_98
    const/4 v1, 0x4

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v4, v7, v12, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2d

    :cond_99
    const/4 v1, 0x3

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v4, v7, v13, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2c

    :cond_9a
    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v0

    goto :goto_2d

    :cond_9b
    const/4 v1, 0x2

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v4, v7, v14, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2c

    :cond_9c
    new-instance v0, LX/0Qpe;

    move-object/from16 v22, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v0

    move/from16 v19, v8

    invoke-direct/range {v18 .. v23}, LX/0Qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_2c
    check-cast v0, Landroid/view/View$OnClickListener;

    :goto_2d
    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0N1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N1O;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0N1O;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0N1O;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0N1O;->A01:LX/0n3t;

    iput-object v0, v1, LX/0N1O;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v8, v1, LX/0N1O;->A06:Z

    iput-boolean v8, v1, LX/0N1O;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_9d
    move-object/from16 v3, v17

    goto/16 :goto_2b

    :cond_9e
    iget-object v2, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jXZ;

    iget-object v1, v2, LX/0jXZ;->A01:LX/0jxE;

    if-nez v1, :cond_9f

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9f
    iget-object v0, v2, LX/0jXZ;->A09:Ljava/util/List;

    invoke-virtual {v1, v0, v8}, LX/0jxE;->A13(Ljava/util/List;Z)V

    invoke-static {v2}, LX/0jXZ;->A01(LX/0jXZ;)V

    const v0, 0x374d00c

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x2925ded2

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_29
    const v0, 0x3c1004f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0KYF;

    const v0, -0x3d6f1666

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0KYF;->A00:LX/0PSI;

    check-cast v2, LX/06Si;

    iget-object v7, v10, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jXZ;

    iget-object v0, v7, LX/0jXZ;->A04:LX/0Nav;

    const/4 v6, 0x0

    if-nez v0, :cond_a0

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a0
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_a2

    iget-object v1, v7, LX/0jXZ;->A01:LX/0jxE;

    if-nez v1, :cond_a1

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a1
    iget-object v0, v7, LX/0jXZ;->A09:Ljava/util/List;

    invoke-virtual {v1, v0, v8}, LX/0jxE;->A13(Ljava/util/List;Z)V

    iget-object v0, v7, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_a2

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_a2
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x358a80c2    # -4022223.5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_a3

    invoke-static {v7}, LX/0jXZ;->A02(LX/0jXZ;)V

    :goto_2e
    const v0, -0x3e27b2f0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x6e089c64

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_a3
    iget-object v3, v7, LX/0jXZ;->A00:LX/0q0T;

    if-nez v3, :cond_a4

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a4
    iget-object v2, v7, LX/0jXZ;->A07:Ljava/lang/String;

    const-string v1, "ads_manager_highlights_hub"

    const-string v0, "active"

    invoke-virtual {v3, v1, v0, v2, v6}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0jXZ;->A00(LX/0jXZ;)V

    goto :goto_2e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_13
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0HOB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x1003e060

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x39bbfea4

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GE3;

    iget-object v2, v3, LX/0GE3;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "opt_in_promotional_email"

    const/4 v9, 0x0

    iget-object v7, v3, LX/0GE3;->A01:Ljava/lang/String;

    const-string v8, "opt_in_promotional_email_setting"

    iget-boolean v1, v3, LX/0GE3;->A03:Z

    if-eqz v1, :cond_1

    const-string v1, "on"

    :goto_0
    invoke-static {v8, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v12

    new-instance v5, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    iget-boolean v1, v3, LX/0GE3;->A03:Z

    iput-boolean v1, v3, LX/0GE3;->A02:Z

    const v1, 0x13098e12

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0xa804fa4

    goto/16 :goto_1

    :cond_1
    const-string v1, "off"

    goto :goto_0

    :pswitch_2
    const v0, -0x1e013b51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x507c0d74

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G9Q;

    iget-object v4, v5, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    iget-boolean v1, v5, LX/0G9Q;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gl;->A3v(Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v1, v5, LX/0G9Q;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v1, :cond_2

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v6, "safety"

    const/4 v9, 0x0

    iget-object v7, v5, LX/0G9Q;->A03:Ljava/lang/String;

    const-string v8, "hide_more_comments_setting"

    new-instance v5, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    const v1, -0x442c2fee

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x39c1840b

    goto :goto_1

    :pswitch_3
    const v0, -0x6dccad9e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x654efd40

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0HOB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G9Q;

    iget-object v4, v5, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    iget-boolean v1, v5, LX/0G9Q;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gl;->A49(Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v1, v5, LX/0G9Q;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v1, :cond_3

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v6, "safety"

    const/4 v9, 0x0

    iget-object v7, v5, LX/0G9Q;->A03:Ljava/lang/String;

    const-string v8, "hide_message_requests_setting"

    new-instance v5, LX/0QkH;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    const v1, -0x96f3b37

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x4215a4a7

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
