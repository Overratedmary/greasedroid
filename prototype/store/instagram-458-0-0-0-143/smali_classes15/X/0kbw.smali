.class public final LX/0kbw;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kbw;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0ULx;

    const-string v6, "invokeExistingAvatarStatePrimaryButtonAction()V"

    const-string v5, "invokeExistingAvatarStatePrimaryButtonAction"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Uf8;

    const-string v6, "onNextButtonClicked()V"

    const/16 v0, 0x152

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Uf8;

    const-string v6, "onCancelButtonClicked()V"

    const-string v5, "onCancelButtonClicked"

    goto :goto_0

    :pswitch_2
    const-class v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const-string v6, "sessionForSend()Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;"

    const-string v5, "sessionForSend"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Ud8;

    const-string v6, "onContinueActionClick()V"

    const-string v5, "onContinueActionClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Un6;

    const-string v6, "toggleSave()V"

    const-string v5, "toggleSave"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Un6;

    const-string v6, "closeViewer()V"

    const-string v5, "closeViewer"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Uz2;

    const-string v6, "showCreatedWithAIBottomSheet()V"

    const-string v5, "showCreatedWithAIBottomSheet"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Uc3;

    const-string v6, "onCancelClick()V"

    const-string v5, "onCancelClick"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0UZu;

    const-string v6, "onContinueLinkingButtonClicked()V"

    const-string v5, "onContinueLinkingButtonClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Uo5;

    const-string v6, "launchDownloadsViewer()V"

    const-string v5, "launchDownloadsViewer"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0YJx;

    const-string v6, "handleTap()V"

    const-string v5, "handleTap"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0UZq;

    const-string v6, "acknowledge()V"

    const-string v5, "acknowledge"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0F6c;

    const-string v6, "consentShown()V"

    const-string v5, "consentShown"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Q9b;

    const-string v6, "onEmptyStateImpression()V"

    const-string v5, "onEmptyStateImpression"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0Q9b;

    const-string v6, "onInviteLinkTap()V"

    const-string v5, "onInviteLinkTap"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0Q9b;

    const-string v6, "onInviteSearchEmptyStateTap()V"

    const-string v5, "onInviteSearchEmptyStateTap"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0Q9b;

    const-string v6, "onFetchNext()V"

    const-string v5, "onFetchNext"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Q9b;

    const-string v6, "onErrorScreenImpression()V"

    const-string v5, "onErrorScreenImpression"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Q9b;

    const-string v6, "refreshData()V"

    const-string v5, "refreshData"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Urp;

    const-string v6, "exit()V"

    const-string v5, "exit"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0UuZ;

    const-string v6, "handleBadgeVisibilityRowTap()V"

    const-string v5, "handleBadgeVisibilityRowTap"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0F2B;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0UuZ;

    const-string v6, "handleLearnMoreLinkClick()V"

    const-string v5, "handleLearnMoreLinkClick"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0UuZ;

    const-string v6, "handleGraduationDateRowTap()V"

    const-string v5, "handleGraduationDateRowTap"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0bbQ;

    const-string v6, "logRegistrationHsComingSoonDialogImpression()V"

    const-string v5, "logRegistrationHsComingSoonDialogImpression"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0bbQ;

    const-string v6, "logRegistrationExit()V"

    const-string v5, "logRegistrationExit"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0WFg;

    const-string v6, "isLive()Z"

    const-string v5, "isLive"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kbw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0248;->A1T(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UjS;

    invoke-virtual {v0}, LX/0UjS;->A03()V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Uf8;

    sget-object v3, LX/0bZl;->A01:LX/0bZl;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0XMg;->A09:LX/0XMg;

    invoke-virtual {v3, v0, v1, v2}, LX/0bZl;->A04(LX/0XMg;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v5}, LX/0BTa;->A0W(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v1, v0, v2}, LX/0bZl;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Uf8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9E;

    sget-object v1, LX/0Wi3;->A06:LX/0Wi3;

    iget-object v0, v0, LX/0E9E;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Uf8;

    sget-object v3, LX/0bZl;->A01:LX/0bZl;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0XMg;->A02:LX/0XMg;

    invoke-virtual {v3, v0, v1, v2}, LX/0bZl;->A04(LX/0XMg;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {v4}, LX/0BTa;->A0W(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0Wnu;->A03:LX/0Wnu;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0Wm4;->A03:LX/0Wm4;

    sget-object v5, LX/0XNZ;->A05:LX/0XNZ;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Uf8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9E;

    sget-object v1, LX/0Wi3;->A02:LX/0Wi3;

    iget-object v0, v0, LX/0E9E;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Ud8;

    iget-object v0, v3, LX/0Ud8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WWz;->A02:LX/0WWz;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0Ud8;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0T67;->A03:LX/0T67;

    :goto_1
    iget-object v0, v3, LX/0Ud8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05DG;

    iget-object v0, v3, LX/0Ud8;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05DG;->A08(LX/0T67;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Ud8;->A00:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, LX/0T67;->A02:LX/0T67;

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Un6;

    iget-object v1, v4, LX/0Un6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v4, LX/0Un6;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Un6;->A02(LX/0Un6;)V

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v4, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v4, LX/0Un6;->A06:Ljava/util/List;

    iget v0, v4, LX/0Un6;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yo2;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/0Yo2;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Un6;->A09:Ljava/util/Set;

    iget-object v2, v3, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Un6;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v4}, LX/0Un6;->A02(LX/0Un6;)V

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/0kad;

    invoke-direct/range {v2 .. v8}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Un6;

    invoke-static {v0}, LX/0Un6;->A01(LX/0Un6;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Uz2;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0Uz2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0UzY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UzY;

    move-result-object v4

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132415

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UZu;

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    iget-object v0, v3, LX/0UZu;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    const-string v3, "ClipsOfflineSettings"

    :try_start_0
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/066d;->A35:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error launching downloads viewer: "

    invoke-static {v0, v1, v3, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YJx;

    iget-boolean v0, v4, LX/0YJx;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YJx;->A06:Z

    iget-object v3, v4, LX/0YJx;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YJx;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0YJx;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v4}, LX/0iAI;-><init>(LX/0YJx;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UZq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0UZq;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0F6c;

    iget-object v0, v4, LX/0F6c;->A07:LX/021X;

    invoke-static {v0}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0F6c;->A00:LX/00mq;

    const-string v2, "meta_ai_hsdp_consent_shown"

    invoke-virtual {v3, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "consent_shown"

    invoke-static {v4, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Q9b;

    iget-object v0, v1, LX/0Q9b;->A04:LX/05Xy;

    iget-object v3, v1, LX/0Q9b;->A00:LX/0Neu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_directory_empty_state_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x35f

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    invoke-virtual {v0}, LX/0Q9b;->A01()V

    iget-object v2, v0, LX/0Q9b;->A04:LX/05Xy;

    iget-object v1, v0, LX/0Q9b;->A00:LX/0Neu;

    sget-object v0, LX/05YH;->A0N:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0K(LX/0Neu;LX/05YH;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Q9b;

    invoke-virtual {v1}, LX/0Q9b;->A01()V

    iget-object v0, v1, LX/0Q9b;->A04:LX/05Xy;

    iget-object v3, v1, LX/0Q9b;->A00:LX/0Neu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_invite_search_empty_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x373

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v2, v0, LX/0Q9b;->A05:LX/0F75;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Q9b;

    iget-object v0, v1, LX/0Q9b;->A04:LX/05Xy;

    iget-object v3, v1, LX/0Q9b;->A00:LX/0Neu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_directory_error_screen_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x360

    :goto_3
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0N:LX/05YH;

    invoke-static {v1, v0}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v1, v0, LX/0Q9b;->A05:LX/0F75;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F75;->A1B(I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0Urp;

    invoke-direct {v0}, LX/0Urp;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UuZ;

    invoke-static {v2}, LX/0BTa;->A0O(LX/0JoH;)LX/0HY0;

    move-result-object v1

    iget-object v0, v2, LX/0UuZ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    iget-object v0, v2, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    sget-object v4, LX/05YH;->A0e:LX/05YH;

    iget-object v0, v2, LX/0UuZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Neu;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_switch_schools_learn_more_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x384

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    invoke-static {v1, v4}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UuZ;

    iget-object v0, v3, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    sget-object v1, LX/05YH;->A0e:LX/05YH;

    iget-object v0, v3, LX/0UuZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Neu;

    invoke-virtual {v2, v0, v1}, LX/05Xy;->A0J(LX/0Neu;LX/05YH;)V

    iget-object v0, v3, LX/0UuZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2B;

    iget-object v2, v0, LX/0F2B;->A00:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    sget-object v1, LX/0Neu;->A0V:LX/0Neu;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0UsJ;

    invoke-direct {v0}, LX/0UsJ;-><init>()V

    iput-object v1, v0, LX/0UsJ;->A00:LX/0Neu;

    iput-object v2, v0, LX/0UsJ;->A01:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    invoke-static {v0, v3}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bbQ;

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v5

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_hs_coming_soon_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x349

    invoke-static {v1, v5, v4, v3, v0}, LX/0BTa;->A0w(LX/01AY;LX/0Neu;LX/05YH;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bbQ;

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_19
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
