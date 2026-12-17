.class public final LX/0239;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0239;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0FiW;

    const-string v5, "onPreviewHidden(Ljava/lang/String;)V"

    const-string v4, "onPreviewHidden"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0FiW;

    const-string v5, "onFirstFrameShown(Ljava/lang/String;)V"

    const-string v4, "onFirstFrameShown"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0HBE;

    const-string v5, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "await"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/01WI;

    const-string v5, "onSearchButtonBind(Landroid/view/View;)V"

    const-string v4, "onSearchButtonBind"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/01WI;

    const-string v5, "onOptionsMenuButtonBind(Landroid/view/View;)V"

    const-string v4, "onOptionsMenuButtonBind"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/01WI;

    const-string v5, "onOptionsMenuButtonClick(Landroid/view/View;)V"

    const-string v4, "onOptionsMenuButtonClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0BQn;

    const-string v5, "launchFanClubConsiderationBottomSheet(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "launchFanClubConsiderationBottomSheet"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0BQn;

    const-string v5, "launchExclusiveContentBadgeDialog(Ljava/lang/String;)V"

    const-string v4, "launchExclusiveContentBadgeDialog"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Bix;

    const-string v5, "openTemplatesCamera(Lcom/instagram/feed/media/Media;)V"

    const-string v4, "openTemplatesCamera"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Bhi;

    const-string v5, "onSeekWhileScrubbing(I)V"

    const-string v4, "onSeekWhileScrubbing"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Bhi;

    const-string v5, "onStartTrackingTouch(Landroid/widget/SeekBar;)V"

    const-string v4, "onStartTrackingTouch"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Bcw;

    const-string v5, "handleSponsorTap(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/feature/subtitle/feature/paidpartnership/domain/PaidPartnershipSubtitleMedia;)V"

    const-string v4, "handleSponsorTap"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/08IP;

    const-string v5, "launchThirdPartyAppPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorThirdPartyApp;)V"

    const-string v4, "launchThirdPartyAppPivotPage"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/08IP;

    const-string v5, "launchLocation(Lcom/instagram/feed/media/Media;)V"

    const-string v4, "launchLocation"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0A6f;

    const-string v5, "updateActionBarAlpha(F)V"

    const-string v4, "updateActionBarAlpha"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/06Sp;

    const-string v5, "addLoggerListener(Lcom/instagram/common/analytics/quicklog/IgQuickPerformanceLoggerListener;)V"

    const-string v4, "addLoggerListener"

    goto :goto_0

    :pswitch_f
    const-class v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const-string v5, "isTrackedFullscreenStillValid(Lcom/instagram/wellbeing/timetools/coordinator/TrackedPresentation;)Z"

    const-string v4, "isTrackedFullscreenStillValid"

    goto :goto_0

    :pswitch_10
    const-class v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const-string v5, "isCappedFollowupDue(Lcom/instagram/quicksnap/data/repository/QuickSnapCappedFollowupTrigger;)Z"

    const-string v4, "isCappedFollowupDue"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0JeI;

    const-string v5, "updateChainingToggle(Z)V"

    const-string v4, "updateChainingToggle"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0Cv5;

    const-string v5, "launchAISettingsIntent(Ljava/lang/String;)V"

    const-string v4, "launchAISettingsIntent"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "inlineFollowAuthorState(Ljava/lang/String;)Lcom/instagram/comments/mvvm/data/model/CommentInlineFollowCoordinator$AuthorState;"

    const-string v4, "inlineFollowAuthorState"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_c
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/0239;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FiW;

    iget-object v0, v0, LX/0FiW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bUo;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0bUo;->A0C:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Cv5;

    if-eqz p1, :cond_0

    const-string v1, "persona_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v2, LX/0Cv5;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v2, LX/0Cv5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "AI_SETTINGS"

    invoke-static {v1, v5, v4, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0JeI;

    if-eqz v0, :cond_2

    iget-object v5, v4, LX/0JeI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81174d00007d14L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0JeI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jf9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, v4, LX/0JeI;->A0E:LX/1aXn;

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0JeI;->A00(LX/0JeI;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0JeI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v4, LX/0JeI;->A0E:LX/1aXn;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0JeI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/0JeI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0JeI;->A00(LX/0JeI;)Z

    :goto_2
    iget-object v0, v4, LX/0JeI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v3, v4, LX/0JeI;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0JeI;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0IXk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/023X;

    invoke-direct {v0, v4, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v8, LX/0QA3;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0, v8}, LX/07An;->addLoggerListener(LX/0QA3;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-virtual {v0, v1}, LX/0A6f;->Hug(F)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IP;

    invoke-virtual {v0, v8}, LX/08IP;->A06(LX/06oj;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/06Si;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/08IP;

    iget-object v0, v6, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/08IP;->A04(LX/08IP;)V

    goto/16 :goto_0

    :cond_6
    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6a6d95f6

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v2

    :cond_7
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x385bda40    # -84043.5f

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x172cbb57

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v5}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0BJx;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/0BKK;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_6
    check-cast v8, LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IP;

    invoke-virtual {v0, v8}, LX/08IP;->A06(LX/06oj;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0MgC;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Bcw;

    invoke-virtual {v8}, LX/0MgC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BYu;->A09()LX/0BKT;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    iget-object v7, v5, LX/0Bcw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    iget-object v0, v5, LX/0Bcw;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_go_to_sponsor_profile"

    invoke-static {v7, v2, v0, v1}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd3

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x9b

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0BM6;->A0R:Ljava/lang/String;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v6

    const-class v8, Lcom/instagram/modal/ModalActivity;

    iget-object v5, v5, LX/0Bcw;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "profile"

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x60

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BYu;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x30bd7382

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0BYu;->A09()LX/0BKT;

    move-result-object v0

    if-eqz v0, :cond_10

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_10

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x2

    if-ne v3, v0, :cond_c

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b448f9c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x105486b7

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0NoC;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v5, LX/0Bcw;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0Bcw;->A03:LX/0Mar;

    iget-object v1, v5, LX/0Bcw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/0ma0;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0NoC;LX/0VYs;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bhi;

    iget-object v0, v1, LX/0Bhi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Bhi;->A00(LX/0Bhi;Z)V

    iget-object v0, v1, LX/0Bhi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0Bhi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bhi;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Bhi;->A0E:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bhi;

    iget-object v1, v0, LX/0Bhi;->A01:LX/078b;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, LX/078b;->A29(IZZ)Z

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/06oj;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bix;

    const/16 v0, 0x156

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gFx;

    iget-object v7, v1, LX/0Bix;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Bix;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Bix;->A01:LX/07An;

    sget-object v5, LX/07dm;->A2N:LX/07dm;

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v9, v6

    move v12, v11

    invoke-virtual/range {v2 .. v12}, LX/0gFx;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/07jh;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BQn;

    iget-object v2, v0, LX/0BQn;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v8}, LX/0376;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/04Ic;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BQn;

    const-string v0, "android_purge_26_q3_FanClubNavigator_launchFanClubConsiderationBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_13

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qNR;

    iget-object v4, v2, LX/0BQn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0BQn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x7

    new-instance v6, LX/0oaN;

    invoke-direct {v6, v1, v2, v0}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0qNR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    invoke-virtual {v0, v8}, LX/01WI;->A07(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0b:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v8, v0}, LX/02KS;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A05()V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0FiW;

    iget-object v0, v2, LX/0FiW;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bUo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bUo;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bUo;->A0C:Z

    iget-object v0, v2, LX/0FiW;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v0, v8}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A03(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)LX/0OMd;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v2, 0x0

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:LX/0OeN;

    if-ne v0, p1, :cond_12

    const/4 v2, 0x1

    goto :goto_6

    :pswitch_13
    check-cast v8, LX/0A1m;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v8, LX/0A1m;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_12

    iget-object v0, v8, LX/0A1m;->A00:LX/04yU;

    invoke-static {v0, v3}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z

    move-result v2

    :cond_12
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HBE;

    iget-object v0, v0, LX/0HBE;->A01:LX/1aYl;

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_13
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
        :pswitch_f
        :pswitch_14
        :pswitch_10
    .end packed-switch
.end method
