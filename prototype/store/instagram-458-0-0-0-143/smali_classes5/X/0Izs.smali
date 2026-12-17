.class public final LX/0Izs;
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

    iput p2, p0, LX/0Izs;->$t:I

    iput-object p1, p0, LX/0Izs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Izs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4D:LX/0VUU;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0j:LX/0AEH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AEH;->A00()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1o:LX/0VUU;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1s:LX/0VUU;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1t:LX/0VUU;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A4E;

    iget-object v0, v0, LX/0A4E;->A00:LX/0VUU;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A20:LX/0VUU;

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    iget-object v0, v0, LX/08tr;->A02:LX/02qi;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/02qi;->A02:LX/02nI;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02nI;->A02:Z

    iget-boolean v0, v2, LX/02nI;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/02nI;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/02nI;->A08:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/02nI;->A01(LX/02nI;J)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    iget-object v0, v0, LX/08tr;->A02:LX/02qi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/02qi;->A02:LX/02nI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02nI;->A02:Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    const/4 v1, 0x1

    iget-object v0, v0, LX/08tr;->A02:LX/02qi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02qi;->A02:LX/02nI;

    iput-boolean v1, v0, LX/02nI;->A03:Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3M:LX/0VUU;

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2O:LX/0VUU;

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget v0, v0, LX/06Sp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v0

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A32:LX/0VUU;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07IV;

    iget-boolean v0, v0, LX/07IV;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0a:LX/09WR;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsU;

    iget-object v0, v0, LX/0BsU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/092f;->CjT()LX/0sA8;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsU;

    iget-object v0, v0, LX/0BsU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onShoppingButtonTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/07FT;->A0w:LX/0GvW;

    if-eqz v2, :cond_3

    const-string v0, "android_purge_26_q2_ClipsViewerCommentBarController_unVanishCommentBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0GvW;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-virtual {v2}, LX/0GvW;->A1K()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, v2, LX/0GvW;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0GvW;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0GvW;->A04(LX/04Ic;LX/0GvW;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x2b9c2a47

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v2, LX/0GvW;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x5ab2d781

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1k:LX/0VUU;

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1h:LX/0VUU;

    goto :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v3, v0, LX/06Sp;->A0V:LX/0Nb9;

    if-nez v3, :cond_7

    const-string v0, "endSceneController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06Bf;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/06Sp;->A0c(LX/06Sp;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07SS;

    iget-object v0, v0, LX/07SS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09HS;

    iget-object v3, v1, LX/09HS;->A00:LX/09HT;

    if-nez v3, :cond_7

    new-instance v0, LX/09HT;

    invoke-direct {v0}, LX/09HT;-><init>()V

    iput-object v0, v1, LX/09HS;->A00:LX/09HT;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/06Bf;

    if-eqz v0, :cond_8

    :cond_7
    return-object v3

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2c:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06Sp;->A0W(LX/06Sp;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110dd0011605cL    # 4.073058870914571E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08KS;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08KS;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :goto_3
    const/4 v2, 0x1

    :cond_9
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v8, p0, LX/0Izs;->A00:Ljava/lang/Object;

    check-cast v8, LX/06Sp;

    invoke-virtual {v8}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x1c

    new-instance v6, LX/09SC;

    invoke-direct {v6, v8, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/09SF;

    invoke-direct {v5, v8, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/09Xc;

    invoke-direct {v4, v8, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/09SF;

    invoke-direct {v3, v8, v0}, LX/09SF;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/070d;->A00:LX/070d;

    const/4 v0, 0x0

    new-instance v1, LX/0U5v;

    invoke-direct {v1, v2, v0}, LX/0U5v;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/070e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/070e;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/070e;->A03:LX/0C6e;

    iput-object v6, v2, LX/070e;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/070e;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/070e;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/070e;->A07:Lkotlin/jvm/functions/Function0;

    iput v0, v2, LX/070e;->A00:I

    iput v0, v2, LX/070e;->A01:I

    iput-object v1, v2, LX/070e;->A0B:LX/0T5F;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/070e;->A02:Landroid/os/Handler;

    new-instance v0, LX/070f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/070f;->A01:LX/070e;

    iput-object v0, v2, LX/070e;->A05:LX/070f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_29
        :pswitch_1f
        :pswitch_0
        :pswitch_14
        :pswitch_1e
        :pswitch_1d
        :pswitch_28
        :pswitch_20
        :pswitch_0
        :pswitch_1c
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_1b
        :pswitch_1a
        :pswitch_20
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_29
        :pswitch_12
        :pswitch_28
        :pswitch_11
        :pswitch_24
        :pswitch_19
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_29
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_28
        :pswitch_3
        :pswitch_24
        :pswitch_a
        :pswitch_2
        :pswitch_15
        :pswitch_1
    .end packed-switch
.end method
