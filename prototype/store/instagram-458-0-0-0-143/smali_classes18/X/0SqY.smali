.class public final LX/0SqY;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0SqY;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0ZJ6;

    const-string v6, "read(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "read"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0lfL;

    const-string v6, "openActiveNow(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openActiveNow"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0lfL;

    const-string v6, "openInstants(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openInstants"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0lfL;

    const-string v6, "openNote(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openNote"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0lfL;

    const-string v6, "openProfile(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openProfile"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0lfL;

    const-string v6, "openMuteSettings(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openMuteSettings"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0lfL;

    const-string v6, "updatePin(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "updatePin"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0lfL;

    const-string v6, "openFriend(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openFriend"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0SRq;

    const-string v6, "setEventsFriendFilter(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventFriendFilter;)V"

    const-string v5, "setEventsFriendFilter"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const-string v6, "openEventDebugBugReporter(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)V"

    const-string v5, "openEventDebugBugReporter"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0SRq;

    const-string v6, "setEventsCategory(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventCategory;)V"

    const-string v5, "setEventsCategory"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0fKt;

    const-string v6, "onAudienceSelected(Lcom/instagram/friendmap/data/models/settings/PresenceAudience;)V"

    const-string v5, "onAudienceSelected"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0fHZ;

    const-string v6, "openEventDebugBugReporter(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)V"

    const-string v5, "openEventDebugBugReporter"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/1aBn;

    const-string v6, "onWaveformSetProgress(F)Z"

    const-string v5, "onWaveformSetProgress"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/1aBn;

    const-string v6, "onWaveformScroll(Z)Z"

    const-string v5, "onWaveformScroll"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/06XK;

    const-string v6, "updateOffset$fbandroid_java_com_instagram_direct_messagethread_compose_gesture_gesture(F)V"

    const-string v5, "updateOffset"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    const-string v6, "fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "fetch"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/01L2;

    const-string v6, "isEoy2026NotesExperienceEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isEoy2026NotesExperienceEnabled"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0SZD;

    const-string v6, "onPollOptionVoted(I)V"

    const-string v5, "onPollOptionVoted"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const-string v6, "onFacebookCrosspostToggled(Z)V"

    const-string v5, "onFacebookCrosspostToggled"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Gr8;

    const-string v6, "onPublicRageshakeToggled(Z)V"

    const-string v5, "onPublicRageshakeToggled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0uzn;

    const-string v6, "delete(Lcom/instagram/basel/text/path/SavedTextPath;)V"

    const-string v5, "delete"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Z26;

    const-string v6, "setSelectedIndex(Ljava/lang/Integer;)V"

    const-string v5, "setSelectedIndex"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    const-string v6, "onCardVisible(Ljava/lang/String;)V"

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0Y6u;

    const-string v6, "onRemoteFontTileSettled(Lcom/instagram/ui/text/TextFormat;)V"

    const-string v5, "onRemoteFontTileSettled"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0mXk;

    const-string v6, "onMergeUpdate(Lcom/instagram/basel/text/composer/viewmodel/MergeUpdate;)V"

    const-string v5, "onMergeUpdate"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0mXk;

    const-string v6, "onDeleteCaption(Ljava/lang/String;)V"

    const-string v5, "onDeleteCaption"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0mXk;

    const-string v6, "onTextUpdate(Lcom/instagram/basel/text/composer/viewmodel/TranscriptTextUpdate;)V"

    const-string v5, "onTextUpdate"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    const-string v6, "resolveColorRes(I)I"

    const-string v5, "resolveColorRes"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0odO;

    const-string v6, "hideForNavigation$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "hideForNavigation"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0zny;

    const-string v6, "extractYoutubeVideoId(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "extractYoutubeVideoId"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0zny;

    const-string v6, "extractYoutubeStartPositionMs(Ljava/lang/String;)Ljava/lang/Long;"

    const-string v5, "extractYoutubeStartPositionMs"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0Wsf;

    const-string v6, "onDoubleTap-k-4lQ0M(J)V"

    const-string v5, "onDoubleTap"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0oBy;

    const-string v6, "reload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "reload"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0b7t;

    const-string v6, "open(Z)V"

    const-string v5, "open"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0r19;

    const-string v6, "reload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "reload"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0iwL;

    const-string v6, "showLocation(Lcom/instagram/barcelona/location/api/recommendedlocations/RecommendedLocation;)V"

    const-string v5, "showLocation"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0xom;

    const-string v6, "edited(Lcom/instagram/barcelona/magicrecs/api/MagicWordRecsUpdateResult;)Lcom/instagram/barcelona/magicrecs/api/MagicWordRecsRecommendation;"

    const-string v5, "edited"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0gr1;

    const-string v6, "onAudioButtonClick(Z)V"

    const-string v5, "onAudioButtonClick"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0sA7;

    const-string v6, "navigateToMediaAltText(Ljava/lang/String;)V"

    const-string v5, "navigateToMediaAltText"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0gr1;

    const-string v6, "onAmaCaptionClick(Lcom/instagram/barcelona/feed/eventhandler/intf/AmaCaptionReplyRequest;)V"

    const-string v5, "onAmaCaptionClick"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0xna;

    const-string v6, "startWithAmaMatchResult(Ljava/lang/String;)Lkotlin/text/MatchResult;"

    const-string v5, "startWithAmaMatchResult"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0gt5;

    const-string v6, "toggleDataSource(Lcom/instagram/banyan/debug/models/DataSource;)V"

    const-string v5, "toggleDataSource"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/02A3;

    const-string v6, "getDiskCacheKey(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;"

    const-string v5, "getDiskCacheKey"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const-string v6, "onSuggestedUsernameClick(Ljava/lang/String;)V"

    const-string v5, "onSuggestedUsernameClick"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0CKe;

    const-string v6, "onSuggestedUsernameClick(Ljava/lang/String;)V"

    const-string v5, "onSuggestedUsernameClick"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0O8U;

    const-string v6, "onSeeAllClicked(Ljava/lang/String;)V"

    const-string v5, "onSeeAllClicked"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0VP3;

    const-string v6, "onSelectSuggestion(Lcom/instagram/aiconsumption/characters/draftedit/SuggestedEdit;)V"

    const-string v5, "onSelectSuggestion"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0VP3;

    const-string v6, "onGenerateSuggestions(Ljava/lang/String;)V"

    const-string v5, "onGenerateSuggestions"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0gt1;

    const-string v6, "onMediaShown(Ljava/lang/String;)V"

    const-string v5, "onMediaShown"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0gt1;

    const-string v6, "onPhotoClick(Ljava/lang/String;)V"

    const-string v5, "onPhotoClick"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0gt1;

    const-string v6, "onVideoClick(Ljava/lang/String;)V"

    const-string v5, "onVideoClick"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Ws8;

    const-string v6, "apply(I)V"

    const-string v5, "apply"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0Bpd;

    const-string v6, "removeResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V"

    const-string v5, "removeResultListener"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0Bpd;

    const-string v6, "addResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V"

    const-string v5, "addResultListener"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0vbt;

    const-string v6, "addFilter$fbandroid_libraries_meta_compose_third_party_androidx_compose_foundation_foundation_foundation(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "addFilter"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/097s;

    const-string v6, "tryShowContextMenu-k-4lQ0M(J)V"

    const-string v5, "tryShowContextMenu"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_24
        :pswitch_21
        :pswitch_21
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_24
        :pswitch_21
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_17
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    iget v0, v3, LX/0SqY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0b7t;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0b7t;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v3, LX/0b7t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0b7t;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0b7t;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0b7t;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0b7t;->A00:Z

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0b7t;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v15, LX/0NAF;

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0r19;

    iget-object v1, v0, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    goto :goto_1

    :pswitch_3
    check-cast v15, LX/0NAF;

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oBy;

    iget-object v1, v0, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v1, v15, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_4
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    check-cast v15, LX/03IN;

    iget-wide v7, v15, LX/03IN;->A00:J

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/097s;

    sget-object v0, LX/095Z;->A00:LX/06Jm;

    invoke-static {v0, v3}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, LX/0bVj;

    invoke-direct {v2, v3, v7, v8}, LX/0bVj;-><init>(LX/097s;J)V

    invoke-virtual {v3}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0omx;

    invoke-direct/range {v1 .. v8}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vbt;

    iget-object v0, v0, LX/0vbt;->A01:LX/00Cc;

    invoke-virtual {v0, v15}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_8
    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bpd;

    iget-object v0, v0, LX/0Bpd;->A07:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_9
    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bpd;

    iget-object v0, v0, LX/0Bpd;->A07:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_a
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ws8;

    iget-object v2, v0, LX/0Ws8;->A00:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v1, v0, LX/0Ws8;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_0

    const v0, -0x2b7bc10f

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gt1;

    invoke-interface {v0, v15}, LX/0gt1;->Gb9(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gt1;

    invoke-interface {v0, v15}, LX/0gt1;->Gb9(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v15, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v14, LX/0VP3;

    iget-object v2, v14, LX/0VP3;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSy;

    iget-object v0, v0, LX/0ZSy;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    const/4 v6, 0x3

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZSy;

    const/16 v16, 0x0

    iget-object v3, v0, LX/0ZSy;->A01:LX/0XD6;

    iget-object v5, v0, LX/0ZSy;->A03:LX/02bQ;

    iget-object v4, v0, LX/0ZSy;->A02:LX/0SdG;

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/0ZSy;->A00(LX/0XD6;LX/0SdG;LX/02bQ;IZZZ)LX/0ZSy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v13, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditViewModel$onGenerateSuggestions$2;

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditViewModel$onGenerateSuggestions$2;-><init>(LX/0VP3;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v13, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v15, LX/0XDR;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP3;

    iget-object v3, v0, LX/0VP3;->A02:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0ZSy;

    iget-object v8, v15, LX/0XDR;->A00:LX/0XD6;

    iget-object v0, v5, LX/0ZSy;->A03:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDR;

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0XDR;->A00:LX/0XD6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XDR;->A00:LX/0XD6;

    iput-boolean v2, v1, LX/0XDR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-boolean v12, v5, LX/0ZSy;->A04:Z

    iget v11, v5, LX/0ZSy;->A00:I

    iget-boolean v13, v5, LX/0ZSy;->A05:Z

    iget-boolean v14, v5, LX/0ZSy;->A06:Z

    iget-object v9, v5, LX/0ZSy;->A02:LX/0SdG;

    invoke-static/range {v8 .. v14}, LX/0ZSy;->A00(LX/0XD6;LX/0SdG;LX/02bQ;IZZZ)LX/0ZSy;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v0, v0, LX/0CKe;->A00:LX/0jGL;

    invoke-static {v0, v15}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGL;

    invoke-static {v0, v15}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gt5;

    iget-object v4, v5, LX/0gt5;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vek;

    iget-object v1, v0, LX/0vek;->A01:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vek;

    iget-object v1, v0, LX/0vek;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0vek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0vek;->A01:Ljava/util/Set;

    iput-object v1, v0, LX/0vek;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0gt5;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaN;

    iget-object v0, v0, LX/0yaN;->A05:Ljava/util/List;

    invoke-static {v5, v0}, LX/0gt5;->A01(LX/0gt5;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v15, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_3

    :pswitch_12
    check-cast v15, LX/0o4O;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v15}, LX/0gr1;->F3Y(LX/0o4O;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v1}, LX/0gr1;->F5b(Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v15, LX/03IN;

    iget-wide v0, v15, LX/03IN;->A00:J

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Wsf;

    iget-object v3, v4, LX/0Wsf;->A00:LX/1a01;

    const/4 v2, 0x6

    invoke-interface {v3, v2}, LX/1a01;->Gjd(I)V

    iget-object v5, v4, LX/0Wsf;->A01:LX/0ZD0;

    iget-object v2, v4, LX/0Wsf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZF7;

    iget-object v7, v2, LX/0ZF7;->A01:LX/1aOl;

    invoke-static {v7}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v2, LX/0ZF7;->A00:LX/0gr1;

    invoke-interface {v8, v10}, LX/0gr1;->FPE(Ljava/lang/String;)V

    iget-object v4, v2, LX/0ZF7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A3e:Ljava/lang/Boolean;

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v10}, LX/0arf;->A00(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-interface {v7}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v2

    iget-object v11, v2, LX/061D;->A0Q:Ljava/lang/String;

    iget-object v12, v2, LX/061D;->A0K:Ljava/lang/String;

    iget-object v13, v2, LX/061D;->A0N:Ljava/lang/String;

    iget-object v14, v2, LX/061D;->A0M:Ljava/lang/String;

    iget-object v15, v2, LX/061D;->A0A:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v6, v2, LX/061D;->A0g:Z

    iget-object v2, v2, LX/061D;->A0H:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move/from16 v21, v6

    invoke-interface/range {v8 .. v21}, LX/0gr1;->Fk0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v3, :cond_9

    const/4 v7, 0x0

    :goto_4
    iget-object v6, v5, LX/0ZD0;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v4, v5, LX/0ZD0;->A00:I

    add-int/lit8 v2, v4, 0x1

    iput v2, v5, LX/0ZD0;->A00:I

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2}, LX/04dk;->A02()F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    const/high16 v2, 0x41500000    # 13.0f

    mul-float/2addr v3, v2

    sub-float/2addr v3, v2

    new-instance v2, LX/0WvR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0WvR;->A01:I

    iput-object v7, v2, LX/0WvR;->A03:LX/1Phc;

    iput-wide v0, v2, LX/0WvR;->A02:J

    iput v3, v2, LX/0WvR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v8, LX/0av5;->A00:LX/0av5;

    const-string v7, "itas-android"

    const v2, -0x411acc35

    invoke-virtual {v3, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0UtI;

    invoke-direct {v2, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2, v4}, LX/0av5;->A00(LX/0UtI;Lcom/instagram/common/session/UserSession;)LX/1Phc;

    move-result-object v7

    goto :goto_4

    :pswitch_15
    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0odO;

    iget-object v0, v4, LX/0odO;->A04:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, v4, LX/0odO;->A03:LX/1aA8;

    const/16 v1, 0xf

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v15, v4, v3, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0odO;->A04:LX/01uh;

    goto/16 :goto_0

    :pswitch_16
    check-cast v15, LX/0lP2;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXk;

    invoke-virtual {v0, v15}, LX/0mXk;->A06(LX/0lP2;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXk;

    invoke-virtual {v0, v15}, LX/0mXk;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v15, LX/0lOh;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXk;

    invoke-virtual {v0, v15}, LX/0mXk;->A05(LX/0lOh;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v15, LX/0lOh;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXk;

    invoke-virtual {v0, v15}, LX/0mXk;->A05(LX/0lOh;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v15, LX/0lP2;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXk;

    invoke-virtual {v0, v15}, LX/0mXk;->A06(LX/0lP2;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXk;

    invoke-virtual {v0, v15}, LX/0mXk;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v15, LX/0JHx;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v15}, LX/0Y6u;->A1o(LX/0JHx;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v15, LX/0JHx;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v15}, LX/0Y6u;->A1o(LX/0JHx;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v15, Ljava/lang/Integer;

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z26;

    invoke-virtual {v0, v15}, LX/0Z26;->A1A(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v15, LX/0JHx;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v15}, LX/0Y6u;->A1o(LX/0JHx;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uzn;

    iget-object v0, v1, LX/0uzn;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v15}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uzn;->A00(LX/0uzn;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    invoke-virtual {v0, v1}, LX/0Gr8;->A04(Z)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1I(Z)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SZD;

    iget-object v5, v4, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0Spq;

    if-eqz v0, :cond_0

    check-cast v6, LX/0Spq;

    if-eqz v6, :cond_0

    iget-object v7, v6, LX/0Spq;->A00:LX/0vls;

    if-eqz v7, :cond_0

    iget v1, v7, LX/0vls;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0Spq;->A03:LX/0SYw;

    iget-object v0, v3, LX/0SYw;->A05:LX/0XO8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XO8;->A02:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XO9;

    if-eqz v2, :cond_0

    iget-object v0, v7, LX/0vls;->A02:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0vls;->A01:I

    add-int/lit8 v12, v0, 0x1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v12

    div-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_a
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/4 v13, 0x1

    new-instance v8, LX/0vls;

    invoke-direct/range {v8 .. v13}, LX/0vls;-><init>(LX/02bQ;LX/02bQ;IIZ)V

    const/16 v0, 0x3bf

    const/4 v7, 0x0

    invoke-static {v8, v6, v0}, LX/0Spq;->A01(LX/0vls;LX/0Spq;I)LX/0Spq;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A03:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    iget-object v4, v4, LX/0SZD;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v3, LX/0SYw;->A0G:Ljava/lang/String;

    iget-object v6, v2, LX/0XO9;->A01:Ljava/lang/String;

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0C:LX/02hP;

    invoke-virtual {v0, v5}, LX/02hP;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v8, 0x0

    new-instance v3, LX/0dd3;

    invoke-direct/range {v3 .. v8}, LX/0dd3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06XK;

    iget-object v0, v0, LX/06XK;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v15, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/0YJ0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v15, LX/02LK;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKt;

    invoke-virtual {v0, v15}, LX/0fKt;->A1C(LX/02LK;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-object v1, v2, LX/0SRq;->A0b:LX/021X;

    goto :goto_6

    :pswitch_29
    check-cast v15, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/0YJ0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRq;

    iget-object v1, v2, LX/0SRq;->A0c:LX/021X;

    :goto_6
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_0

    invoke-interface {v1, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0SRq;->A08(LX/0SRq;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v15, LX/0qZy;

    invoke-static {v15, v3}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0lfL;->A02(LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v15, LX/0qZy;

    invoke-static {v15, v3}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0lfL;->A07(LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v15, LX/0qZy;

    invoke-static {v15, v3}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0lfL;->A04(LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v15, LX/0qZy;

    invoke-static {v15, v3}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0lfL;->A06(LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v15, LX/0qZy;

    invoke-static {v15, v3}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0lfL;->A05(LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v15, LX/0qZy;

    invoke-static {v15, v3}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0lfL;->A03(LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v15, LX/0qZy;

    invoke-static {v15, v3}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0lfL;->A01(LX/0qZy;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/02A3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0xna;->A02:LX/019u;

    invoke-virtual {v0, v15}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    return-object v0

    :pswitch_34
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_35
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_36
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_37
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_38
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_39
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {v15}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zny;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0zny;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "youtu.be"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "youtube.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "youtube-nocookie.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v7

    :cond_b
    const-string v5, "t"

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_d

    const-string v4, "start"

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "https://threads.com/?"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0zny;->A01:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    :goto_8
    if-ge v4, v6, :cond_12

    invoke-virtual {v11}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v0, 0x68

    if-eq v1, v0, :cond_f

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_f

    const/16 v0, 0x73

    if-eq v1, v0, :cond_f

    if-nez v10, :cond_e

    invoke-static {v2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v8, v0

    const/4 v7, 0x1

    :cond_e
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    invoke-static {v2, v5}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v0, 0x68

    if-eq v1, v0, :cond_11

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_10

    const/16 v0, 0x73

    if-ne v1, v0, :cond_e

    if-nez v7, :cond_e

    add-long/2addr v8, v2

    const/4 v10, 0x1

    goto :goto_9

    :cond_10
    const-wide/16 v0, 0x3c

    goto :goto_a

    :cond_11
    const-wide/16 v0, 0xe10

    :goto_a
    mul-long/2addr v2, v0

    add-long/2addr v8, v2

    goto :goto_9

    :cond_12
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto/16 :goto_7

    :pswitch_3b
    invoke-static {v15}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zny;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0zny;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x287e89ef

    if-eq v1, v0, :cond_17

    const v0, -0x4a6b3ca

    if-eq v1, v0, :cond_16

    const v0, 0x12769de2

    if-ne v1, v0, :cond_15

    const-string v0, "youtube-nocookie.com"

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "v"

    sparse-switch v0, :sswitch_data_0

    :cond_15
    return-object v7

    :sswitch_0
    const-string v0, "shorts"

    goto :goto_d

    :sswitch_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :sswitch_2
    const-string v0, "live"

    goto :goto_d

    :cond_16
    const-string v0, "youtube.com"

    goto :goto_c

    :cond_17
    const-string v0, "youtu.be"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :sswitch_3
    const-string v0, "embed"

    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_15

    invoke-static {v3}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    check-cast v1, Ljava/lang/String;

    goto :goto_10

    :sswitch_4
    const-string v0, "watch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    if-eqz v1, :cond_15

    sget-object v0, LX/0zny;->A02:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v1

    :pswitch_3c
    check-cast v15, LX/07Dc;

    invoke-static {v15}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559001b76b0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v15, LX/0NAF;

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-virtual {v0, v15}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1aBn;

    check-cast v3, LX/16tz;

    iget-boolean v0, v3, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v5, v3, LX/16tz;->A0B:LX/021X;

    :cond_18
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x42b33333    # -0.05f

    if-eqz v4, :cond_19

    const v0, 0x3d4ccccd    # 0.05f

    :cond_19
    add-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_11

    :pswitch_40
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1aBn;

    check-cast v3, LX/16tz;

    iget-boolean v0, v3, LX/16tz;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1b

    iget-object v5, v3, LX/16tz;->A0B:LX/021X;

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_11
    iget-object v2, v3, LX/16tz;->A04:LX/0zdn;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, v2, LX/0zdn;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0zdn;->A02(LX/0zdn;Ljava/lang/String;)V

    :cond_1a
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_41
    invoke-static {v15, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJ6;

    sget-object v1, LX/0zcn;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ZJ6;->A00:LX/0ZFu;

    if-nez v0, :cond_1c

    const-string v0, "shared"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v0, LX/0ZFu;->A01:Ljava/util/Map;

    invoke-static {v15, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_32
        :pswitch_11
        :pswitch_33
        :pswitch_12
        :pswitch_5
        :pswitch_13
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_2
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_3
        :pswitch_39
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_3a
        :pswitch_3b
        :pswitch_15
        :pswitch_3d
        :pswitch_16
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
        :pswitch_3c
        :pswitch_3e
        :pswitch_25
        :pswitch_3f
        :pswitch_40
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
        :pswitch_41
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x35d4f489 -> :sswitch_0
        0x76 -> :sswitch_1
        0x32b0ec -> :sswitch_2
        0x5c24ed9 -> :sswitch_3
        0x6bac4cf -> :sswitch_4
    .end sparse-switch
.end method
