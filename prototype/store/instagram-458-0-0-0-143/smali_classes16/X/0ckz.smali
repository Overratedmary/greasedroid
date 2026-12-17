.class public final LX/0ckz;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ckz;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0F5C;

    const-string v5, "onTranslationClicked()V"

    const/4 v1, 0x0

    const-string v4, "onTranslationClicked"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0roJ;

    const-string v5, "onDismissed()V"

    const/4 v1, 0x0

    const-string v4, "onDismissed"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0SpT;

    const-string v5, "loadData()V"

    const/4 v1, 0x0

    const-string v4, "loadData"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0SpT;

    const-string v5, "isEligibleForCustomerDetails()Z"

    const/4 v1, 0x0

    const-string v4, "isEligibleForCustomerDetails"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0SpT;

    const-string v5, "isOpenAsBottomSheet()Z"

    const/4 v1, 0x0

    const-string v4, "isOpenAsBottomSheet"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0eY5;

    const-string v5, "releaseAnchoredParticle()V"

    const/4 v1, 0x0

    const-string v4, "releaseAnchoredParticle"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0eY5;

    const-string v5, "addAnchoredParticle()V"

    const/4 v1, 0x0

    const-string v4, "addAnchoredParticle"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/01rn;

    const-string v5, "inAppStartSlate()Z"

    const/4 v1, 0x0

    const-string v4, "inAppStartSlate"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0ekH;

    const-string v5, "readLegacySliders()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v4, "readLegacySliders"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0E46;

    const-string v5, "toggleBulkFollowerSelection()V"

    const/4 v1, 0x0

    const-string v4, "toggleBulkFollowerSelection"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0SpY;

    const-string v5, "returnToEditingGrid()V"

    const/4 v1, 0x0

    const-string v4, "returnToEditingGrid"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0SpY;

    const-string v5, "dismissPublishConfirm()V"

    const/4 v1, 0x0

    const-string v4, "dismissPublishConfirm"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/11zu;

    const-string v5, "onDismissed()V"

    const/4 v1, 0x0

    const-string v4, "onDismissed"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    const-string v5, "onPricesDisplayed()V"

    const/4 v1, 0x0

    const-string v4, "onPricesDisplayed"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    const-string v5, "onRefillSheetVisible()V"

    const/4 v1, 0x0

    const-string v4, "onRefillSheetVisible"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0F8D;

    const-string v5, "onAddMessageShown()V"

    const/4 v1, 0x0

    const-string v4, "onAddMessageShown"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0F8D;

    const-string v5, "onBalanceClicked()V"

    const/4 v1, 0x0

    const-string v4, "onBalanceClicked"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ckz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0F()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SpT;

    iget-object v0, v2, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0SpT;->A0B:LX/0QTL;

    invoke-static {v1, v0}, LX/0a1g;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/01rn;->A02()Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0F5C;

    iget-object v2, v4, LX/0F5C;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLv;

    iget-object v1, v0, LX/0XLv;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0F5C;->A01:LX/0XLv;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    iget-object v5, v4, LX/0F5C;->A02:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v0, v4, LX/0F5C;->A00:LX/0XHv;

    iget-object v0, v0, LX/0XHv;->A02:LX/02nV;

    invoke-virtual {v0, v5}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0F5C;->A05:LX/021X;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0XLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XLv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XLv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, v4, LX/0F5C;->A05:LX/021X;

    iget-object v0, v4, LX/0F5C;->A01:LX/0XLv;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0XLv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XLv;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XLv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v4, v5, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0eY5;

    iget-object v2, v3, LX/0eY5;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0eY5;->A00:LX/0tRy;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0eY5;->A00:LX/0tRy;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eY5;

    invoke-virtual {v0}, LX/0eY5;->A01()V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ekH;

    iget-object v0, v0, LX/0ekH;->A01:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9n:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04y2;->A0Q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A0F(LX/0E46;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SpY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SpY;->A03:LX/0cKa;

    invoke-static {v1}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SpY;

    invoke-static {v0}, LX/0SpY;->A05(LX/0SpY;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/11zu;

    iget-object v2, v3, LX/11zu;->A03:LX/0cv0;

    instance-of v0, v2, LX/0aUe;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/11zu;->A01:LX/0F8D;

    if-eqz v1, :cond_4

    check-cast v2, LX/0aUe;

    iget-object v0, v2, LX/0aUe;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/0F8D;->A1C(Ljava/lang/Integer;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/11zu;->A03:LX/0cv0;

    iget-object v0, v3, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zsg;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0aUg;->A00:LX/0aUg;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_6

    iget-object v1, v3, LX/11zu;->A01:LX/0F8D;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-virtual {v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1A()V

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-virtual {v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1C()V

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0F8D;

    iget-object v0, v1, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aU4;

    if-eqz v0, :cond_8

    check-cast v2, LX/0aU4;

    if-eqz v2, :cond_8

    iget-boolean v0, v1, LX/0F8D;->A0D:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F8D;->A0D:Z

    iget-object v1, v1, LX/0F8D;->A00:LX/0a3G;

    iget-object v0, v2, LX/0aU4;->A01:LX/0YNs;

    iget v0, v0, LX/0YNs;->A00:I

    iget-object v5, v1, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v5, :cond_8

    invoke-static {v1}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v4

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v1, LX/0a3G;->A00:Ljava/util/List;

    iget-object v1, v4, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_sheet_add_message_to_gift_button_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2a1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v5}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v1, v5, v3}, LX/0C23;->A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V

    const-string v0, "available_gift_ids"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Snc;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0F8D;

    sget-object v0, LX/0WOP;->A03:LX/0WOP;

    invoke-static {v0, v1}, LX/0F8D;->A08(LX/0WOP;LX/0F8D;)V

    :cond_8
    :goto_3
    :pswitch_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_3
    .end packed-switch
.end method
