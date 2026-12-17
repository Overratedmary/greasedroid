.class public final LX/0SvG;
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

    iput p2, p0, LX/0SvG;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0W81;

    const-string v6, "isBottomSheetFocused()Z"

    const-string v5, "isBottomSheetFocused"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Z7L;

    const-string v6, "onRegenerateClicked()V"

    const/16 v0, 0x75c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Z7L;

    const-string v6, "onDisclaimerShown()V"

    const-string v5, "onDisclaimerShown"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Z7L;

    const-string v6, "onLinkClicked()V"

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Z7L;

    const-string v6, "onNextClicked()V"

    const-string v5, "onNextClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Z7L;

    const-string v6, "onCancelClicked()V"

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0fDG;

    const-string v6, "handleLoadMoreSearch()V"

    const-string v5, "handleLoadMoreSearch"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0fDG;

    const-string v6, "handleLoadMoreAr()V"

    const-string v5, "handleLoadMoreAr"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0fDG;

    const-string v6, "handleEndSearch()V"

    const-string v5, "handleEndSearch"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0fDG;

    const-string v6, "handleCoveredSearch()V"

    const-string v5, "handleCoveredSearch"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0fDG;

    const-string v6, "handleDismissSearch()V"

    const-string v5, "handleDismissSearch"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0fDG;

    const-string v6, "handleRetry()V"

    const-string v5, "handleRetry"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0fDG;

    const-string v6, "handleHistoryShown()V"

    const-string v5, "handleHistoryShown"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0YYr;

    const-string v6, "isStateMachineFixEnabled()Z"

    const-string v5, "isStateMachineFixEnabled"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0VN5;

    const-string v6, "finishActivity()V"

    const-string v5, "finishActivity"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0UUs;

    const-string v6, "generateMore()V"

    const-string v5, "generateMore"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0UUs;

    const-string v6, "onSuggestionSeeAllClicked()V"

    const-string v5, "onSuggestionSeeAllClicked"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0Y3J;

    const-string v6, "cancelAndFinish()V"

    const-string v5, "cancelAndFinish"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0TM9;

    const-string v6, "playVideo()V"

    const-string v5, "playVideo"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0gyL;

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onSeekFinished"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Ho9;

    const-string v6, "onDoneButtonTapped()V"

    const-string v5, "onDoneButtonTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0gj1;

    const-string v6, "onDoneTapped()V"

    const-string v5, "onDoneTapped"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0gmx;

    const-string v6, "onColorButtonTapped()V"

    const-string v5, "onColorButtonTapped"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0gmx;

    const-string v6, "onStickerTapped()V"

    const-string v5, "onStickerTapped"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0gmc;

    const-string v6, "onFontTooltipDismissed()V"

    const-string v5, "onFontTooltipDismissed"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0gmc;

    const-string v6, "onDoneTapped()V"

    const-string v5, "onDoneTapped"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0gmc;

    const-string v6, "onDimmerTapped()V"

    const-string v5, "onDimmerTapped"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/1TAH;

    const-string v6, "onStickerTapped()V"

    const-string v5, "onStickerTapped"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/1TAH;

    const-string v6, "onDoneButtonTapped()V"

    const-string v5, "onDoneButtonTapped"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0HJU;

    const-string v6, "onColorButtonTapped()V"

    const-string v5, "onColorButtonTapped"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0HJU;

    const-string v6, "onSelectAnswerTooltipDismissed()V"

    const-string v5, "onSelectAnswerTooltipDismissed"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0go0;

    const-string v6, "onExitQuestionStickerEdit()V"

    const-string v5, "onExitQuestionStickerEdit"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0gma;

    const-string v6, "onDoneTapped()V"

    const-string v5, "onDoneTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0gma;

    const-string v6, "onCancelTapped()V"

    const-string v5, "onCancelTapped"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0gma;

    const-string v6, "onStickerTapped()V"

    const-string v5, "onStickerTapped"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0gj0;

    const-string v6, "onExitPollStickerEdit()V"

    const-string v5, "onExitPollStickerEdit"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0gj0;

    const-string v6, "onColorButtonTapped()V"

    const-string v5, "onColorButtonTapped"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0gj0;

    const-string v6, "onStickerTapped()V"

    const-string v5, "onStickerTapped"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0gmZ;

    const-string v6, "onInviteUpsellSelected()V"

    const-string v5, "onInviteUpsellSelected"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0gmY;

    const-string v6, "onDoneTapped()V"

    const-string v5, "onDoneTapped"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0gmY;

    const-string v6, "onCancelTapped()V"

    const-string v5, "onCancelTapped"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0gmY;

    const-string v6, "onStickerTapped()V"

    const-string v5, "onStickerTapped"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0ZDX;

    const-string v6, "onFolderClicked()V"

    const-string v5, "onFolderClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/1TAE;

    const-string v6, "onKeyboardDismissed()V"

    const-string v5, "onKeyboardDismissed"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Y7Q;

    const-string v6, "onBackPressed()Z"

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0Y7Q;

    const-string v6, "postKeyboardDismissed()V"

    const-string v5, "postKeyboardDismissed"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0GVB;

    const-string v6, "onCreateClick()V"

    const-string v5, "onCreateClick"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0gq2;

    const-string v6, "onMenuTooltipDismiss()V"

    const-string v5, "onMenuTooltipDismiss"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0gq2;

    const-string v6, "onMenuClick()V"

    const-string v5, "onMenuClick"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0gq2;

    const-string v6, "onSaveClick()V"

    const-string v5, "onSaveClick"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0gq2;

    const-string v6, "onSpotifyClick()V"

    const-string v5, "onSpotifyClick"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0gq2;

    const-string v6, "onDspClick()V"

    const-string v5, "onDspClick"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0gq2;

    const-string v6, "onTrendingClick()V"

    const-string v5, "onTrendingClick"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0gq2;

    const-string v6, "onPlaybackClick()V"

    const-string v5, "onPlaybackClick"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0gq2;

    const-string v6, "onAttributionSeeAllClick()V"

    const-string v5, "onAttributionSeeAllClick"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0goR;

    const-string v6, "onClipGridItemThumbnailLoadFailed()V"

    const-string v5, "onClipGridItemThumbnailLoadFailed"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0goR;

    const-string v6, "onClipGridItemThumbnailLoaded()V"

    const-string v5, "onClipGridItemThumbnailLoaded"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0goR;

    const-string v6, "onClipGridItemThumbnailFetched()V"

    const-string v5, "onClipGridItemThumbnailFetched"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_34
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_28
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0SvG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    invoke-virtual {v0}, LX/0YYr;->A1B()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y7Q;

    iget-object v0, v2, LX/0Y7Q;->A02:LX/0HL0;

    iget-object v0, v0, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0J9l;->A09:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/0SvG;

    invoke-direct {v0, v2, v1}, LX/0SvG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Y7Q;->A00(LX/0Y7Q;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v0, v0, LX/0i00;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Z7L;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Z7L;->A00:LX/0YTC;

    iget-object v0, v0, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TH6;

    iget-object v1, v3, LX/0TH6;->A01:LX/07Cf;

    const-string v0, "generate_theme"

    invoke-virtual {v1, v0}, LX/07Cf;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v1, v0, LX/0yap;->A04:Ljava/lang/String;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0TH6;->A1D(Z)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z7L;

    iget-object v0, v0, LX/0Z7L;->A00:LX/0YTC;

    iget-object v0, v0, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v0, v0, LX/0TH6;->A03:LX/02po;

    const/4 v2, 0x1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_ai_themes_disclaimer"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z7L;

    iget-object v0, v0, LX/0Z7L;->A00:LX/0YTC;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://m.facebook.com/policies/other-policies/ais-terms"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z7L;

    iget-object v4, v0, LX/0Z7L;->A00:LX/0YTC;

    iget-object v0, v4, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v0, v0, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v0, v0, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMR;

    iget-object v3, v0, LX/0pMR;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v3, :cond_7

    iget-object v6, v4, LX/0YTC;->A02:LX/0fCK;

    const-string v7, "aiThemesLogger"

    if-nez v6, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v2, v6, LX/0fCK;->A01:LX/02kA;

    const-string v1, "direct_theme_preview"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x144

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v6}, LX/0D9f;->A0w(LX/01a0;LX/0fCK;)V

    invoke-static {v2, v6}, LX/0D9f;->A0x(LX/06ua;LX/0fCK;)V

    const/4 v1, 0x0

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string v0, "theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "target_theme_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0fCK;->A00:LX/0c4j;

    const-string v0, "set_theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v5, v4, LX/0YTC;->A02:LX/0fCK;

    if-nez v5, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v2, v5, LX/0fCK;->A01:LX/02kA;

    const-string v1, "direct_custom_theme_next_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xee

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "target_theme_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0D9f;->A0w(LX/01a0;LX/0fCK;)V

    sget-object v1, LX/0WNW;->A02:LX/0WNW;

    const-string v0, "minor_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0D9f;->A0x(LX/06ua;LX/0fCK;)V

    const/4 v1, 0x0

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string v0, "theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0fCK;->A00:LX/0c4j;

    const-string v0, "set_theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/0mom;

    invoke-direct {v0, v3, v4}, LX/0mom;-><init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0YTC;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z7L;

    iget-object v1, v0, LX/0Z7L;->A00:LX/0YTC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VN5;

    invoke-static {v0}, LX/0VN5;->A00(LX/0VN5;)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUs;

    invoke-virtual {v0}, LX/0UUs;->A1A()V

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUs;

    iget-object v0, v0, LX/0UUs;->A08:LX/0gJp;

    invoke-virtual {v0}, LX/0gJp;->A01()V

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TM9;

    iget-object v0, v0, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gyL;

    invoke-interface {v0}, LX/0gyL;->GFv()V

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->FP6()V

    goto/16 :goto_a

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gj1;

    check-cast v0, LX/0Y7s;

    invoke-static {v0}, LX/0Y7s;->A01(LX/0Y7s;)V

    goto/16 :goto_a

    :pswitch_17
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gmx;

    check-cast v1, LX/0h6B;

    const/4 v2, 0x3

    goto :goto_4

    :pswitch_18
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gmx;

    check-cast v1, LX/0h6B;

    const/4 v2, 0x4

    :goto_4
    new-instance v0, LX/0iyk;

    invoke-direct {v0, v1, v2}, LX/0iyk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0h6B;->A02(LX/0h6B;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gmc;

    check-cast v0, LX/0h5w;

    iget-object v3, v0, LX/0h5w;->A0F:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zdh;

    const/16 v0, 0xfff

    invoke-static {v1, v0}, LX/0zdh;->A00(LX/0zdh;I)LX/0zdh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gmc;

    invoke-interface {v0}, LX/0gmc;->FP9()V

    goto/16 :goto_a

    :pswitch_1b
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gmc;

    check-cast v1, LX/0h5w;

    iget-object v0, v1, LX/0h5w;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdh;

    iget-boolean v0, v0, LX/0zdh;->A08:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0h5w;->A02(LX/0h5w;)V

    goto/16 :goto_a

    :pswitch_1c
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1TAH;

    check-cast v2, LX/0h5u;

    const/16 v1, 0x39

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {v2, v0}, LX/0h5u;->A02(LX/0h5u;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_1d
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1TAH;

    check-cast v1, LX/0h5u;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0h5u;->A01(LX/0h5u;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :pswitch_1e
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HJU;

    check-cast v1, LX/0Y7q;

    const/4 v0, 0x4

    new-instance v2, LX/0sOk;

    invoke-direct {v2, v1, v0}, LX/0sOk;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HJU;

    check-cast v1, LX/0Y7q;

    const/16 v0, 0x74

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    :goto_5
    invoke-static {v1, v2}, LX/0Y7q;->A03(LX/0Y7q;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0go0;

    invoke-interface {v0}, LX/0go0;->FUp()V

    goto/16 :goto_a

    :pswitch_21
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gma;

    check-cast v1, LX/0h5f;

    sget-object v3, LX/0Ih8;->A00:LX/0Ih8;

    const/16 v2, 0xce

    goto :goto_6

    :pswitch_22
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gma;

    check-cast v1, LX/0h5f;

    new-instance v3, LX/0Is7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xcd

    :goto_6
    new-instance v0, LX/0C3a;

    invoke-direct {v0, v1, v2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/0h5f;->A01(LX/0h5f;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_23
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gma;

    invoke-interface {v0}, LX/0gma;->GMo()V

    goto/16 :goto_a

    :pswitch_24
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gj0;

    check-cast v1, LX/0Y7g;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Y7g;->A04(LX/0Y7g;Z)V

    goto/16 :goto_a

    :pswitch_25
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gj0;

    check-cast v1, LX/0Y7g;

    const/16 v0, 0x24

    new-instance v2, LX/0V5s;

    invoke-direct {v2, v0}, LX/0V5s;-><init>(I)V

    goto :goto_7

    :pswitch_26
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gj0;

    check-cast v1, LX/0Y7g;

    const/4 v0, 0x2

    new-instance v2, LX/0sOk;

    invoke-direct {v2, v1, v0}, LX/0sOk;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v1, v2}, LX/0Y7g;->A03(LX/0Y7g;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_27
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gmZ;

    check-cast v0, LX/0TMS;

    iget-object v1, v0, LX/0TMS;->A0G:LX/01BV;

    sget-object v0, LX/0b2W;->A00:LX/0b2W;

    goto :goto_9

    :pswitch_28
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gmY;

    check-cast v1, LX/0h5c;

    iget-object v0, v1, LX/0h5c;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tV1;

    iget v0, v0, LX/0tV1;->A00:I

    if-lez v0, :cond_7

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    goto :goto_8

    :pswitch_29
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gmY;

    check-cast v1, LX/0h5c;

    sget-object v0, LX/0In3;->A00:LX/0In3;

    :goto_8
    invoke-static {v1, v0}, LX/0h5c;->A01(LX/0h5c;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gmY;

    invoke-interface {v0}, LX/0gmY;->GMo()V

    goto/16 :goto_a

    :pswitch_2b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZDX;

    iget-object v1, v0, LX/0ZDX;->A01:LX/0TI2;

    iget-object v0, v0, LX/0ZDX;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0, v1}, LX/0TI2;->A07(Landroid/view/View;LX/0TI2;)V

    goto/16 :goto_a

    :pswitch_2c
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1TAE;

    check-cast v2, LX/0Y7Q;

    const/16 v1, 0x11

    new-instance v0, LX/0SvG;

    invoke-direct {v0, v2, v1}, LX/0SvG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Y7Q;->A00(LX/0Y7Q;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :pswitch_2d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y7Q;

    iget-object v1, v0, LX/0Y7Q;->A01:LX/0dFx;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_2e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GVB;

    iget-object v1, v0, LX/0GVB;->A03:LX/01BV;

    sget-object v0, LX/0knK;->A00:LX/0knK;

    :goto_9
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_2f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0}, LX/0gq2;->Fpk()V

    goto :goto_a

    :pswitch_30
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0}, LX/0gq2;->Fpf()V

    goto :goto_a

    :pswitch_31
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0}, LX/0gq2;->GDM()V

    goto :goto_a

    :pswitch_32
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0}, LX/0gq2;->GLC()V

    goto :goto_a

    :pswitch_33
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0}, LX/0gq2;->FR2()V

    goto :goto_a

    :pswitch_34
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0}, LX/0gq2;->GWx()V

    goto :goto_a

    :pswitch_35
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0}, LX/0gq2;->Fzk()V

    goto :goto_a

    :pswitch_36
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gq2;

    invoke-interface {v0}, LX/0gq2;->F5R()V

    goto :goto_a

    :pswitch_37
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0goR;

    invoke-interface {v0}, LX/0goR;->FFF()V

    goto :goto_a

    :pswitch_38
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0goR;

    invoke-interface {v0}, LX/0goR;->FFG()V

    goto :goto_a

    :pswitch_39
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0goR;

    invoke-interface {v0}, LX/0goR;->FFE()V

    :cond_7
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_35
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
