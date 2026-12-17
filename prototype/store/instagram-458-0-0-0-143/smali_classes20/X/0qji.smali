.class public final LX/0qji;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qji;->$t:I

    iput-object p1, p0, LX/0qji;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qji;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    new-instance v2, LX/0emH;

    invoke-direct {v2, p1}, LX/0emH;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/rsys/execution/gen/TaskExecutor;->execute(Lcom/facebook/rsys/execution/gen/Task;J)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v2, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bZr;

    iget-object v1, v2, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v1, LX/0XQP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    iput-object v0, v1, LX/0XQP;->A06:Ljava/util/List;

    const/16 v1, 0xe

    new-instance v0, LX/0cDm;

    invoke-direct {v0, v2, v1}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0qji;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x2a6bb173

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :pswitch_5
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A02:LX/0aSe;

    iget-object v1, v0, LX/0aSe;->A01:LX/0VD9;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0asQ;->A01()V

    goto/16 :goto_8

    :cond_0
    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asQ;->A02(LX/0RKR;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_1

    new-instance v4, LX/0ozv;

    invoke-direct {v4, v1}, LX/0ozv;-><init>(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;)V

    sget-object v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iput-object v4, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0I:Ljava/lang/Runnable;

    const-wide/16 v2, 0x96

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0I:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0I:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;Z)V

    invoke-static {v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A06(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;)V

    goto/16 :goto_8

    :pswitch_9
    check-cast p1, LX/001o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/001o;->A05(Z)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPf;

    invoke-static {v0}, LX/0UPf;->A03(LX/0UPf;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMF;

    iput v1, v0, LX/0GMF;->A00:I

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_14

    new-instance v1, LX/0RB7;

    invoke-direct {v1, v2, v0}, LX/0RB7;-><init>(Landroid/view/View;LX/0GMF;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, LX/0aYQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0F()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v1

    new-instance v4, LX/0iro;

    invoke-direct {v4, p1, v0}, LX/0iro;-><init>(LX/0aYQ;Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const-wide/16 v2, 0x64

    :goto_0
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    :pswitch_c
    check-cast p1, LX/0dNZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JeH;

    iget-object v0, v2, LX/0JeH;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fGL;

    iget-object v0, v2, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0fGL;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dNZ;)V

    goto/16 :goto_8

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qji;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/11zx;

    invoke-direct {v0, p1, v2, v1}, LX/11zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    check-cast p1, LX/001o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/001o;->A05(Z)V

    :pswitch_f
    iget-object v1, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto/16 :goto_4

    :pswitch_10
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    iget-object v1, v0, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0phz;

    invoke-direct {v0, v1, p1}, LX/0phz;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_8

    :pswitch_11
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    iget-object v0, v5, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerView"

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v6, :cond_14

    iget-object v3, v5, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, v5, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v5, LX/0ePX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_8

    :pswitch_12
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0A:LX/0ZPH;

    if-nez v0, :cond_8

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1, v2}, LX/0ZPH;->A04(J)V

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v2, v0, LX/0E46;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x1395b3d8

    goto/16 :goto_3

    :pswitch_15
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1H:LX/06ZS;

    invoke-virtual {v0, v1}, LX/06ZS;->A01(I)V

    goto/16 :goto_8

    :pswitch_16
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TaG;->HJe(F)V

    goto/16 :goto_8

    :pswitch_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-static {v2}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0TaG;->F6c(Z)V

    iget-object v0, v2, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/09DU;->A02()V

    goto/16 :goto_8

    :pswitch_18
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_14

    new-instance v1, LX/0pjG;

    invoke-direct {v1, p1, v0}, LX/0pjG;-><init>(LX/06oj;LX/06Sp;)V

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_14

    new-instance v0, LX/0RBu;

    invoke-direct {v0, v1, p1}, LX/0RBu;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    const v0, -0x10cceb78

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06Bf;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/06Sp;->A0c(LX/06Sp;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_9

    invoke-static {v2}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0}, LX/0TaG;->HfI()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_9
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_14

    check-cast v1, LX/06wZ;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->setReelChromeHiddenForFullscreen(Z)V

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    iget-object v1, v0, LX/071i;->A00:LX/01s8;

    sget-object v0, LX/0NcR;->A03:LX/0NcR;

    invoke-virtual {v1, v0, v2}, LX/01s8;->A0B(LX/0NcR;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06Bf;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_14

    check-cast v1, LX/06wZ;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->setReelChromeHiddenForLongPress(Z)V

    goto/16 :goto_8

    :pswitch_1e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0a:LX/09WR;

    if-eqz v2, :cond_14

    if-nez v1, :cond_a

    iget-object v0, v0, LX/06Sp;->A0Z:LX/09WN;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/09WN;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    if-eqz v0, :cond_a

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v2, v0}, LX/09WR;->A05(Z)V

    goto/16 :goto_8

    :pswitch_1f
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/09VS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maL;

    if-eqz v0, :cond_14

    iput-object p1, v0, LX/0maL;->A0I:Landroid/view/View;

    if-eqz p1, :cond_14

    iget v1, v0, LX/0maL;->A05:F

    const v0, 0x53a8a2e9

    invoke-static {p1, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :pswitch_21
    check-cast p1, LX/14xe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fFw;

    invoke-static {v3}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7310f33f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cUq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p1, v0, v3}, LX/0fFw;->A01(LX/14xe;LX/0cUq;LX/0fFw;)V

    goto/16 :goto_8

    :pswitch_22
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFw;

    iget-object v1, v0, LX/0fFw;->A03:LX/0ikA;

    if-nez v1, :cond_c

    const-string v0, "navigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0ikA;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_23
    check-cast p1, LX/14xe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFw;

    invoke-static {p1, v0}, LX/0fFw;->A02(LX/14xe;LX/0fFw;)V

    goto/16 :goto_8

    :pswitch_24
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    iget-object v0, v1, LX/0F2w;->A1N:LX/0dAE;

    invoke-interface {v0, v2, v1}, LX/0dAE;->F3P(Landroid/view/View;LX/0xmn;)V

    goto/16 :goto_8

    :pswitch_25
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A0S:LX/0kjQ;

    if-nez v0, :cond_d

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v1}, LX/0kjQ;->HT5(Z)V

    goto/16 :goto_8

    :pswitch_26
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aZG;

    iget-object v2, v3, LX/0aZG;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0aZG;->A0D:LX/0SCw;

    iget v0, v1, LX/0SCw;->A03:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v5

    iget v0, v1, LX/0SCw;->A02:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v4

    iget-object v0, v3, LX/0aZG;->A0B:LX/0VPw;

    iget v0, v0, LX/0VPw;->A02:I

    int-to-float v3, v0

    add-float/2addr v3, v6

    const/4 v2, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_e

    int-to-float v0, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_e

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    cmpg-float v0, v6, v1

    if-gez v0, :cond_f

    int-to-float v0, v5

    cmpg-float v0, v3, v0

    if-gez v0, :cond_f

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_27
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v1, :cond_14

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;->A00:Z

    goto/16 :goto_8

    :pswitch_28
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLeftButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x27c3df41

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :pswitch_29
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A0C:LX/0f2l;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XR2;

    invoke-virtual {v0, v1}, LX/0XR2;->A00(Landroid/view/View;)V

    goto/16 :goto_8

    :pswitch_2a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v2, LX/001o;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/001o;->A05(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/11zx;

    invoke-direct {v0, p1, v2, v1}, LX/11zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISg;

    iget-object v1, v0, LX/0ISg;->A09:LX/0opT;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0F:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v2, v0}, LX/0opT;->GsC(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto/16 :goto_8

    :pswitch_2c
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opS;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A1C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v2, v0}, LX/0opS;->GsC(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto/16 :goto_8

    :pswitch_2d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ISV;->A0H(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSU;

    iget-object v1, v0, LX/0HSU;->A07:LX/0P5C;

    iget-boolean v0, v0, LX/0HSU;->A0D:Z

    invoke-virtual {v1, v2, v0}, LX/0P5C;->A02(Landroid/view/View;Z)V

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uxt;

    iput-object v0, v2, LX/0Uxt;->A02:Ljava/util/List;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0Uxt;->A00(LX/0Uxt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Uxt;->A01(Landroid/view/View;LX/0Uxt;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uxt;

    iget-object v0, v1, LX/0Uxt;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_8

    :pswitch_31
    check-cast p1, LX/0icH;

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-object p1, v0, LX/0fC0;->A0G:LX/0icH;

    goto/16 :goto_8

    :pswitch_32
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f0b2bb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    const v0, 0x7f0b1d68

    invoke-static {v1, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x7f0b1d69

    invoke-static {v1, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/widget/RadioGroup;->clearCheck()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0xdaa92d2

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x1de474c2

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_12
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x6bf9829a    # -6.7900016E-27f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_8

    :pswitch_33
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-object p1, v0, LX/0fC0;->A04:Landroid/view/View;

    goto :goto_8

    :pswitch_34
    check-cast p1, LX/02wZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fC0;

    iget-object v0, v1, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0e00;->A09()LX/0e3M;

    move-result-object v0

    :goto_6
    invoke-static {v0, p1, v1}, LX/0fC0;->A03(LX/0e3M;LX/02wZ;LX/0fC0;)V

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_35
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :pswitch_36
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_14

    new-instance v1, LX/0pei;

    invoke-direct {v1, p1}, LX/0pei;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :pswitch_37
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_14

    new-instance v1, LX/0pfA;

    invoke-direct {v1, p1}, LX/0pfA;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :pswitch_38
    check-cast p1, LX/0stX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    if-eqz v0, :cond_14

    check-cast v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    if-eqz v1, :cond_14

    invoke-virtual {v1, p1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->onSavedPromptTapped(LX/0stX;)V

    goto :goto_8

    :pswitch_39
    iget-object v1, p0, LX/0qji;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$selectTab(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;I)V

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_f
    .end packed-switch
.end method
