.class public final LX/0BVb;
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

    iput p2, p0, LX/0BVb;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0GOd;

    const-string v6, "openGameHub(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openGameHub"

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0JIX;

    const-string v6, "moveShownFeedAheadOfLayout(Landroidx/fragment/app/FragmentManager;F)V"

    const/4 v2, 0x1

    const-string v5, "moveShownFeedAheadOfLayout"

    move v7, v2

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0GOd;

    const-string v6, "toggleFollow(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleFollow"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0GK4;

    const-string v6, "openTeam$fbandroid_java_com_instagram_sports_leaguehub_ui_ui(Lcom/instagram/sports/leaguehub/feature/standings/domain/uicontract/SportsStandingsRowUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openTeam"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0oUk;

    const-string v6, "handleSelectStandingsChip(Lcom/instagram/sports/core/data/SportsStandingsChip;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSelectStandingsChip"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0oUk;

    const-string v6, "handleSelectDay(Lcom/instagram/sports/core/domain/uicontract/SportsDayFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSelectDay"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0gvI;

    const-string v6, "selectStandingsChip(Lcom/instagram/sports/core/data/SportsStandingsChip;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectStandingsChip"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0gvI;

    const-string v6, "selectDay(Lcom/instagram/sports/core/domain/uicontract/SportsDayFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectDay"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0I61;

    const-string v6, "refresh(Lcom/instagram/sports/core/data/league/SportsLeague;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0I61;

    const-string v6, "highlights(Lcom/instagram/sports/core/data/league/SportsLeague;)Lkotlinx/coroutines/flow/StateFlow;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "highlights"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0K0F;

    const-string v6, "handleRetryTeams(Lcom/instagram/sports/core/data/league/SportsLeague;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleRetryTeams"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0K0F;

    const-string v6, "handleLoadTeams(Lcom/instagram/sports/core/data/league/SportsLeague;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleLoadTeams"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0K0F;

    const-string v6, "handleReorderFavoriteTeams(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleReorderFavoriteTeams"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0K0F;

    const-string v6, "handleToggleFavoriteTeam(Lcom/instagram/sports/core/data/league/SportsFavoriteTeam;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleToggleFavoriteTeam"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0K0F;

    const-string v6, "handleReorderFavorites(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleReorderFavorites"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0K0F;

    const-string v6, "handleToggleFavorite(Lcom/instagram/sports/core/data/league/SportsLeague;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleToggleFavorite"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0K0F;

    const-string v6, "handleSelectLeague(Lcom/instagram/sports/core/data/league/SportsLeague;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSelectLeague"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0k07;

    const-string v6, "toggleFollow(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleFollow"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0oL8;

    const-string v6, "handleSelectTab(Lcom/instagram/sports/home/domain/uicontract/SportsHomeTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSelectTab"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0oL8;

    const-string v6, "handleSelectDay(Lcom/instagram/sports/core/domain/uicontract/SportsDayFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSelectDay"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0gvV;

    const-string v6, "showPage(Lcom/instagram/sports/host/domain/uicontract/SportsHostPage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showPage"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0guf;

    const-string v6, "selectTab(Lcom/instagram/sports/home/domain/uicontract/SportsHomeTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectTab"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0guf;

    const-string v6, "selectDay(Lcom/instagram/sports/core/domain/uicontract/SportsDayFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectDay"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0k3F;

    const-string v6, "moveShownFeedAheadOfLayout(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "moveShownFeedAheadOfLayout"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    const-string v6, "selectTab(Lcom/instagram/sports/gamehub/domain/uicontract/SportsGameHubTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectTab"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0k3F;

    const-string v6, "toggleFollow(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleFollow"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0k3F;

    const-string v6, "openTeam$fbandroid_java_com_instagram_sports_gamehub_ui_ui(Lcom/instagram/sports/gamehub/feature/top/domain/uicontract/SportsGameHubTeamTarget;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openTeam"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    const-string v6, "showVisibleGames(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showVisibleGames"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    const-string v6, "selectGame(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectGame"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0l7q;

    const-string v6, "updateServerLeagues(Ljava/util/Set;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateServerLeagues"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0l7q;

    const-string v6, "updateFollowedLeagues(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateFollowedLeagues"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0l7q;

    const-string v6, "updateTeamFollows(Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTeamFollows"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0UZq;

    const-string v6, "showConsent(Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/XMetaInstallScreenInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showConsent"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0GUT;

    const-string v6, "onAction(Lcom/instagram/shortdrama/selectreels/viewmodel/SelectExistingClipsAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAction"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    const-string v6, "removeTaggedProduct(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeTaggedProduct"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0GUS;

    const-string v6, "onTypedNameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTypedNameChange"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0GUS;

    const-string v6, "onParticipantClick(Lcom/instagram/reels/ourstory/creation/OurStoryParticipant;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onParticipantClick"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0GUS;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x78

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0GUS;

    const-string v6, "onSearchFocusChange(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearchFocusChange"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0k4C;

    const-string v6, "onPromptSelected(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptSelected"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0k4C;

    const-string v6, "onTopicTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTopicTextChanged"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0ryu;

    const-string v6, "onProfilePictureLongClicked(Landroidx/compose/ui/geometry/Rect;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onProfilePictureLongClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0ryu;

    const-string v6, "onProfilePictureClicked(Landroidx/compose/ui/geometry/Rect;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onProfilePictureClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Fd4;

    const-string v6, "openClipEditor(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openClipEditor"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Fd5;

    const-string v6, "removeTrack(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeTrack"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0G8y;

    const-string v6, "choose(Lcom/instagram/mediaevent/sheet/EventLocationOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "choose"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0GT3;

    const-string v6, "openEventUrl(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openEventUrl"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0HxH;

    const-string v6, "handlePrefetchEditFundraiserScreen(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handlePrefetchEditFundraiserScreen"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0HxH;

    const-string v6, "handleEditFundraiserClick(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleEditFundraiserClick"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0k2C;

    const-string v6, "openMemory(Lcom/instagram/homecoming/yourstuff/YourStuffMemory;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openMemory"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0GM4;

    const-string v6, "openMemory(Lcom/instagram/homecoming/yourstuff/YourStuffMemory;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openMemory"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0GM4;

    const-string v6, "openEntry(Lcom/instagram/homecoming/yourstuff/YourStuffEntry;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openEntry"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0K3h;

    const-string v6, "resolve(Lcom/instagram/homecoming/friends/FriendsActivityItem;)Lcom/instagram/homecoming/friends/Friend;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolve"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    const-string v6, "read(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "read"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0HSb;

    const-string v6, "openLocationPicker(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openLocationPicker"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0cXz;

    const-string v6, "persistDraftState(Lcom/instagram/pendingmedia/model/EventTagDraftState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "persistDraftState"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0GQW;

    const-string v6, "onOptionIndexSelected(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionIndexSelected"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0GQW;

    const-string v6, "onOptionDeleted(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionDeleted"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0GQW;

    const-string v6, "onQuestionChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onQuestionChanged"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0GQB;

    const-string v6, "onOptionDeleted(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionDeleted"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0GQB;

    const-string v6, "onQuestionChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onQuestionChanged"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0O8U;

    const-string v6, "onShareContentTypeChanged(Lcom/instagram/aiconsumption/characters/drafts/data/DraftsShareContentType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onShareContentTypeChanged"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0C0h;

    const-string v6, "updateMediaCreationType(Lcom/instagram/aiconsumption/characters/drafts/data/MediaCreationType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateMediaCreationType"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0C0h;

    const-string v6, "updatePrompt(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updatePrompt"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0GQw;

    const-string v6, "onDeleteClicked(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDeleteClicked"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0fFr;

    const-string v6, "onAIEditClick(Lcom/instagram/aiconsumption/characters/drafts/domain/MediaUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAIEditClick"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0GQf;

    const-string v6, "navigateToModifyScreen(Lcom/instagram/aiconsumption/characters/drafts/domain/MediaUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToModifyScreen"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/0L2D;

    const-string v6, "createTextViewForWidthMeasurement(Landroid/content/Context;)Landroid/widget/TextView;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createTextViewForWidthMeasurement"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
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
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0BVb;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GOd;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v1, 0x11b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xuk;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/0GOd;->A00(LX/0GOd;)LX/0n9z;

    move-result-object v6

    const-string v8, "sports_team_hub"

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/0xuk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n9z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0K8u;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GQf;

    iget-object v1, v6, LX/0GQf;->A03:LX/0VUU;

    invoke-static {v1}, LX/0C0h;->A00(LX/0VUU;)LX/0P4w;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0P4w;->A01:LX/0XZo;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0GQf;->A00:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v3

    sget-object v2, LX/0JE9;->A03:LX/0JE9;

    const-string v1, "character_media_set_id"

    invoke-static {v1, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v1}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    iget-object v1, v6, LX/0GQf;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0GQf;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0K8u;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0K8u;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v7, v1, v0}, LX/0GNH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GNH;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const/4 v0, 0x0

    new-instance v1, LX/0qqr;

    invoke-direct {v1, v6, v0}, LX/0qqr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x91e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00fi;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1aXn;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0K8u;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fFr;

    iget-boolean v11, v0, LX/0K8u;->A03:Z

    if-eqz v11, :cond_1

    iget-object v8, v0, LX/0K8u;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v2}, LX/0C0h;->A00(LX/0VUU;)LX/0P4w;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0P4w;->A01:LX/0XZo;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0fFr;->A03:LX/0VUU;

    invoke-static {v3}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v5

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0JE9;->A1A:LX/0JE9;

    const-string v3, "character_media_set_id"

    invoke-static {v3, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v3}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v0, LX/0K8u;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const/16 v10, 0x7ff0

    new-instance v4, Lcom/instagram/common/gallery/RemoteMedia;

    move-object v7, v6

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v4 .. v14}, Lcom/instagram/common/gallery/RemoteMedia;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;IIZZZZ)V

    sget-object v5, LX/0gYm;->A00:LX/0gYm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v10, LX/0V18;

    invoke-direct {v10, v2, v8, v0, v1}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, LX/0gYm;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1
    iget-object v2, v1, LX/0fFr;->A03:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v5

    iget-object v4, v0, LX/0K8u;->A00:Ljava/lang/String;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0JE9;->A18:LX/0JE9;

    const-string v0, "character_media_set_id"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v2}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v1, LX/0fFr;->A03:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0AuC;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v7, LX/0qkk;

    invoke-direct {v7, v1, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0RE0;

    invoke-direct {v5, v0}, LX/0RE0;-><init>(I)V

    const/4 v0, 0x5

    new-instance v6, LX/0RE0;

    invoke-direct {v6, v0}, LX/0RE0;-><init>(I)V

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GQw;

    iget-object v1, v6, LX/0GQw;->A01:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v3, LX/0JE9;->A1D:LX/0JE9;

    const-string v2, "deleted_draft_count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v1}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v1, v6, LX/0GQw;->A06:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0RcV;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0h;

    iget-object v1, v1, LX/0C0h;->A0D:LX/021X;

    goto/16 :goto_13

    :pswitch_4
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0h;

    iget-object v1, v1, LX/0C0h;->A0F:LX/021X;

    goto/16 :goto_13

    :pswitch_5
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0h;

    iget-object v1, v1, LX/0C0h;->A0D:LX/021X;

    goto/16 :goto_13

    :pswitch_6
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0h;

    iget-object v1, v1, LX/0C0h;->A0F:LX/021X;

    goto/16 :goto_13

    :pswitch_7
    check-cast v0, LX/0m9v;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O8U;

    invoke-virtual {v1, v0}, LX/0O8U;->A01(LX/0m9v;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GQB;

    iget-object v5, v1, LX/0GQB;->A06:LX/021X;

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0PE7;

    const/16 v2, 0xdf

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v2, v6}, LX/0PE7;->A01(LX/0PE7;Ljava/lang/String;Ljava/util/List;IZ)LX/0PE7;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GQB;

    iget-object v7, v0, LX/0GQB;->A06:LX/021X;

    :cond_3
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0PE7;

    iget-object v0, v5, LX/0PE7;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_55

    if-eq v2, v8, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v2, v0

    goto :goto_1

    :cond_5
    const/16 v2, 0xbf

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v2, v0}, LX/0PE7;->A01(LX/0PE7;Ljava/lang/String;Ljava/util/List;IZ)LX/0PE7;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GQW;

    iget-object v7, v1, LX/0GQW;->A03:LX/021X;

    :cond_6
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0PD9;

    iget-boolean v5, v1, LX/0PD9;->A05:Z

    iget v4, v1, LX/0PD9;->A00:I

    iget-object v3, v1, LX/0PD9;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0PD9;->A03:Ljava/util/List;

    iget-boolean v1, v1, LX/0PD9;->A04:Z

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    move v11, v4

    move v12, v5

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0PD9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/0PD9;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0GQW;

    iget-object v7, v8, LX/0GQW;->A03:LX/021X;

    :cond_7
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0PD9;

    iget-object v0, v5, LX/0PD9;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_55

    if-eq v2, v9, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v2, v0

    goto :goto_2

    :cond_9
    invoke-static {v5, v6, v4, v7}, LX/0PD9;->A01(LX/0PD9;Ljava/lang/Object;Ljava/util/List;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0GQW;->A03(LX/0GQW;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GQW;

    invoke-static {v0, v1}, LX/0GQW;->A04(LX/0GQW;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cXz;

    iget-object v1, v2, LX/0cXz;->A06:LX/0PKR;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v3

    const/4 v4, 0x0

    const v7, -0x40000001    # -1.9999999f

    const/4 v8, -0x1

    move-object v5, v4

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0BVa;->A0N(LX/0BVa;LX/0O4Q;LX/05PS;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/0BVa;

    move-result-object v0

    invoke-static {v2, v0}, LX/0cXz;->A00(LX/0cXz;LX/0BVa;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0J2A;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    const v1, 0x6002c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x25

    goto :goto_3

    :pswitch_10
    const/16 v1, 0x47b

    :goto_3
    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, LX/0J2A;->A00:I

    const-string v0, "android_purge_26_q4_YourStuffFragment_openBloksScreen"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {v5, v7}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    goto :goto_5

    :pswitch_11
    sget-object v2, LX/0ls1;->A00:LX/0ls1;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "instagram://bloks_screen_query?app_id=com.bloks.www.instagram.your_activity.BloksYourActivitySeenContentScreenQuery"

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_12
    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VzO;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0VzO;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-direct {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;-><init>()V

    goto :goto_4

    :pswitch_14
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    new-instance v1, LX/0k2C;

    invoke-direct {v1}, LX/0k2C;-><init>()V

    :goto_4
    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_5
    invoke-static {v6, v1, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_15
    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089w;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/089w;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0K9a;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JoH;

    const-string v1, "android_purge_26_q4_YourStuffFragment_openMemory"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-static {v0}, LX/0fEw;->A00(LX/0K9a;)LX/0fEw;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0K9a;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-static {v0}, LX/0fEw;->A00(LX/0K9a;)LX/0fEw;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HxH;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v1, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    const-string v12, "draft_fundraiser_row"

    const-string v9, "VIDEO_COMPOSER"

    move-object v13, v9

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v10, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v12, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    iget-object v1, v1, LX/0C0u;->A08:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v3 .. v14}, LX/0qXY;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HxH;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, v3, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v8, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v9, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v10, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    iget-object v1, v1, LX/0C0u;->A08:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget v1, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v7, "VIDEO_COMPOSER"

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v12}, LX/0qXY;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const/16 v0, 0x9d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v16, 0x3c

    invoke-static/range {v12 .. v17}, LX/0OZc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GT3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    iget-object v1, v3, LX/0GT3;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ByB;

    iget-object v1, v1, LX/0ByB;->A00:LX/0K2b;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0K2b;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0GT3;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v2, v0, v1, v15}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    sget-object v22, LX/03pj;->A3G:LX/03pj;

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v18, LX/0HY0;

    move-object/from16 v20, v4

    move-object/from16 v23, v0

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v18 .. v25}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v18 .. v18}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/0hCl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const-string v1, "event_location_options_result_option"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_location_options_request"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0QPi;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fd5;

    invoke-virtual {v1, v0}, LX/0Fd5;->A1C(LX/0QPi;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0QPi;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fd4;

    iget-object v1, v6, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, LX/0SkQ;->Frr(LX/0QPi;)V

    :cond_d
    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    iget-object v1, v6, LX/0Fd4;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fd5;

    iget-object v1, v3, LX/0Fd5;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K6w;

    if-nez v7, :cond_f

    iget-object v2, v3, LX/0Fd5;->A01:Ljava/util/Map;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K6w;

    if-nez v7, :cond_f

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v3

    iget v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v1, 0x7530

    if-gt v1, v2, :cond_e

    const/16 v2, 0x7530

    :cond_e
    new-instance v7, LX/0K6w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0K6w;->A01:I

    iput v2, v7, LX/0K6w;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    iget v5, v7, LX/0K6w;->A01:I

    iget v2, v7, LX/0K6w;->A00:I

    new-instance v4, LX/0UPK;

    invoke-direct {v4}, LX/0UPK;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "initial_start_time_ms"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "initial_duration_ms"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    const/16 v1, 0x431

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0N65;

    invoke-direct {v0, v7, v6, v1}, LX/0N65;-><init>(LX/0K6w;LX/0Fd4;Ljava/lang/String;)V

    iput-object v0, v4, LX/0UPK;->A00:LX/0N65;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "music_highlight_clip_editor"

    invoke-virtual {v4, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/04fT;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryu;

    invoke-interface {v1, v0}, LX/0ryu;->G3c(LX/04fT;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/04fT;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryu;

    invoke-interface {v1, v0}, LX/0ryu;->G3d(LX/04fT;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4C;

    iget-object v3, v1, LX/0k4C;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vpb;

    const/16 v9, 0xffb

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v0

    move v8, v2

    move v10, v2

    move v11, v2

    goto :goto_7

    :pswitch_21
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4C;

    iget-object v3, v0, LX/0k4C;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vpb;

    if-ltz v8, :cond_0

    iget-object v1, v4, LX/0vpb;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_0

    invoke-static {v1, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0vpb;->A08:Ljava/util/List;

    invoke-static {v0, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xf7c

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v11, v10

    :goto_7
    invoke-static/range {v4 .. v11}, LX/0vpb;->A00(LX/0vpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0vpb;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_22
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GUS;

    iget-object v9, v2, LX/0GUS;->A02:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7W;

    iget-boolean v0, v0, LX/0O7W;->A07:Z

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_11

    iget-object v0, v2, LX/0GUS;->A01:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_10
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0O7W;

    sget-object v8, LX/0QZR;->A00:LX/0QZR;

    const-string v7, ""

    iget-object v6, v0, LX/0O7W;->A02:LX/0vkg;

    iget-object v5, v0, LX/0O7W;->A06:LX/02bQ;

    iget-object v4, v0, LX/0O7W;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0O7W;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0O7W;->A01:LX/0Sdp;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0O7W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0O7W;->A02:LX/0vkg;

    iput-object v5, v0, LX/0O7W;->A06:LX/02bQ;

    iput-object v4, v0, LX/0O7W;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0O7W;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0O7W;->A01:LX/0Sdp;

    iput-boolean v1, v0, LX/0O7W;->A07:Z

    iput-object v7, v0, LX/0O7W;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0O7W;->A00:LX/0Sdp;

    invoke-static {v10, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_11
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0O7W;

    const/16 v17, 0xdf

    const/4 v10, 0x0

    const/16 v18, 0x1

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v10 .. v18}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, ""

    invoke-static {v2, v0}, LX/0GUS;->A02(LX/0GUS;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GUS;

    iget-object v3, v4, LX/0GUS;->A02:LX/021X;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0O7W;

    const/16 v13, 0xbf

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    move-object v12, v6

    move v14, v5

    invoke-static/range {v6 .. v14}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7W;

    iget-boolean v1, v1, LX/0O7W;->A07:Z

    if-eqz v1, :cond_0

    invoke-static {v4, v0}, LX/0GUS;->A02(LX/0GUS;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/0vkg;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GUS;

    iget-object v7, v1, LX/0GUS;->A02:LX/021X;

    :cond_13
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/0O7W;

    iget-object v3, v11, LX/0O7W;->A06:LX/02bQ;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_14
    iget-object v1, v11, LX/0O7W;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_16

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_15
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    const/16 v16, 0xfd

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v11

    :cond_16
    invoke-interface {v7, v6, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_0

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vkg;

    iget-object v1, v1, LX/0vkg;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0vkg;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0vkg;

    iget-object v1, v1, LX/0vkg;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GUS;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x14

    if-gt v2, v1, :cond_0

    iget-object v3, v3, LX/0GUS;->A02:LX/021X;

    :cond_19
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0O7W;

    const/16 v12, 0xfb

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v0

    move-object v10, v5

    move-object v11, v5

    move v13, v4

    invoke-static/range {v5 .. v13}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v4, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0Y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0Q4F;

    invoke-direct {v1, v0, v2}, LX/0Q4F;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0xBe;->A00(LX/0Lsu;Ljava/util/Iterator;)V

    iget-object v2, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Y1W;

    if-nez v2, :cond_1a

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06:LX/0c1r;

    invoke-virtual {v2, v1, v4}, LX/0Y1W;->A0h(LX/0c1r;Ljava/util/List;)V

    iget-object v2, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A2i:LX/0Nek;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x2

    :goto_9
    new-instance v1, LX/0Q4F;

    invoke-direct {v1, v0, v2}, LX/0Q4F;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0xBe;->A00(LX/0Lsu;Ljava/util/Iterator;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A0y:LX/0Sks;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x3

    goto :goto_9

    :pswitch_27
    check-cast v0, LX/0JIG;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUT;

    invoke-virtual {v1, v0}, LX/0GUT;->A1A(LX/0JIG;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0zdd;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UZq;

    iget-object v7, v0, LX/0zdd;->A03:LX/0pgP;

    if-eqz v7, :cond_0

    iget-object v1, v6, LX/0UZq;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0FXS;->A00:LX/0Qm4;

    invoke-static {v2, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    :goto_a
    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0zdd;->A08:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ohZ;

    iget-object v1, v8, LX/0ohZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_1d
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1e
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    iget-object v1, v8, LX/0ohZ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0p9B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0p9B;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0p9B;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_20
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, v0, LX/0zdd;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0q9C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0q9C;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0q9C;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0q9C;->A00:LX/0pgP;

    iput-object v2, v1, LX/0q9C;->A04:LX/02bQ;

    iput-object v0, v1, LX/0q9C;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0UZq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l7q;

    iget-boolean v1, v3, LX/0l7q;->A0C:Z

    if-eqz v1, :cond_0

    iget-object v4, v3, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wA7;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v4}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v0

    if-eqz v1, :cond_22

    if-nez v0, :cond_21

    iget-object v0, v5, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v3, v0}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0zol;->A03(LX/0wA7;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_d

    :cond_22
    if-eqz v0, :cond_21

    move-object v0, v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0wA7;

    invoke-virtual {v0, v5}, LX/0wA7;->A01(LX/0wA7;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_2a
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l7q;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v1, v0, LX/0D5L;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_25
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0l7q;->A0P(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, Ljava/util/Set;

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0l7q;

    iget-object v1, v2, LX/0l7q;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, v2, LX/0l7q;->A02:Ljava/util/Set;

    iget-object v3, v2, LX/0l7q;->A06:LX/021X;

    invoke-static {v2}, LX/0l7q;->A00(LX/0l7q;)LX/0n9z;

    move-result-object v0

    goto :goto_12

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v1, v6, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0qdJ;

    iget-object v1, v1, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_10
    check-cast v4, LX/0qdJ;

    if-eqz v4, :cond_0

    iget-object v3, v6, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v6, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :cond_27
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, LX/0zdl;

    iget-object v1, v6, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A08:LX/0odL;

    invoke-virtual {v1, v4}, LX/0odL;->A00(LX/0qdJ;)LX/0qcY;

    move-result-object v18

    invoke-static {v4}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A05(LX/0qdJ;)LX/02bQ;

    move-result-object v21

    if-nez v9, :cond_28

    sget-object v1, LX/06YB;->A03:LX/06YB;

    :goto_11
    invoke-static {v6}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v4, v8}, LX/0wnh;->A00(LX/0qdJ;Ljava/util/Map;)LX/0pz2;

    move-result-object v17

    const/4 v8, -0x1

    invoke-static {v4, v6, v8}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00(LX/0qdJ;Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;I)LX/0p9s;

    move-result-object v12

    const/4 v8, 0x1

    invoke-static {v4, v6, v8}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00(LX/0qdJ;Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;I)LX/0p9s;

    move-result-object v13

    const v23, 0x8e77

    const/4 v10, 0x0

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v1

    move/from16 v24, v5

    invoke-static/range {v10 .. v24}, LX/0zdl;->A00(LX/1QAF;LX/1QAF;LX/0p9s;LX/0p9s;LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0Ngq;IZ)LX/0zdl;

    move-result-object v1

    invoke-static {v1}, LX/0sqF;->A00(LX/0zdl;)LX/0zdl;

    move-result-object v1

    invoke-interface {v2, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_12
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_28
    iget-object v1, v15, LX/0zdl;->A0E:LX/0Ngq;

    goto :goto_11

    :cond_29
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_2d
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v1, v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0E:LX/021X;

    :goto_13
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, LX/0pcL;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k3F;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v7, v0, LX/0pcL;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0pcL;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2a

    if-eqz v8, :cond_2a

    const/16 v1, 0x11b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xuk;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v2, LX/0k3F;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v1, v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdl;

    iget-object v6, v1, LX/0zdl;->A00:LX/0n9z;

    const/16 v1, 0x1b4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0xuk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v0, LX/0pcL;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sports_game_hub_header"

    invoke-static {v2, v1, v0}, LX/0k3F;->A03(LX/0k3F;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0k3F;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v5, LX/0k3F;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v2, v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00:LX/0sxn;

    instance-of v1, v2, LX/0Fsx;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Fsx;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pAi;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    sget-object v1, LX/0mHk;->A02:LX/0mHk;

    invoke-static {v1, v3, v2}, LX/0wne;->A01(LX/0mHk;LX/0pAi;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qXI;

    iget-object v1, v1, LX/0qXI;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_14
    check-cast v2, LX/0qXI;

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0qXI;->A02:LX/0GsW;

    if-eqz v10, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v5, LX/0k3F;->A04:Ljava/lang/String;

    goto/16 :goto_22

    :cond_2c
    move-object v2, v4

    goto :goto_14

    :pswitch_30
    check-cast v0, LX/0mbN;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v3, v1, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :cond_2d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0zdl;

    const v10, 0xffef

    const/4 v7, 0x0

    move-object v5, v0

    move-object v8, v7

    move-object v9, v7

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0zdl;->A01(LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;IZ)LX/0zdl;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    cmpg-float v1, v4, v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-nez v1, :cond_2f

    :cond_2e
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2e

    const v0, 0x256aa6b6

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_15

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_16
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    neg-float v1, v4

    const v0, -0x34719bf7    # -1.8663442E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_30
    const/4 v1, 0x0

    goto :goto_16

    :pswitch_32
    check-cast v0, LX/0mHj;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0guf;

    iput-object v0, v1, LX/0guf;->A02:LX/0mHj;

    invoke-static {v1}, LX/0guf;->A03(LX/0guf;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, LX/0IYa;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0guf;

    iget-object v8, v9, LX/0guf;->A0A:LX/021X;

    :cond_31
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0O7R;

    iget-boolean v6, v1, LX/0O7R;->A06:Z

    iget-object v5, v1, LX/0O7R;->A05:LX/1QAJ;

    iget-object v4, v1, LX/0O7R;->A02:LX/1QAF;

    iget-object v3, v1, LX/0O7R;->A01:LX/1QAF;

    iget v2, v1, LX/0O7R;->A00:I

    iget-object v1, v1, LX/0O7R;->A03:LX/0IYa;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v0

    move-object v13, v1

    move-object v14, v5

    move v15, v2

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, LX/0IYa;->A02:LX/0IYa;

    if-ne v0, v1, :cond_0

    iget-object v1, v9, LX/0guf;->A0B:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, LX/1QAK;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gvV;

    iget-object v7, v2, LX/0gvV;->A09:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vyb;

    iget-object v1, v1, LX/0vyb;->A01:LX/1QAK;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0gvV;->A04:LX/0vmL;

    iget-boolean v1, v2, LX/0vmL;->A04:Z

    if-eqz v1, :cond_32

    iget-object v2, v2, LX/0vmL;->A00:LX/0l7q;

    sget-object v1, LX/1A7m;->A00:LX/1A7m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v2, LX/0l7q;->A03:Z

    if-eq v3, v1, :cond_32

    iput-boolean v3, v2, LX/0l7q;->A03:Z

    iget-object v1, v2, LX/0l7q;->A05:LX/0zol;

    iget-object v2, v1, LX/0zol;->A00:LX/02po;

    const/16 v1, 0x156d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/02po;->A0A(Ljava/lang/String;Z)V

    :cond_32
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0vyb;

    iget-object v5, v1, LX/0vyb;->A04:LX/0Ngq;

    iget-object v4, v1, LX/0vyb;->A02:LX/02bQ;

    iget-object v3, v1, LX/0vyb;->A03:LX/0Ngq;

    iget-object v2, v1, LX/0vyb;->A00:LX/0vlz;

    iget-boolean v1, v1, LX/0vyb;->A05:Z

    move-object v8, v2

    move-object v9, v0

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0vyb;->A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oL8;

    iget-object v1, v1, LX/0oL8;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :pswitch_36
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oL8;

    iget-object v1, v1, LX/0oL8;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :pswitch_37
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0k07;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v3, LX/0k07;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gvV;

    iget-object v1, v2, LX/0gvV;->A02:LX/0obL;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0gvV;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q9j;

    iget-object v1, v1, LX/0q9j;->A03:LX/0Ngq;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GsW;

    if-eqz v10, :cond_33

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v3, LX/0k07;->A03:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_38
    check-cast v0, LX/0n9z;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0F;

    iget-object v2, v1, LX/0K0F;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1A7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1A7l;->A00:LX/0n9z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_39
    check-cast v0, LX/0n9z;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0F;

    iget-object v1, v1, LX/0K0F;->A00:LX/0oZ7;

    iget-object v4, v1, LX/0oZ7;->A00:LX/0l7q;

    iget-object v1, v4, LX/0l7q;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v4, LX/0l7q;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_34

    invoke-virtual {v4, v0}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_34
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_0

    if-eqz v3, :cond_35

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_1a

    :cond_35
    invoke-static {v2, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1a

    :pswitch_3a
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0F;

    iget-object v1, v1, LX/0K0F;->A00:LX/0oZ7;

    iget-object v4, v1, LX/0oZ7;->A00:LX/0l7q;

    iget-object v1, v4, LX/0l7q;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0n9z;

    invoke-virtual {v4, v1}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n9z;

    invoke-virtual {v4, v1}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :cond_38
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :pswitch_3b
    check-cast v0, LX/0wA7;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0F;

    iget-object v1, v1, LX/0K0F;->A00:LX/0oZ7;

    iget-object v4, v1, LX/0oZ7;->A00:LX/0l7q;

    iget-object v1, v4, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v2, v4, LX/0l7q;->A01:Ljava/util/List;

    if-eqz v6, :cond_3a

    invoke-static {v0, v2}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_19
    iget-object v3, v0, LX/0wA7;->A00:LX/0n9z;

    const/4 v2, 0x1

    iget-object v0, v4, LX/0l7q;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v3}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v3, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_39
    :goto_1a
    invoke-static {v4, v5}, LX/0l7q;->A01(LX/0l7q;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {v0, v2}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v1

    if-eq v6, v1, :cond_0

    if-eqz v6, :cond_3c

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v4, v1}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0zol;->A03(LX/0wA7;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3b
    invoke-static {v4, v5}, LX/0l7q;->A02(LX/0l7q;Ljava/util/List;)V

    if-eqz v6, :cond_0

    goto :goto_19

    :cond_3c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0wA7;

    invoke-virtual {v1, v0}, LX/0wA7;->A01(LX/0wA7;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :pswitch_3c
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0F;

    iget-object v1, v1, LX/0K0F;->A00:LX/0oZ7;

    iget-object v3, v1, LX/0oZ7;->A00:LX/0l7q;

    iget-object v5, v3, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0wA7;

    iget-object v2, v1, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v3, v2}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, LX/0n9z;->A00()V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3f
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wA7;

    iget-object v1, v2, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v3, v1}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, LX/0n9z;->A00()V

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :cond_40
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    iget-object v0, v3, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_42
    invoke-static {v3, v4}, LX/0l7q;->A02(LX/0l7q;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0F;

    iget-object v1, v1, LX/0K0F;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :pswitch_3e
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0F;

    iget-object v1, v1, LX/0K0F;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :pswitch_3f
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_1e
    invoke-virtual {v2}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_44

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    neg-float v1, v5

    :cond_45
    const v0, 0x329a2b43

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_1f

    :cond_46
    const/4 v4, 0x0

    goto :goto_1e

    :pswitch_40
    check-cast v0, LX/0n9z;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I61;

    iget-object v1, v6, LX/0I61;->A00:Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_47

    new-instance v5, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    invoke-direct {v5, v0, v6}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;-><init>(LX/0n9z;LX/0I61;)V

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    check-cast v5, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iget-boolean v0, v5, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A01:Z

    if-eqz v0, :cond_48

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A00:Ljava/lang/Long;

    :cond_48
    iget-object v0, v5, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A06:LX/0I61;

    iget-object v0, v0, LX/0I61;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :cond_49
    iget-object v1, v6, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x2b

    invoke-static {v5, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_41
    check-cast v0, LX/0mHj;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gvI;

    iget-object v7, v2, LX/0gvI;->A0C:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yai;

    iget-object v1, v1, LX/0yai;->A01:LX/0P3q;

    iget-object v1, v1, LX/0P3q;->A00:LX/0mHj;

    if-eq v0, v1, :cond_0

    iget-object v5, v2, LX/0gvI;->A04:LX/0N8T;

    iget-object v1, v5, LX/0N8T;->A01:LX/0xtk;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0xtk;->A00(LX/0mHj;)LX/02bQ;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_0

    :cond_4a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0yai;

    iget-object v10, v9, LX/0yai;->A01:LX/0P3q;

    iget-object v4, v9, LX/0yai;->A00:LX/0n9z;

    iget-object v3, v9, LX/0yai;->A06:LX/02bQ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0N8T;->A01:LX/0xtk;

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v0}, LX/0xtk;->A00(LX/0mHj;)LX/02bQ;

    move-result-object v2

    iget-object v1, v5, LX/0N8T;->A00:LX/0zos;

    invoke-virtual {v1, v4, v2, v3}, LX/0zos;->A02(LX/0n9z;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v4

    if-nez v4, :cond_4c

    :cond_4b
    iget-object v4, v10, LX/0P3q;->A01:LX/02bQ;

    :cond_4c
    iget-object v3, v10, LX/0P3q;->A02:LX/02bQ;

    iget-boolean v1, v10, LX/0P3q;->A03:Z

    new-instance v2, LX/0P3q;

    invoke-direct {v2, v0, v3, v4, v1}, LX/0P3q;-><init>(LX/0mHj;LX/02bQ;LX/02bQ;Z)V

    const/16 v1, 0x1ef

    invoke-static {v9, v2, v1, v6}, LX/0yai;->A00(LX/0yai;LX/0P3q;IZ)LX/0yai;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, LX/1QA7;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gvI;

    iget-object v1, v3, LX/0gvI;->A06:LX/0vaX;

    iput-object v0, v1, LX/0vaX;->A01:LX/1QA7;

    iget-object v2, v3, LX/0gvI;->A0C:LX/021X;

    :cond_4d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yai;

    invoke-static {v3, v0}, LX/0gvI;->A00(LX/0gvI;LX/0yai;)LX/0yai;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oUk;

    iget-object v1, v1, LX/0oUk;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_20

    :pswitch_44
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oUk;

    iget-object v1, v1, LX/0oUk;->A06:Lkotlin/jvm/functions/Function1;

    :goto_20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_45
    check-cast v0, LX/0qb2;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GK4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0qb2;->A09:Ljava/lang/String;

    if-eqz v7, :cond_4e

    const/16 v1, 0x11b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xuk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v2, LX/0GK4;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvI;

    iget-object v1, v1, LX/0gvI;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yai;

    iget-object v6, v1, LX/0yai;->A00:LX/0n9z;

    iget-object v8, v0, LX/0qb2;->A08:Ljava/lang/String;

    const-string v9, "sports_scoreboard"

    invoke-virtual/range {v3 .. v9}, LX/0xuk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    goto/16 :goto_0

    :cond_4e
    iget-object v1, v0, LX/0qb2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0GK4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vft;

    invoke-virtual {v0, v1}, LX/0Vft;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_46
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GOd;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v5, LX/0GOd;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0g;

    iget-object v1, v2, LX/0C0g;->A01:LX/0q9j;

    if-eqz v1, :cond_4f

    iget-object v1, v1, LX/0q9j;->A03:LX/0Ngq;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GsW;

    if-nez v10, :cond_52

    :cond_4f
    iget-object v1, v2, LX/0C0g;->A0A:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qXI;

    iget-object v1, v1, LX/0qXI;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    :goto_21
    check-cast v2, LX/0qXI;

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0qXI;->A02:LX/0GsW;

    if-nez v10, :cond_52

    goto/16 :goto_0

    :cond_51
    move-object v2, v4

    goto :goto_21

    :cond_52
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v5, LX/0GOd;->A00:Ljava/lang/String;

    :goto_22
    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/0GsY;->A03(Landroid/app/Activity;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0GsW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_48
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HSb;

    const/16 v1, 0x1b3

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P0x;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "EVENT"

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1, v2, v3}, LX/0P0x;->A00(Landroid/location/Location;Ljava/lang/String;J)LX/0GRh;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "hideActionBar"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "showCollapsedLocationBar"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v5, LX/0HSb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0HSb;->A00(LX/0HSb;)V

    const/4 v0, 0x2

    new-instance v3, LX/0lOR;

    invoke-direct {v3, v5, v0}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0HSb;->A00:LX/02qn;

    iget-object v2, v5, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9E;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QhX;

    invoke-direct {v0, v5, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v5, LX/0HSb;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v5, LX/0HSb;->A01:LX/0DJt;

    if-nez v0, :cond_53

    iput-object v4, v5, LX/0HSb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0HSb;->A00(LX/0HSb;)V

    const/4 v0, 0x0

    :goto_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v0, 0x1

    goto :goto_23

    :pswitch_49
    check-cast v0, LX/0NAF;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v0, LX/0DT6;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K3h;

    invoke-virtual {v1, v0}, LX/0K3h;->A00(LX/0DT6;)LX/0O7U;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v0, LX/0DT6;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K3h;

    invoke-virtual {v1, v0}, LX/0K3h;->A00(LX/0DT6;)LX/0O7U;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v0, LX/0n9z;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I61;

    iget-object v2, v3, LX/0I61;->A00:Ljava/util/EnumMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_54

    new-instance v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    invoke-direct {v1, v0, v3}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;-><init>(LX/0n9z;LX/0I61;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    check-cast v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iget-object v0, v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A05:LX/1aYm;

    return-object v0

    :cond_55
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_0
        :pswitch_1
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
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_e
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
        :pswitch_25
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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_4c
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
