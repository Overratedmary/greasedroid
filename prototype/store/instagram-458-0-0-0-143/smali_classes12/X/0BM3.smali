.class public final LX/0BM3;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0BM3;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0C0r;

    const-string v6, "onTopicTapped(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onTopicTapped"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0mnW;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onDeleteLinkedMedia"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0mnW;

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onSaveLinkedMedia"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0gDh;

    const-string v6, "onAvatarBounds(Ljava/lang/String;Lcom/instagram/direct/inbox/friendapps/FriendAppAnchorBounds;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onAvatarBounds"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0HYX;

    const-string v6, "extractKeyframePaths(Lcom/instagram/pendingmedia/model/PendingMedia;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "extractKeyframePaths"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0HU6;

    const-string v6, "updateAutoTagSession(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "updateAutoTagSession"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0N3T;

    const-string v6, "onLinkedMediaPreviewClick(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onLinkedMediaPreviewClick"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HQh;

    const-string v6, "handleAudienceOptionSelected(Lcom/instagram/creation/sharesheet/audience/shared/AudienceControlOption;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "handleAudienceOptionSelected"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0K51;

    const-string v6, "selectTrackSuggestion(Lcom/instagram/music/common/model/AudioSearchTrack;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "selectTrackSuggestion"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0YCq;

    const-string v6, "onSingleGalleryItemClicked(Ljava/lang/String;Lcom/instagram/common/gallery/Medium;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onSingleGalleryItemClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0SkD;

    const-string v6, "onItemMoved(II)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onItemMoved"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/099d;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onDeleteLinkedMedia"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/099d;

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onSaveLinkedMedia"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/07KR;

    const-string v6, "onInterstitialSubmissionStarted(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onInterstitialSubmissionStarted"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, LX/089j;

    const-string v6, "sendReply(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "sendReply"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/089j;

    const-string v6, "sendEmojiReaction(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "sendEmojiReaction"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0AI6;

    const-string v6, "withFooterLoggingContext(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "withFooterLoggingContext"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0AI6;

    const-string v6, "guardSuggestedTopicWrite(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "guardSuggestedTopicWrite"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/07MP;

    const-string v6, "handlePageChanged(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/intf/ClipsViewerSource;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "handlePageChanged"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/07MP;

    const-string v6, "handleSuggestionImpression(Ljava/lang/String;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/controlpanelfooter/domain/TopicChipUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "handleSuggestionImpression"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/07MP;

    const-string v6, "handleBarImpression(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "handleBarImpression"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0M9q;

    const-string v6, "openGameHub(Lcom/instagram/sports/core/data/league/SportsLeague;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openGameHub"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;

    const-string v6, "fetchHighlights(Lcom/instagram/sports/core/data/league/SportsLeague;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "fetchHighlights"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0I61;

    const-string v6, "refreshForPull(Lcom/instagram/sports/core/data/league/SportsLeague;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "refreshForPull"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;

    const-string v6, "accounts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "accounts"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0k07;

    const-string v6, "openGameHub(Lcom/instagram/sports/core/data/league/SportsLeague;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openGameHub"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0guf;

    const-string v6, "followFeed(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "followFeed"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0guf;

    const-string v6, "followAthletes(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "followAthletes"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0guf;

    const-string v6, "followSlates(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "followSlates"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    const-string v6, "selectTeamFilter(Lcom/instagram/sports/gamehub/domain/uicontract/SportsGameHubTab;Lcom/instagram/sports/core/domain/uicontract/SportsTeamFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "selectTeamFilter"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;

    const-string v6, "fetchLeagueDirectories(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "fetchLeagueDirectories"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0GQW;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onOptionTextChanged"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0GQB;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onOptionTextChanged"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0mXk;

    const-string v6, "onRowEditFinished(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onRowEditFinished"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0O8U;

    const-string v6, "onPromptEnhanced(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onPromptEnhanced"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0C0h;

    const-string v6, "onPromptEnhancement(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onPromptEnhancement"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0GRS;

    const-string v6, "onPreviewClick(Lcom/instagram/aiconsumption/characters/drafts/domain/AICharacterUiState;Lcom/instagram/aiconsumption/characters/drafts/domain/DraftUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onPreviewClick"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0GR3;

    const-string v6, "onNextClicked(Lcom/instagram/aiconsumption/characters/drafts/domain/AICharacterUiState;Lcom/instagram/aiconsumption/characters/drafts/domain/DraftUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0ND5;

    const-string v6, "onPromptEnhancement(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onPromptEnhancement"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0ND5;

    const-string v6, "onPreviewClicked(Lcom/instagram/aiconsumption/characters/drafts/domain/AICharacterUiState;Lcom/instagram/aiconsumption/characters/drafts/domain/DraftUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onPreviewClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0GQw;

    const-string v6, "onPreviewClicked(Lcom/instagram/aiconsumption/characters/drafts/domain/AICharacterUiState;Lcom/instagram/aiconsumption/characters/drafts/domain/DraftUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onPreviewClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0kp6;

    const-string v6, "onSuggestedMusicClicked(Ljava/lang/String;Lcom/instagram/music/common/model/MusicAssetModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onSuggestedMusicClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0L2D;

    const-string v6, "measureTextWidth(Landroid/widget/TextView;Ljava/lang/String;)I"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "measureTextWidth"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v8, LX/0BM3;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0C0r;

    iget-object v2, v4, LX/0C0r;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PKS;

    invoke-virtual {v2, v0}, LX/0PKS;->A02(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0C0r;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0C0r;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRW;

    if-eqz v1, :cond_1

    invoke-static {v4, v1}, LX/0C0r;->A00(LX/0C0r;LX/0BRW;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4, v0, v0, v5, v6}, LX/0C0r;->A01(LX/0C0r;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kp6;

    iget-object v2, v2, LX/0kp6;->A00:LX/0GRU;

    iget-object v2, v2, LX/0GRU;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v4

    iget-object v3, v4, LX/0C0h;->A02:LX/0AuC;

    sget-object v2, LX/0JE9;->A0g:LX/0JE9;

    invoke-static {v2, v3, v0}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    new-instance v2, LX/0CLo;

    invoke-direct {v2}, LX/0CLo;-><init>()V

    iput-object v1, v2, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v1

    iput v1, v2, LX/0CLo;->A04:I

    const/16 v1, 0x3a98

    iput v1, v2, LX/0CLo;->A03:I

    iget-object v3, v4, LX/0C0h;->A0G:LX/021X;

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v2, LX/0K6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0K6b;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v5, v2, LX/0K6b;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C0h;->A08:LX/01BV;

    new-instance v1, LX/0Q4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q4f;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0ts2;

    check-cast v1, LX/0XZo;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GQw;

    iget-object v2, v3, LX/0GQw;->A06:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0C0h;->A1G(LX/0ts2;LX/0XZo;)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    iget-object v0, v3, LX/0GQw;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GQw;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GRU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GRU;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0ts2;

    check-cast v1, LX/0XZo;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ND5;

    iget-object v6, v2, LX/0ND5;->A00:LX/0GRT;

    iget-object v2, v6, LX/0GRT;->A02:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v5

    iget-object v3, v1, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0XZo;->A00:LX/0mhS;

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0mhS;->A00:Ljava/lang/String;

    :goto_1
    const-string v2, "character_media_set_id"

    invoke-static {v2, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v4, :cond_2

    const-string v2, "media_type"

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, LX/0JE9;->A0F:LX/0JE9;

    invoke-static {v2, v5, v3}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v2, v6, LX/0GRT;->A07:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v8

    iget-object v7, v8, LX/0C0h;->A0I:LX/021X;

    :cond_3
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v1, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v4, v1, LX/0XZo;->A07:Z

    sget-object v3, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0P4w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P4w;->A00:LX/0ts2;

    iput-object v1, v2, LX/0P4w;->A01:LX/0XZo;

    iput-object v5, v2, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v9, v2, LX/0P4w;->A05:Z

    iput-boolean v4, v2, LX/0P4w;->A04:Z

    iput-object v3, v2, LX/0P4w;->A03:LX/02bQ;

    invoke-static {v6, v2, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v8, LX/0C0h;->A09:LX/01BV;

    sget-object v0, LX/0Q5K;->A00:LX/0Q5K;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ND5;

    iget-object v2, v2, LX/0ND5;->A00:LX/0GRT;

    iget-object v2, v2, LX/0GRT;->A07:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v5, v0, v3, v2}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0ts2;

    check-cast v1, LX/0XZo;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GR3;

    iget-object v2, v6, LX/0GR3;->A00:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v5

    iget-object v2, v1, LX/0XZo;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v4, LX/0JE9;->A0y:LX/0JE9;

    const-string v3, "selected_media_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v4, v3, v5, v2}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v2, v6, LX/0GR3;->A04:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0C0h;->A1G(LX/0ts2;LX/0XZo;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    iget-object v0, v6, LX/0GR3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0GR3;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GRU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GRU;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0ts2;

    check-cast v1, LX/0XZo;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRS;

    iget-object v2, v3, LX/0GRS;->A06:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0C0h;->A1G(LX/0ts2;LX/0XZo;)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    iget-object v0, v3, LX/0GRS;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GRS;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GRU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GRU;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0h;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v5, v0, v3, v2}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0h;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v5, v0, v3, v2}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mXk;

    iget-object v5, v2, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    iget-object v2, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v2}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/08mP;->A1Y:LX/08mP;

    invoke-virtual {v3, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v3}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v3, v4}, LX/0355;->A16(LX/06ua;LX/07Fi;)V

    const/16 v2, 0x2e1

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x531

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A1W:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v1, v2}, LX/0355;->A16(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0GQB;

    iget-object v7, v8, LX/0GQB;->A06:LX/021X;

    invoke-static {v7}, LX/0PE7;->A00(LX/021X;)I

    move-result v0

    const/4 v6, 0x0

    if-ne v9, v0, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v6, v6}, LX/0GQB;->A02(LX/0GQB;ZZ)V

    :cond_6
    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0PE7;

    iget-object v11, v8, LX/0PE7;->A04:Ljava/util/List;

    invoke-interface {v11, v6, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5H;

    const/4 v4, 0x0

    iget v14, v0, LX/0P5H;->A00:I

    iget-object v12, v0, LX/0P5H;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0P5H;->A04:Z

    iget-boolean v10, v0, LX/0P5H;->A06:Z

    iget-boolean v3, v0, LX/0P5H;->A05:Z

    iget-boolean v0, v0, LX/0P5H;->A03:Z

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12, v1, v14, v2}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v2

    iput-boolean v10, v2, LX/0P5H;->A06:Z

    iput-boolean v3, v2, LX/0P5H;->A05:Z

    iput-boolean v0, v2, LX/0P5H;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v2, v9, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0xbf

    invoke-static {v8, v4, v2, v0, v6}, LX/0PE7;->A01(LX/0PE7;Ljava/lang/String;Ljava/util/List;IZ)LX/0PE7;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0PE7;

    iget-object v0, v11, LX/0PE7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v13, LX/0P5H;

    if-ne v9, v4, :cond_a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, v13, LX/0P5H;->A04:Z

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    if-nez v2, :cond_b

    const v0, 0x7f136c98

    :goto_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget v12, v13, LX/0P5H;->A00:I

    iget-object v4, v13, LX/0P5H;->A02:Ljava/lang/String;

    iget-boolean v3, v13, LX/0P5H;->A04:Z

    iget-boolean v2, v13, LX/0P5H;->A06:Z

    iget-boolean v0, v13, LX/0P5H;->A05:Z

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14, v4, v12, v3}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v13

    iput-boolean v2, v13, LX/0P5H;->A06:Z

    iput-boolean v0, v13, LX/0P5H;->A05:Z

    iput-boolean v6, v13, LX/0P5H;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v15

    goto :goto_3

    :cond_b
    const-string v14, ""

    goto :goto_5

    :cond_c
    const v0, 0x7f136c95

    goto :goto_4

    :cond_d
    const v0, 0x7f136c94

    goto :goto_4

    :cond_e
    const/16 v2, 0xbf

    const/4 v0, 0x0

    invoke-static {v11, v0, v5, v2, v6}, LX/0PE7;->A01(LX/0PE7;Ljava/lang/String;Ljava/util/List;IZ)LX/0PE7;

    move-result-object v0

    invoke-interface {v7, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GQW;

    iget-object v6, v2, LX/0GQW;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD9;

    iget-object v0, v0, LX/0PD9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v7, v0, :cond_f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v5}, LX/0GQW;->A05(LX/0GQW;Z)V

    :cond_f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0PD9;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x2

    const/4 v14, 0x1

    if-ge v7, v0, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    iget-object v10, v4, LX/0PD9;->A03:Ljava/util/List;

    if-eqz v14, :cond_13

    if-eqz v10, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0P5H;

    iget-boolean v0, v0, LX/0P5H;->A03:Z

    if-eqz v0, :cond_12

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-interface {v10, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5H;

    iget v12, v0, LX/0P5H;->A00:I

    iget-object v11, v0, LX/0P5H;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0P5H;->A04:Z

    iget-boolean v3, v0, LX/0P5H;->A06:Z

    iget-boolean v0, v0, LX/0P5H;->A05:Z

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11, v1, v12, v2}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v2

    iput-boolean v3, v2, LX/0P5H;->A06:Z

    iput-boolean v0, v2, LX/0P5H;->A05:Z

    iput-boolean v14, v2, LX/0P5H;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v10, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v2, v9}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_7

    :cond_15
    const/4 v2, 0x1

    new-instance v0, LX/1Ghn;

    invoke-direct {v0, v2}, LX/1Ghn;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v8, v0, v6}, LX/0PD9;->A01(LX/0PD9;Ljava/lang/Object;Ljava/util/List;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/util/List;

    check-cast v1, LX/0NAF;

    iget-object v5, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0guf;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n9z;

    iget-object v0, v5, LX/0guf;->A00:Lcom/instagram/sports/core/data/SportsSlateRepository;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A08:LX/1aYm;

    const/4 v2, 0x5

    new-instance v0, LX/0BQb;

    invoke-direct {v0, v3, v4, v2}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [LX/0q8D;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0RMB;

    invoke-direct {v2, v3, v0}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :pswitch_d
    check-cast v0, Ljava/util/List;

    check-cast v1, LX/0NAF;

    iget-object v5, v8, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0wA7;

    iget-object v0, v0, LX/0wA7;->A00:LX/0n9z;

    invoke-static {v0, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v2, 0x0

    const/16 v0, 0x2a

    new-instance v3, LX/0BLG;

    invoke-direct {v3, v4, v5, v2, v0}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :pswitch_e
    check-cast v0, Ljava/util/List;

    check-cast v1, LX/0NAF;

    iget-object v5, v8, LX/019E;->receiver:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v4, 0x0

    const/16 v2, 0x2b

    new-instance v3, LX/0BLG;

    invoke-direct {v3, v0, v5, v4, v2}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_a
    invoke-static {v1, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_18

    :goto_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    goto :goto_e

    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :pswitch_f
    check-cast v0, LX/0n9z;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0k07;

    const-string v2, "android_purge_26_q4_SportsHostFragment_openGameHub"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v2, 0x11b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xuk;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v3, LX/0k07;->A03:Ljava/lang/String;

    move-object v7, v0

    move-object v8, v1

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0xuk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n9z;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0n9z;

    check-cast v1, LX/0NAF;

    iget-object v3, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0I61;

    iget-object v2, v3, LX/0I61;->A00:Ljava/util/EnumMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    new-instance v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    invoke-direct {v6, v0, v3}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;-><init>(LX/0n9z;LX/0I61;)V

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iget-object v2, v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_1c

    iget-object v0, v6, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A06:LX/0I61;

    iget-object v0, v0, LX/0I61;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v4, v2

    if-gez v0, :cond_1c

    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    :goto_e
    if-ne v1, v0, :cond_0

    return-object v1

    :cond_1c
    invoke-virtual {v6, v1}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1a

    goto :goto_d

    :pswitch_11
    check-cast v0, LX/0n9z;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M9q;

    iget-object v3, v2, LX/0M9q;->A00:LX/0GK4;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x11b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xuk;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v9, "sports_scoreboard"

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v4 .. v9}, LX/0xuk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n9z;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07MP;

    iget-object v2, v6, LX/07MP;->A0X:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0Quv;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v4, LX/0Quv;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v6, LX/07MP;->A0O:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v4, LX/0Quv;->A09:Z

    if-nez v2, :cond_0

    iget-boolean v2, v4, LX/0Quv;->A06:Z

    if-nez v2, :cond_0

    iget-object v2, v6, LX/07MP;->A01:LX/04Ic;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v9, v6, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "_"

    invoke-static {v0, v2, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_0

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "container_module"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0U8e;->A07:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0XMj;->A03:LX/0XMj;

    const-string v0, "event_source"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_1e
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0VFz;

    invoke-static {v0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/07MP;

    invoke-static {v7, v0}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v2, v3, LX/0Quv;->A0D:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/0Quv;->A09:Z

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0Quv;->A00:LX/0IYb;

    iget-object v6, v1, LX/0VFz;->A01:LX/0IYb;

    if-ne v2, v6, :cond_0

    iget-object v2, v3, LX/0Quv;->A03:Ljava/util/List;

    iget v9, v1, LX/0VFz;->A00:I

    invoke-static {v2, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, LX/0VFz;->A06:Z

    if-nez v2, :cond_0

    iget-object v3, v1, LX/0VFz;->A04:Ljava/lang/String;

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_23

    const/16 v2, 0x177e

    :goto_f
    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/07MP;->A0P:Ljava/util/Set;

    new-instance v2, LX/01ro;

    invoke-direct {v2, v0, v6, v5}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v4, v7, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/07MP;->A04(LX/07MP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0VFz;->A05:Ljava/lang/String;

    sget-object v2, LX/0IYb;->A03:LX/0IYb;

    invoke-static {v6, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v1, LX/0VFz;->A03:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v7, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa5

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_tya_algotune_client_impression"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "container_module"

    invoke-interface {v4, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0U8e;->A0V:LX/0U8e;

    const-string v1, "event_subtype"

    invoke-interface {v4, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0XMj;->A03:LX/0XMj;

    const-string v1, "event_source"

    invoke-interface {v4, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "client_position"

    invoke-interface {v4, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "interpreted_preference_text"

    invoke-interface {v4, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc6b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_22

    sget-object v2, LX/0J8A;->A04:LX/0J8A;

    :goto_11
    const-string v1, "preference_type"

    invoke-interface {v4, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "prompt_session_id"

    invoke-interface {v4, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    if-eqz v3, :cond_20

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_20

    const-string v0, "preference_id"

    invoke-interface {v4, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_20
    if-eqz v6, :cond_21

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_21

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_21
    const-string v0, "is_suggestion"

    invoke-interface {v4, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_0

    :cond_22
    sget-object v2, LX/0J8A;->A02:LX/0J8A;

    goto :goto_11

    :cond_23
    iget-object v2, v1, LX/0VFz;->A03:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_24

    const/16 v2, 0x15b1

    goto/16 :goto_f

    :cond_24
    iget-object v2, v1, LX/0VFz;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/07MP;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xd50

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_10

    :pswitch_14
    check-cast v0, LX/04Ic;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07MP;

    iget-object v2, v3, LX/07MP;->A01:LX/04Ic;

    const/4 v8, 0x0

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_12
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v3, LX/07MP;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v18, 0x1

    if-eq v2, v1, :cond_26

    :cond_25
    const/16 v18, 0x0

    :cond_26
    iget-object v2, v3, LX/07MP;->A01:LX/04Ic;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_13
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v3}, LX/07MP;->A08(LX/07MP;)V

    :cond_27
    if-nez v18, :cond_28

    iget-object v2, v3, LX/07MP;->A0K:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_28
    iput-object v0, v3, LX/07MP;->A01:LX/04Ic;

    iput-object v1, v3, LX/07MP;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v2, :cond_29

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_29
    iget-object v7, v3, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810de200334ebeL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x219

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v25

    if-nez v25, :cond_2a

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    if-nez v1, :cond_2a

    sget-object v1, LX/0FYU;->A00:LX/0QRW;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-eqz v9, :cond_2a

    sget-object v2, LX/02uq;->A00:LX/02uq;

    iget-object v1, v3, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v12, v1, v2}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x55a64dcf

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_38

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3c

    :goto_14
    const v10, -0x3d9333f

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_36

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3c

    :goto_15
    const v10, 0x174cf390

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_3a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3c

    :cond_2a
    const/16 v24, 0x0

    if-nez v25, :cond_2b

    :goto_16
    iget-object v2, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    if-ne v2, v1, :cond_2b

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    const/16 v17, 0x1

    if-eqz v1, :cond_2c

    :cond_2b
    const/16 v17, 0x0

    if-nez v25, :cond_35

    :cond_2c
    iget-boolean v1, v0, LX/04Ic;->A19:Z

    if-nez v1, :cond_35

    sget-object v1, LX/0FYU;->A00:LX/0QRW;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2d

    sget-object v9, LX/02uq;->A00:LX/02uq;

    iget-object v2, v3, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v2, v9}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_2d
    const/16 v16, 0x1

    :goto_17
    if-nez v17, :cond_2e

    const/4 v10, 0x0

    if-eqz v16, :cond_2f

    :cond_2e
    const/4 v10, 0x1

    :cond_2f
    iget-object v1, v3, LX/07MP;->A0E:Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_18
    if-eqz v10, :cond_32

    if-eqz v15, :cond_32

    :cond_30
    iget-object v1, v3, LX/07MP;->A0D:Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_19
    if-eqz v2, :cond_32

    const/4 v14, 0x1

    move/from16 v1, v17

    :goto_1a
    if-eqz v1, :cond_42

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/07MP;->A0M:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_43

    iget-object v1, v3, LX/07MP;->A0D:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v3, LX/07MP;->A0B:LX/07MN;

    invoke-virtual {v1, v0}, LX/07MN;->A00(LX/04Ic;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v9}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_31
    iget-object v1, v3, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x810de200524ed0L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/07MP;->A0D:Ljava/lang/Boolean;

    goto :goto_19

    :cond_32
    const/4 v14, 0x0

    if-eqz v15, :cond_42

    move/from16 v1, v16

    goto :goto_1a

    :cond_33
    if-eqz v10, :cond_34

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x810de200474ecaL

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_30

    :cond_34
    const/4 v15, 0x0

    goto :goto_18

    :cond_35
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_36
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v2, LX/0EwC;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_37
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_3c

    goto/16 :goto_15

    :cond_38
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v2, LX/0EwB;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_39
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_3c

    goto/16 :goto_14

    :cond_3a
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v2, LX/0EwD;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3b
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_2a

    :cond_3c
    const/16 v24, 0x1

    goto/16 :goto_16

    :cond_3d
    move-object v6, v8

    goto/16 :goto_13

    :cond_3e
    move-object v6, v8

    goto/16 :goto_12

    :cond_3f
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/07MP;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v12, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_40
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_41
    sget-object v1, LX/07MS;->A00:LX/07MS;

    goto :goto_21

    :cond_42
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_43
    :goto_1d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v28, v1, 0x1

    if-eqz v14, :cond_4e

    if-eqz v17, :cond_44

    iget-object v1, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_44

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A75:Ljava/lang/String;

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_44
    const/16 v29, 0x0

    :goto_1e
    iget-object v1, v3, LX/07MP;->A0E:Ljava/lang/Boolean;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_1f
    if-eqz v15, :cond_4d

    iget-object v2, v3, LX/07MP;->A0F:Ljava/lang/Integer;

    if-nez v2, :cond_45

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x820de200461a51L

    invoke-static {v7, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    if-ne v1, v5, :cond_4b

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_20
    iput-object v2, v3, LX/07MP;->A0F:Ljava/lang/Integer;

    :cond_45
    sget-object v1, LX/0IYb;->A03:LX/0IYb;

    invoke-static {v3, v1, v6}, LX/07MP;->A06(LX/07MP;LX/0IYb;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    new-instance v1, LX/0Quv;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v5

    invoke-direct/range {v19 .. v33}, LX/0Quv;-><init>(LX/0IYb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V

    :goto_21
    instance-of v9, v1, LX/0Quv;

    if-eqz v9, :cond_46

    move-object v6, v1

    check-cast v6, LX/0Quv;

    iget-boolean v2, v6, LX/0Quv;->A0B:Z

    if-eqz v2, :cond_46

    iget-boolean v2, v6, LX/0Quv;->A0A:Z

    if-nez v2, :cond_47

    :cond_46
    iget-object v6, v3, LX/07MP;->A0K:Ljava/util/Map;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v8, v3, LX/07MP;->A0X:LX/021X;

    :cond_48
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0SfE;

    if-eqz v18, :cond_4a

    iget-object v2, v3, LX/07MP;->A0D:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4a

    instance-of v2, v12, LX/0Quv;

    if-eqz v2, :cond_4a

    check-cast v12, LX/0Quv;

    iget-boolean v2, v12, LX/0Quv;->A0D:Z

    if-eqz v2, :cond_4a

    if-eqz v9, :cond_4a

    move-object v11, v1

    check-cast v11, LX/0Quv;

    iget-boolean v2, v11, LX/0Quv;->A0B:Z

    if-eqz v2, :cond_4a

    iget-boolean v2, v11, LX/0Quv;->A0A:Z

    if-eqz v2, :cond_4a

    iget-object v7, v12, LX/0Quv;->A00:LX/0IYb;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v2, v7

    if-nez v7, :cond_49

    sget-object v2, LX/0IYb;->A03:LX/0IYb;

    :cond_49
    invoke-static {v3, v2, v6}, LX/07MP;->A06(LX/07MP;LX/0IYb;Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    iget-boolean v6, v12, LX/0Quv;->A09:Z

    iget-boolean v2, v12, LX/0Quv;->A0C:Z

    const/16 v22, 0x1c3f

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v4

    move/from16 v28, v2

    invoke-static/range {v19 .. v28}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v2

    :goto_22
    invoke-interface {v8, v10, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Quv;

    if-eqz v0, :cond_50

    check-cast v1, LX/0Quv;

    if-eqz v1, :cond_50

    iget-boolean v0, v1, LX/0Quv;->A0D:Z

    if-ne v0, v5, :cond_50

    goto/16 :goto_0

    :cond_4a
    move-object v2, v1

    goto :goto_22

    :cond_4b
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_4c
    if-eqz v29, :cond_4d

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/07MP;->A0E:Ljava/lang/Boolean;

    goto/16 :goto_1f

    :cond_4d
    iget-object v1, v3, LX/07MP;->A08:LX/07MW;

    iget-object v1, v1, LX/07MW;->A00:LX/0Njv;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    sget-object v23, LX/018G;->A00:LX/018G;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const-string v22, ""

    new-instance v1, LX/0Quv;

    move-object/from16 v20, v8

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v5

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v33}, LX/0Quv;-><init>(LX/0IYb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V

    goto/16 :goto_21

    :cond_4e
    if-eqz v16, :cond_44

    if-nez v1, :cond_44

    :cond_4f
    const/16 v29, 0x1

    goto/16 :goto_1e

    :cond_50
    iget-object v0, v3, LX/07MP;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AI6;

    invoke-static {v2, v0, v1}, LX/0AI6;->A03(LX/0AI6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0AI6;

    iget-boolean v5, v6, LX/0AI6;->A03:Z

    iget-object v4, v6, LX/0AI6;->A01:Ljava/lang/String;

    if-eqz v5, :cond_51

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_52

    :cond_51
    const/4 v3, 0x1

    invoke-static {v6, v0}, LX/0AI6;->A01(LX/0AI6;Ljava/lang/String;)V

    :cond_52
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_54

    invoke-static {v6, v2}, LX/0AI6;->A02(LX/0AI6;Ljava/lang/String;)V

    if-eqz v5, :cond_54

    invoke-static {v6, v4}, LX/0AI6;->A01(LX/0AI6;Ljava/lang/String;)V

    throw v0

    :pswitch_17
    check-cast v0, LX/0mbN;

    check-cast v1, LX/0mHk;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v4, v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :cond_53
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0zdl;

    iget-object v2, v3, LX/0zdl;->A0E:LX/0Ngq;

    invoke-static {v2}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v21

    const v22, 0xfeff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v23, v7

    invoke-static/range {v9 .. v23}, LX/0zdl;->A00(LX/1QAF;LX/1QAF;LX/0p9s;LX/0p9s;LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0Ngq;IZ)LX/0zdl;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_55

    if-eq v3, v6, :cond_56

    const/4 v2, 0x2

    if-eq v3, v2, :cond_58

    const/4 v2, 0x3

    if-eq v3, v2, :cond_58

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :cond_54
    throw v0

    :cond_55
    sget-object v3, LX/0IYW;->A02:LX/0IYW;

    goto :goto_23

    :cond_56
    sget-object v3, LX/0IYW;->A03:LX/0IYW;

    :goto_23
    iget-object v2, v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A09:Ljava/util/EnumMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sxn;

    if-nez v2, :cond_57

    sget-object v2, LX/0Fsw;->A00:LX/0Fsw;

    :cond_57
    invoke-static {v2, v10, v3}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A01(LX/0sxn;LX/0zdl;LX/0IYW;)LX/0zdl;

    move-result-object v10

    goto :goto_24

    :cond_58
    sget-object v2, LX/0mbN;->A02:LX/0mbN;

    if-ne v0, v2, :cond_59

    iget-object v9, v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A06:LX/0vbv;

    iget-object v3, v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00:LX/0sxn;

    invoke-static {v5}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A06(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Z

    move-result v2

    invoke-virtual {v9, v3, v1, v2}, LX/0vbv;->A01(LX/0sxn;LX/0mHk;Z)LX/1QAH;

    move-result-object v3

    const v2, 0xfbff

    invoke-static {v10, v3, v2}, LX/0zdl;->A02(LX/0zdl;LX/1QAH;I)LX/0zdl;

    move-result-object v10

    :cond_59
    :goto_24
    invoke-interface {v4, v8, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    goto/16 :goto_0

    :goto_25
    if-eqz v3, :cond_0

    invoke-static {v6, v2}, LX/0AI6;->A02(LX/0AI6;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {v6, v4}, LX/0AI6;->A01(LX/0AI6;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07KR;

    sget-object v2, LX/07KR;->A0F:LX/1aYm;

    const/16 v3, 0x16

    new-instance v2, LX/0sac;

    invoke-direct {v2, v1, v3}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/06oj;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/099d;

    iget-object v3, v2, LX/099d;->A0Q:LX/0rvn;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0rvn;->GDS(LX/06oj;LX/06oj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v3, v2, LX/099d;->A0Q:LX/0rvn;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0rvn;->FMD(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SkD;

    invoke-interface {v0, v2, v1}, LX/0SkD;->Fho(II)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0QPi;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0K51;

    iget-object v5, v4, LX/0K51;->A04:LX/05iG;

    iget-boolean v1, v5, LX/05iG;->A6n:Z

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v1, :cond_5a

    iget-object v4, v4, LX/0K51;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    invoke-static {v6}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13050e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13050d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1fb

    :goto_26
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5a
    iget-object v5, v5, LX/05iG;->A1z:LX/05jJ;

    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    if-ne v5, v1, :cond_5b

    iget-object v4, v4, LX/0K51;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    invoke-static {v6}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13050e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13050f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1fd

    goto :goto_26

    :cond_5b
    iget-object v8, v4, LX/0K51;->A03:LX/0Ffa;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x95

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v15

    iget-object v1, v4, LX/0K51;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    iget-object v3, v1, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v3, :cond_5c

    const-string v3, ""

    :cond_5c
    sget-object v13, LX/03Wu;->A0Q:LX/03Wu;

    sget-object v12, LX/07T8;->A0S:LX/07T8;

    sget-object v11, LX/04Qw;->A0g:LX/04Qw;

    iget-object v1, v4, LX/0K51;->A01:LX/03lx;

    iget-object v2, v1, LX/03lx;->A02:Ljava/lang/String;

    sget-object v10, LX/0GyU;->A0L:LX/0GyU;

    const/16 v1, 0x42

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "unknown"

    const/16 v1, 0x16de

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object v14, v0

    invoke-virtual/range {v8 .. v24}, LX/0Ffa;->A06(LX/0Fh8;LX/0GyU;LX/04Qw;LX/07T8;LX/03Wu;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0K51;->A05:LX/0QOo;

    invoke-virtual {v1, v0}, LX/0QOo;->A02(LX/0QPi;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0J0I;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HQh;

    iget-object v2, v3, LX/0HQh;->A03:LX/0HWS;

    invoke-static {v2}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v3, LX/0HQh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v3, LX/0HQh;->A05:LX/0SkY;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0HQh;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0BVd;

    invoke-direct {v0, v3, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_5d
    iget-object v1, v3, LX/0HQh;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvg;

    invoke-virtual {v1, v0, v5}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_62

    const/4 v0, 0x2

    if-eq v1, v0, :cond_61

    const/4 v0, 0x4

    if-eq v1, v0, :cond_60

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5f

    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    :goto_27
    iget-boolean v0, v2, LX/0HWS;->A04:Z

    if-eqz v0, :cond_5e

    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    :cond_5e
    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVa;->A0U(LX/0BVa;LX/05jJ;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto/16 :goto_0

    :cond_5f
    sget-object v1, LX/05jJ;->A0G:LX/05jJ;

    goto :goto_27

    :cond_60
    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    goto :goto_27

    :cond_61
    sget-object v1, LX/05jJ;->A0A:LX/05jJ;

    goto :goto_27

    :cond_62
    sget-object v1, LX/05jJ;->A05:LX/05jJ;

    goto :goto_27

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N3T;

    iget-object v3, v2, LX/0N3T;->A00:LX/0HTb;

    const/4 v2, 0x1

    invoke-static {v3, v0, v1, v2}, LX/0HTb;->A06(LX/0HTb;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HU6;

    iget-object v2, v4, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_63

    iget-object v2, v2, LX/03G6;->A0x:Ljava/lang/String;

    :goto_28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v4, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A04:LX/0R8X;

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1O(LX/0R8T;)V

    goto/16 :goto_0

    :cond_63
    const/4 v2, 0x0

    goto :goto_28

    :pswitch_20
    invoke-static {v0, v8}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gDh;

    iget-object v2, v2, LX/0gDh;->A07:Ljava/util/Map;

    if-eqz p2, :cond_64

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_64
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/06oj;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnW;

    iget-object v3, v2, LX/0mnW;->A08:LX/0rvn;

    if-eqz v3, :cond_0

    goto :goto_29

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v3, v2, LX/0mnW;->A08:LX/0rvn;

    if-eqz v3, :cond_0

    goto :goto_2a

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v3, v2, LX/0mnW;->A08:LX/0rvn;

    if-eqz v3, :cond_0

    goto :goto_2a

    :pswitch_24
    check-cast v0, LX/06oj;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnW;

    iget-object v3, v2, LX/0mnW;->A08:LX/0rvn;

    if-eqz v3, :cond_0

    :goto_29
    invoke-static {v2}, LX/0mnW;->A01(LX/0mnW;)LX/06oj;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0rvn;->GDS(LX/06oj;LX/06oj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v3, v2, LX/0mnW;->A08:LX/0rvn;

    if-eqz v3, :cond_0

    :goto_2a
    invoke-static {v2}, LX/0mnW;->A01(LX/0mnW;)LX/06oj;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0rvn;->FMD(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, Landroid/widget/TextView;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x2

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_27
    check-cast v0, Ljava/util/Set;

    check-cast v1, LX/0NAF;

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;->A02(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    check-cast v0, Ljava/util/List;

    check-cast v1, LX/0NAF;

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    check-cast v0, LX/0n9z;

    check-cast v1, LX/0NAF;

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A02(LX/0n9z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    check-cast v0, LX/04Ic;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/089j;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1}, LX/089j;->A00(LX/04Ic;LX/089j;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2b
    check-cast v0, LX/04Ic;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/089j;

    const-string v2, ""

    invoke-static {v0, v3, v1, v2}, LX/089j;->A00(LX/04Ic;LX/089j;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2c
    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v1, v8}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCq;

    invoke-static {v0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, LX/0YCq;->A07:LX/0N2O;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0N2O;->A00:LX/0N28;

    iget-object v2, v0, LX/0N28;->A00:LX/0BZG;

    iget v0, v2, LX/0BZG;->A00:I

    const/16 v6, 0x14

    if-lt v0, v6, :cond_66

    iget-object v5, v2, LX/0BZG;->A03:LX/021X;

    :cond_65
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0P9v;

    iget-object v2, v3, LX/0P9v;->A01:Ljava/util/List;

    new-instance v1, LX/0QQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0QQW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0P9v;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/0P9v;->A00:Ljava/lang/Float;

    invoke-static {v0, v2, v1}, LX/0P9v;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0P9v;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_2b
    const/4 v0, 0x1

    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_66
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0BZG;->A03:LX/021X;

    :cond_67
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0P9v;

    iget-object v2, v5, LX/0P9v;->A02:Ljava/util/Map;

    invoke-static {v8, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, LX/0P9v;->A01:Ljava/util/List;

    new-instance v2, LX/0QQX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0QQX;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0QQX;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0P9v;->A00:Ljava/lang/Float;

    invoke-static {v0, v2, v4}, LX/0P9v;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0P9v;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_2b

    :cond_68
    const/4 v0, 0x0

    goto :goto_2c

    :pswitch_2d
    check-cast v0, LX/05iG;

    check-cast v1, LX/0NAF;

    iget-object v2, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HYX;

    invoke-static {v0, v2, v1}, LX/0HYX;->A01(LX/05iG;LX/0HYX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_27
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_28
        :pswitch_10
        :pswitch_29
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2a
        :pswitch_2b
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2d
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
