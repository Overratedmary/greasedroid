.class public final LX/0S5X;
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

    iput p2, p0, LX/0S5X;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Mde;

    const-string v6, "getCurrentAudioLanguageStatus()Lcom/facebook/video/heroplayer/exocustom/AudioLangStatus;"

    const-string v5, "getCurrentAudioLanguageStatus"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0rzd;

    const-string v6, "clear()V"

    const-string v5, "clear"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/02Q3;

    const-string v6, "onSelfNoteUnseenLikesShown()V"

    const-string v5, "onSelfNoteUnseenLikesShown"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/instagram/hatch/IgHatchSession;

    const-string v6, "markUnread()V"

    const-string v5, "markUnread"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0AHV;

    const-string v6, "enableCaptionSheetDesign()Z"

    const-string v5, "enableCaptionSheetDesign"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/078b;

    const-string/jumbo v6, "tryToResumeVideoPlayback()V"

    const-string/jumbo v5, "tryToResumeVideoPlayback"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0B5k;

    const-string v6, "navigateToNewsFeed()V"

    const-string v5, "navigateToNewsFeed"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0B5k;

    const-string v6, "showOptOutBottomSheet()V"

    const-string v5, "showOptOutBottomSheet"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0B5k;

    const-string v6, "navigateToOptIn()V"

    const-string v5, "navigateToOptIn"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/09BR;

    const-string v6, "notifyMultiAdMediaHidden()V"

    const-string v5, "notifyMultiAdMediaHidden"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/09BR;

    const-string v6, "pausePlaybackForHiddenAd()V"

    const-string v5, "pausePlaybackForHiddenAd"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/090D;

    const-string v6, "restoreChromeOnPageChange()V"

    const-string v5, "restoreChromeOnPageChange"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/090D;

    const-string v6, "hideChromeOnPause()V"

    const-string v5, "hideChromeOnPause"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0BCM;

    const-string v6, "revealFeedSwitcherWithAttention()V"

    const-string v5, "revealFeedSwitcherWithAttention"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Bhi;

    const-string v6, "onPauseForScrubbing()V"

    const-string v5, "onPauseForScrubbing"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0BbS;

    const-string v6, "isMediaLongPressed()Z"

    const-string v5, "isMediaLongPressed"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0Bg2;

    const-string v6, "handleOnViewBound()V"

    const-string v5, "handleOnViewBound"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/08IP;

    const-string v6, "displayPromptStickerDisabledSnackBar()V"

    const-string v5, "displayPromptStickerDisabledSnackBar"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/08IP;

    const-string v6, "launchTranslationsBottomSheet()V"

    const-string v5, "launchTranslationsBottomSheet"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/08IP;

    const-string v6, "launchMetaQuestProfilePage()V"

    const-string v5, "launchMetaQuestProfilePage"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/08IP;

    const-string v6, "launchCreatorEducationKeyTakeaways()V"

    const-string v5, "launchCreatorEducationKeyTakeaways"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0fJx;

    const/16 v0, 0xc02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x144

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/06YZ;

    const-string v6, "onPreferencesUpdated()V"

    const-string v5, "onPreferencesUpdated"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/03NF;

    const-string v6, "getReelShortUrl()Ljava/lang/String;"

    const-string v5, "getReelShortUrl"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/090e;

    const-string v6, "handleNavigateBack()V"

    const-string v5, "handleNavigateBack"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/09WR;

    const-string/jumbo v6, "triggerRefreshAnimation()V"

    const-string/jumbo v5, "triggerRefreshAnimation"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/09WR;

    const-string v6, "stopRefreshIndicator()V"

    const-string v5, "stopRefreshIndicator"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/09WN;

    const-string v6, "isPullToRefreshEnabled()Z"

    const-string v5, "isPullToRefreshEnabled"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/09DU;

    const-string v6, "resetAdsSurface()V"

    const-string v5, "resetAdsSurface"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0mRg;

    const-string v6, "prepareForNextVisit()Z"

    const-string v5, "prepareForNextVisit"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
    .locals 6

    iget v0, p0, LX/0S5X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/090e;

    invoke-virtual {v0}, LX/090e;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rzd;

    invoke-interface {v0}, LX/0rzd;->clear()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    invoke-virtual {v0}, LX/02Q3;->A0A()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0P:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0B5k;

    iget-object v0, v5, LX/0B5k;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/04yn;->A00:LX/04yn;

    const-string v1, "newsfeed_you"

    const-string v0, "ClipsViewerOverlayActionBarDelegate"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0B5k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A09()V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0B5k;

    iget-object v0, v4, LX/0B5k;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0nBz;->A03:LX/0nBz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cM9;->A00(LX/0nBz;Z)LX/0cM9;

    move-result-object v2

    iget-object v0, v4, LX/0B5k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1O:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-static {v3, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0B5k;

    iget-object v0, v3, LX/0B5k;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x81

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0cKq;

    invoke-direct {v1}, LX/0cKq;-><init>()V

    iget-object v0, v3, LX/0B5k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09BR;

    iget-object v0, v0, LX/09BR;->A01:LX/0iJA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iJA;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09BR;

    iget-object v0, v0, LX/09BR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v2, "bottom_sheet"

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/090D;

    iget-object v0, v0, LX/090D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/090D;

    invoke-virtual {v0}, LX/090D;->A00()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BCM;

    iget-object v0, v0, LX/0BCM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UA8;->H4I()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bhi;

    iget-object v1, v0, LX/0Bhi;->A01:LX/078b;

    const-string v2, "seek"

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bg2;

    iget-object v0, v0, LX/0Bg2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/078b;->A1x(Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IP;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_displayPromptStickerDisabledSnackBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "prompt_button_control_group"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13729c

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IP;

    iget-object v0, v0, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02wZ;->A0H:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IP;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchMetaQuestProfilePage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x20003

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ii1;

    iget-object v0, v3, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0ii1;->A00(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IP;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchCreatorEducationKeyTakeaways"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v1, v3, LX/08IP;->A00:Landroid/content/Context;

    const v0, 0x7f1350f3

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const-string v0, "Featuring x, y, and z"

    iput-object v0, v2, LX/0DJs;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v3, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ju4;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :cond_1
    invoke-static {v3}, LX/08IP;->A04(LX/08IP;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fJx;

    iget-boolean v0, v1, LX/0fJx;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fJx;->A0H:Z

    invoke-static {v1}, LX/0fJx;->A04(LX/0fJx;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06YZ;

    iget-object v0, v1, LX/06YZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/06YZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06YZ;->A0H:Z

    :cond_3
    iget-object v0, v1, LX/06YZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06YZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06YZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06YZ;->A00(LX/06YZ;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09WR;

    invoke-virtual {v0}, LX/09WR;->A03()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09WR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09WR;->A06(Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09DU;

    iget-object v4, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/06nU;->A04()V

    iget-object v0, v0, LX/09DU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeX;

    invoke-virtual {v0}, LX/0JeX;->A0j()V

    sget-object v2, LX/00CP;->A03:LX/00CP;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/06nU;->GQT(LX/00CP;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Mde;

    invoke-interface {v0}, LX/0Mde;->BZt()LX/05f0;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mRg;

    iget-object v0, v2, LX/0mRg;->A08:Ljava/util/List;

    invoke-static {v2, v0}, LX/0mRg;->A03(LX/0mRg;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0mRg;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v2, LX/0mRg;->A07:Ljava/util/List;

    invoke-virtual {v2}, LX/0mRg;->A09()V

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v1, v0, LX/0AHV;->A01:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbS;

    iget-object v0, v0, LX/0BbS;->A0E:LX/094a;

    iget-boolean v0, v0, LX/094a;->A03:Z

    goto :goto_3

    :pswitch_1c
    sget-object v0, LX/03NF;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09WN;

    iget-object v1, v0, LX/09WN;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_17
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1b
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
        :pswitch_1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_18
    .end packed-switch
.end method
