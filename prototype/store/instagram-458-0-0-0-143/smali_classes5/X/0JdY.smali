.class public final LX/0JdY;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JdY;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0bQK;

    const-string v5, "onProgressChange(Lcom/instagram/pendingmedia/model/PendingMedia;Linstagram/features/creation/capture/quickcapture/upload/impl/StoryEditUploadListenable;)V"

    const-string v4, "onProgressChange"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BBO;

    const-string v5, "navigateToSurvey(Lcom/instagram/netego/model/SimpleAction;Ljava/lang/String;)V"

    const-string v4, "navigateToSurvey"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/08HS;

    const-string v5, "handleFullscreenViewDismiss(Linstagram/features/clips/viewer/logging/ClipsGesturesLogger$Companion$ActionSource;Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleFullscreenViewDismiss"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Bgt;

    const-string/jumbo v5, "viewInsights(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string/jumbo v4, "viewInsights"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/08HS;

    const-string v5, "handleCarouselClearModeChange(ZLcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleCarouselClearModeChange"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0B7N;

    const-string/jumbo v5, "unpinCreatorPick(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v4, "unpinCreatorPick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/09TW;

    const-string v5, "openNearbyLane(Linstagram/features/clips/viewer/feature/actionbar/feature/subtabnavigation/domain/ClipsActionBarNearbyTabRoute$OpenNearbyLane;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "openNearbyLane"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/09TW;

    const-string v5, "switchClipsTab(Linstagram/features/clips/viewer/feature/actionbar/feature/subtabnavigation/domain/ClipsActionBarSubtab;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "switchClipsTab"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/099d;

    const-string v5, "onSaveLinkedMedia(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V"

    const-string v4, "onSaveLinkedMedia"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/099d;

    const-string v5, "onDeleteLinkedMedia(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onDeleteLinkedMedia"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/07KR;

    const-string v5, "toggleKeptInterest(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "toggleKeptInterest"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/07KR;

    const-string v5, "restoreRemovedInterest(Ljava/lang/String;J)V"

    const-string v4, "restoreRemovedInterest"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/07KR;

    const-string v5, "removeTappedInterest(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "removeTappedInterest"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Bew;

    const-string v5, "onPoliticalDisclaimerClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "onPoliticalDisclaimerClick"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/09DR;

    const-string v5, "launchBoost(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)V"

    const-string v4, "launchBoost"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/08QY;

    const-string v5, "swapClipsItem(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "swapClipsItem"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0P8B;

    const-string v5, "businessDonateButtonClick(Ljava/lang/String;Lcom/instagram/api/schemas/ProfileFundraiserDict;)V"

    const-string v4, "businessDonateButtonClick"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0P8B;

    const-string v5, "onBusinessDonateButtonCreated(Ljava/lang/String;Lcom/instagram/wellbeing/fundraiser/util/ProfileFundraiserDonateButtonInfo;)V"

    const-string v4, "onBusinessDonateButtonCreated"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0o03;

    const-string v5, "launchNativeCallIntent(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launchNativeCallIntent"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/03NF;

    const-string v5, "handleGenericDeepLinkUriString(Landroid/content/Context;Ljava/lang/String;)V"

    const-string v4, "handleGenericDeepLinkUriString"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "logAudioWriteDropped(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "logAudioWriteDropped"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v4, LX/0JdY;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/05iG;

    check-cast v1, LX/0emw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0bQK;->A00(LX/05iG;LX/0emw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81087c0057301aL    # 3.0319999390015264E-306

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v3, v2, LX/08xo;->A03:LX/000K;

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2, v2}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_store_write_dropped_provider_null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Audio store write dropped: no music browse session provider"

    const-string v0, "ClipsCreationRepository"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o03;

    invoke-virtual {v2, v0, v1}, LX/0o03;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/06Si;

    invoke-static {v0, v1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0P8B;

    iget-object v4, v5, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0P8B;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v5, LX/0P8B;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "charity_igid"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "source_name"

    const-string v0, "CHARITY_PROFILE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v6

    const-wide/16 v7, 0x258

    const-string v5, "com.instagram.social_impact.support_nonprofit_bottom_sheet.screen"

    :goto_1
    invoke-static/range {v3 .. v8}, LX/0OZc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :cond_1
    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x386c781b

    invoke-static {v8, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v7, "itas-android"

    const v1, -0x78094417

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0EUV;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0P8B;->A02(LX/0EUV;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810183000105e3L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1f61ab86

    invoke-static {v8, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v1, -0x5efe7782

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0EUd;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v5, LX/0P8B;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0P8B;->A00(LX/0EUd;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-wide/16 v7, 0x258

    const-string v5, "com.bloks.www.ig.giving.profile_fundraiser.donate.screen"

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/04Ic;

    check-cast v1, LX/04Ic;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    iget-object v2, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v2, v0, v1}, LX/0JJk;->A0X(LX/04Ic;LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/04Ic;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09DR;

    invoke-virtual {v2, v0, v1}, LX/09DR;->A02(LX/04Ic;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/04Ic;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09DR;

    invoke-virtual {v2, v0, v1}, LX/09DR;->A02(LX/04Ic;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bew;

    invoke-virtual {v2, v0, v1}, LX/0Bew;->A00(LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07KR;

    sget-object v2, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v3, LX/07KR;->A0E:Z

    const/4 v6, 0x0

    if-nez v2, :cond_6

    iget-object v2, v3, LX/07KR;->A03:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021X;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JB8;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0JB8;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_6

    iget-object v2, v5, LX/0JB8;->A04:LX/02bR;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0BRW;

    iget-object v2, v2, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    check-cast v8, LX/0BRW;

    goto :goto_3

    :cond_3
    move-object v8, v6

    goto :goto_2

    :goto_3
    if-eqz v8, :cond_6

    iget-object v2, v5, LX/0JB8;->A08:LX/0Nhd;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NdB;

    if-eqz v4, :cond_4

    sget-object v2, LX/0NdB;->A02:LX/0NdB;

    if-eq v4, v2, :cond_4

    goto :goto_4

    :cond_4
    const/16 v4, 0x15

    new-instance v2, LX/0sac;

    invoke-direct {v2, v1, v4}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v2}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0JB8;->A06:LX/0Nhd;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v13, v8, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v11, LX/0BQg;->A02:LX/0BQg;

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    new-instance v8, LX/0BRW;

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-direct/range {v8 .. v25}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :cond_5
    iget-wide v6, v3, LX/07KR;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v3, LX/07KR;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    sget-object v4, LX/02bw;->A05:LX/02bw;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v2, LX/0kAZ;

    move-object v6, v2

    move-object v7, v3

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v6 .. v14}, LX/0kAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :cond_6
    :goto_4
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07KR;

    sget-object v1, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v4

    :try_start_1
    iget-boolean v1, v4, LX/07KR;->A0E:Z

    const/4 v7, 0x0

    if-nez v1, :cond_e

    iget-object v1, v4, LX/07KR;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JB8;

    if-eqz v6, :cond_e

    iget-object v5, v6, LX/0JB8;->A02:LX/0ixQ;

    if-eqz v5, :cond_e

    iget-wide v2, v5, LX/0ixQ;->A00:J

    cmp-long v1, v2, v8

    if-nez v1, :cond_e

    iget-object v1, v6, LX/0JB8;->A08:LX/0Nhd;

    iget-object v3, v5, LX/0ixQ;->A01:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0NdB;->A04:LX/0NdB;

    if-ne v2, v1, :cond_e

    iget-object v1, v6, LX/0JB8;->A04:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0BRW;

    iget-object v1, v1, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_5
    check-cast v8, LX/0BRW;

    goto :goto_6

    :cond_8
    move-object v8, v7

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_e

    const/16 v2, 0x14

    new-instance v1, LX/0qju;

    invoke-direct {v1, v5, v2}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/0JB8;->A06:LX/0Nhd;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v11, 0x0

    const/16 v12, 0x8

    new-instance v1, LX/0RcG;

    move-object v6, v1

    move-object v9, v4

    move-object v10, v0

    invoke-direct/range {v6 .. v12}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07KR;

    sget-object v2, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v4

    :try_start_2
    iget-boolean v2, v4, LX/07KR;->A0E:Z

    if-nez v2, :cond_e

    iget-object v2, v4, LX/07KR;->A03:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021X;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JB8;

    if-eqz v5, :cond_e

    iget-object v3, v5, LX/0JB8;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_e

    iget-object v3, v5, LX/0JB8;->A04:LX/02bR;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BRW;

    iget-object v2, v2, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v5, LX/0JB8;->A08:LX/0Nhd;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NdB;

    sget-object v2, LX/0NdB;->A08:LX/0NdB;

    if-eq v3, v2, :cond_e

    sget-object v2, LX/0NdB;->A04:LX/0NdB;

    if-eq v3, v2, :cond_c

    sget-object v2, LX/0NdB;->A07:LX/0NdB;

    if-eq v3, v2, :cond_c

    const/16 v3, 0x17

    new-instance v2, LX/0sac;

    invoke-direct {v2, v1, v3}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_c
    new-instance v2, LX/0Ss9;

    invoke-direct {v2, v1, v6, v6}, LX/0Ss9;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v4, v0, v2}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0JB8;->A06:LX/0Nhd;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_d
    monitor-exit v4

    invoke-static {v4, v0, v1, v2}, LX/07KR;->A03(LX/07KR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v3, v2, LX/099d;->A0Q:LX/0rvn;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0rvn;->FMD(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/06oj;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/099d;

    iget-object v3, v2, LX/099d;->A0Q:LX/0rvn;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0rvn;->GDS(LX/06oj;LX/06oj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v3, v2, LX/099d;->A0Q:LX/0rvn;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0rvn;->FMD(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0NcV;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09TW;

    invoke-static {v3}, LX/09TW;->A00(LX/09TW;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v3, LX/09TW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v2, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v2, 0x2

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    :cond_11
    :goto_8
    invoke-static {v4, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0A6G;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/09TW;

    invoke-static {v5}, LX/09TW;->A00(LX/09TW;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/0A6G;->A02:Z

    if-eqz v2, :cond_12

    iget-object v2, v5, LX/09TW;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A1A()Z

    :cond_12
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Npi;

    iget-object v3, v5, LX/09TW;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v1, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, v0, LX/0A6G;->A01:Z

    iput-boolean v1, v2, LX/066d;->A2m:Z

    iput-boolean v6, v2, LX/066d;->A2Q:Z

    iget-object v0, v0, LX/0A6G;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v2, LX/066d;->A0K:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean v7, v2, LX/066d;->A3U:Z

    iget-object v0, v4, LX/0Npi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    :cond_13
    iget-object v0, v4, LX/0Npi;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/066d;->A24:Ljava/lang/String;

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v0, v5, LX/09TW;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/06oj;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7N;

    sget-object v6, LX/0CqT;->A00:LX/0CqT;

    iget-object v5, v2, LX/0B7N;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0B7N;->A01:LX/07An;

    const/16 v3, 0x10

    new-instance v2, LX/0GYe;

    invoke-direct {v2, v1, v3}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v2, v5, v0}, LX/0CqT;->A02(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bew;

    invoke-virtual {v2, v0, v1}, LX/0Bew;->A00(LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    sget-object v0, LX/0UEb;->A07:LX/0UEb;

    if-eqz v3, :cond_14

    invoke-static {v0, v2}, LX/08HS;->A05(LX/0UEb;LX/08HS;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0UEb;

    check-cast v1, LX/04Ic;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08HS;

    :cond_14
    invoke-static {v1, v0, v2}, LX/08HS;->A03(LX/04Ic;LX/0UEb;LX/08HS;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bgt;

    sget-object v2, LX/0iR8;->A00:LX/0rZN;

    invoke-static {v0, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0Bgt;->A00:LX/07An;

    iget-object v8, v6, LX/0Bgt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0Bgt;->A01:LX/0C6e;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x121b6204

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x4c5b9bfa

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0FYe;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v7, v8, v0}, LX/0ma1;->A06(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FYe;)V

    iget-object v0, v6, LX/0Bgt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01s8;

    const v0, -0x1d6b21b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0BxY;

    invoke-direct {v9, v0}, LX/0BxY;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v11

    sget-object v6, LX/0DBX;->A0n:LX/0DBX;

    sget-object v5, LX/0DBn;->A0d:LX/0DBn;

    invoke-static/range {v5 .. v11}, LX/0DBV;->A07(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/05C7;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BBO;

    iget-object v5, v2, LX/0BBO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v2, LX/0BBO;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v4, v2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v2, 0x40c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lvD;

    invoke-virtual {v0}, LX/05C7;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/05C7;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/05C7;->DmW()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    move-object v7, v2

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, LX/0lvD;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x2637

    invoke-virtual {v3, v5, v0}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0Nev;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0P8B;

    iget-object v4, v5, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0P8B;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v1, "charity_igid"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "source_name"

    const-string v0, "CHARITY_PROFILE"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.social_impact.support_nonprofit_bottom_sheet.screen"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v0, v5, LX/0P8B;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v1}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :catch_0
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const v2, -0x78094417

    const-string v10, "itas-android"

    invoke-interface {v1, v2, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v8, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0EUV;

    invoke-direct {v2, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0P8B;->A02(LX/0EUV;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810183000105e3L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    const v3, -0x5efe7782

    invoke-interface {v1, v3, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v3, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0EUd;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v0}, LX/0P8B;->A00(LX/0EUd;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v7, "com.bloks.www.ig.giving.profile_fundraiser.donate.screen"

    invoke-static {v7, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, v5, LX/0P8B;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kpI;

    invoke-direct {v1, v2}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v1, v1, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v3, v1}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v3, v5, LX/0P8B;->A00:Landroid/content/Context;

    invoke-static {v8, v0}, LX/0P8B;->A00(LX/0EUd;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v5, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cm4;

    invoke-direct {v1, v0, v6, v6}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v7, v0, v2}, LX/0Cm5;->A01(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_16
    :try_start_3
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v2, LX/02cv;->A00:LX/02db;

    invoke-virtual {v2, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-static {v2, v1}, LX/07o0;->A00(LX/06s2;LX/0Nev;)V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const v1, 0x2c007

    invoke-static {v4, v9, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JTD;

    const/16 v2, 0x1d

    new-instance v1, LX/0qsn;

    invoke-direct {v1, v0, v5, v2}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0fEG;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    new-instance v0, LX/0ovr;

    invoke-direct {v0, v1}, LX/0ovr;-><init>(LX/1aXn;)V

    iput-object v0, v3, LX/0fEG;->A06:LX/0rim;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v7, LX/0JTD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    sget-object v1, LX/0OdW;->A02:LX/0OdW;

    const-string v0, "fundraiser_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "fundraiser_donate_action_button_model_json"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v4}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v1, v5, LX/0P8B;->A00:Landroid/content/Context;

    const v0, 0x7f136ee3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_16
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_13
        :pswitch_15
    .end packed-switch
.end method
