.class public final LX/0226;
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

    iput p2, p0, LX/0226;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0FkT;

    const-string v5, "onBottomsheetDismissFinished()V"

    const-string v4, "onBottomsheetDismissFinished"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/01WI;

    const-string v5, "onSearchButtonClick()V"

    const-string v4, "onSearchButtonClick"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/01WI;

    const-string v5, "onExitMultiSelectButtonClick()V"

    const-string v4, "onExitMultiSelectButtonClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/01WI;

    const-string v5, "onEnterMultiSelectButtonClick()V"

    const-string v4, "onEnterMultiSelectButtonClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/01WI;

    const-string v5, "onMessagingToolsButtonClick()V"

    const-string v4, "onMessagingToolsButtonClick"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/01WI;

    const-string v5, "onAdsButtonClick()V"

    const-string v4, "onAdsButtonClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0E9M;

    const-string v5, "isPrefetchEnabled()Z"

    const-string v4, "isPrefetchEnabled"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0B5k;

    const-string v5, "maybeShowHomecomingOptOutBottomSheetOrToolTip()V"

    const-string v4, "maybeShowHomecomingOptOutBottomSheetOrToolTip"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Bix;

    const-string v5, "onSeeMorePromptsTap()V"

    const-string v4, "onSeeMorePromptsTap"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Bhi;

    const-string v5, "onLogProgressChangedByUser()V"

    const-string v4, "onLogProgressChangedByUser"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Bgy;

    const-string v5, "isAdded()Z"

    const-string v4, "isAdded"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/09TV;

    const-string v5, "launchCannesIconSheet()V"

    const-string v4, "launchCannesIconSheet"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/09TV;

    const-string v5, "launchAuraAppIconPicker()V"

    const-string v4, "launchAuraAppIconPicker"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/08IP;

    const-string v5, "launchSeeMorePromptsPage()V"

    const-string v4, "launchSeeMorePromptsPage"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0lbW;

    const-string v5, "hide()V"

    const-string v4, "hide"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/070E;

    const-string v5, "currentClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const-string v4, "currentClipsItem"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/06Sp;

    const-string v5, "isAdded()Z"

    const-string v4, "isAdded"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/06Sp;

    const-string v5, "requireContext()Landroid/content/Context;"

    const-string v4, "requireContext"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0HIg;

    const-string v5, "onCustomizationEntrypointClicked()V"

    const-string v4, "onCustomizationEntrypointClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    const-string v5, "onReadOnlyModeEnabled$fbandroid_java_com_instagram_profile_fragment_fragment()V"

    const-string v4, "onReadOnlyModeEnabled"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0JeI;

    const-string v5, "getChainingButtonStatus()Lcom/instagram/follow/chaining/FollowChainingButton$Status;"

    const-string v4, "getChainingButtonStatus"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const-string v5, "startClearFlow()J"

    const-string v4, "startClearFlow"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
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
    .locals 7

    iget v0, p0, LX/0226;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lbW;

    invoke-virtual {v0}, LX/0lbW;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A0R:LX/01GZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01GZ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A03()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A01()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Iv;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cb500074880L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2000c

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ny2;

    iget-object v0, v3, LX/01Iv;->A06:LX/01Gt;

    iget-object v4, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ny2;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;)LX/0qIv;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/0351;->A00:LX/0346;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0M(LX/08lS;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0qIv;->A00(LX/0qIv;)V

    iget-object v1, v2, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0qIv;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/0ap8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0ap8;

    move-result-object v0

    invoke-virtual {v0}, LX/0ap8;->A01()V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f133223

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v2, v5, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0qIv;->A02()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A00()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0B5k;

    iget-object v1, v5, LX/0B5k;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CCc;->A00:LX/0EzC;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x2d0ce5a2

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76b8ffaf

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, v5, LX/0B5k;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0B5k;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bix;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_onSeeMorePromptsTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.clips_prompt_page.consumption_prompt_page.component"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, v2, LX/0Bix;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0Bix;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bhi;

    iget-object v0, v0, LX/0Bhi;->A06:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/09TV;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0an1;

    iget-object v1, v3, LX/09TV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09TV;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/0an1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09TV;

    const/16 v0, 0x80

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0amZ;

    iget-object v2, v1, LX/09TV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/09TV;->A00:Landroid/app/Activity;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0amZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IP;

    iget-object v2, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/08IP;->A04(LX/08IP;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.clips_prompt_page.consumption_prompt_page.component"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, v3, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    :goto_2
    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f132033

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HIg;

    invoke-interface {v0}, LX/0HIg;->FL0()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A04:Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0E9M;

    iget-object v0, v0, LX/0E9M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8116d400067bb3L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bgy;

    iget-object v0, v0, LX/0Bgy;->A00:LX/07An;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/070E;

    iget-object v0, v0, LX/070E;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JeI;

    iget-object v0, v0, LX/0JeI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
