.class public final LX/0glK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0glK;->$t:I

    iput-object p2, p0, LX/0glK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0glK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/0glK;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4b7152b3    # 1.5815347E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0glK;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->moduleName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5, v3, v4, v2, v1}, LX/0ki2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const v1, 0x2d5953dd

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x31fb2492

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHw;

    iget-object v1, v1, LX/0dHw;->A04:LX/06HH;

    iget-object v2, p0, LX/0glK;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/06HH;->A00:LX/0HjP;

    invoke-virtual {v1, v2}, LX/0HjP;->A01(Ljava/lang/String;)V

    const v1, -0x40d7c8fe

    goto :goto_0

    :pswitch_1
    const v0, 0x1ef85fb6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y5B;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v1, LX/0Y5B;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_1

    :cond_1
    iget-object v7, p0, LX/0glK;->A01:Ljava/lang/String;

    sget-object v6, LX/03pj;->A5T:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v1, "quick promotion"

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v1, -0x2d92c63b

    goto :goto_0

    :pswitch_2
    const v0, -0x5f4a6097

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0glK;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2c9b4100

    goto :goto_0

    :pswitch_3
    const v0, 0x753848c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YNX;

    invoke-static {v8}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, -0x1db68e45

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v4

    iget-object v7, p0, LX/0glK;->A01:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v4, v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/03hL;->A10(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v4, LX/0V0o;

    invoke-direct {v4, v7, v8, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/0SqR;

    invoke-direct {v1, v3, v2}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v1, v4}, LX/0L6K;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x351502a7    # -7700140.5f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x124b096e    # -7.0006734E27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ts8;

    iget-object v1, v2, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0glK;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x5bc2695e

    goto/16 :goto_0

    :pswitch_5
    const v0, 0xcdfbfc4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6o;

    invoke-static {v1}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v2

    iget-object v1, p0, LX/0glK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0UUe;->A1B(Ljava/lang/String;)V

    const v1, 0x2e585c08

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x43c446d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0glK;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v1, 0x6613ba3a

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x2e56da17

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVc;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, p0, LX/0glK;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0YVc;->A03:LX/03ZE;

    if-nez v5, :cond_3

    invoke-static {}, LX/0222;->A0z()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v1, LX/0YVc;->A08:Ljava/lang/String;

    iget-boolean v9, v1, LX/0YVc;->A0B:Z

    iget v8, v1, LX/0YVc;->A00:I

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0eQp;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v1, 0x15054f34

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x579197d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0glK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06QJ;

    iget-object v1, p0, LX/0glK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06QJ;->A02(Ljava/lang/String;)Z

    const v1, -0x7ab474da

    goto/16 :goto_0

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
    .end packed-switch
.end method
