.class public final LX/0CYC;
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

    iput p2, p0, LX/0CYC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0H8q;

    const-string v5, "onUnsavePrompt(Ljava/lang/String;)V"

    const-string v4, "onUnsavePrompt"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0E6s;

    const-string v5, "onNullStateSuggestionsUpdated(Z)V"

    const-string v4, "onNullStateSuggestionsUpdated"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0FU4;

    const-string v5, "onMetaAiAirplaneDisabledRendered(Ljava/lang/String;)V"

    const-string v4, "onMetaAiAirplaneDisabledRendered"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0FU4;

    const-string v5, "onMetaAiAirplaneClicked(Ljava/lang/String;)V"

    const-string v4, "onMetaAiAirplaneClicked"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0E6s;

    const-string v5, "onTypeaheadResultNavigation(Ljava/lang/String;)V"

    const-string v4, "onTypeaheadResultNavigation"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Teu;

    const-string v5, "get(Ljava/lang/String;)Ljava/lang/Integer;"

    const-string v4, "get"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0WB3;

    const-string v5, "logPostClickExit(J)V"

    const-string v4, "logPostClickExit"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0WB3;

    const-string v5, "logHcmModuleImpression(Ljava/lang/String;)V"

    const-string v4, "logHcmModuleImpression"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0yaz;

    const-string v5, "onBroadcastEnded(Ljava/lang/String;)V"

    const-string v4, "onBroadcastEnded"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Roc;

    const-string v5, "onProductHidden(Ljava/lang/String;)V"

    const-string v4, "onProductHidden"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Sl2;

    const-string v5, "logPostClickExit(J)V"

    const-string v4, "logPostClickExit"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Sl2;

    const-string v5, "onTileHidden(Ljava/lang/String;)V"

    const-string v4, "onTileHidden"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Qw0;

    const-string v5, "logNewImpressions$fbandroid_java_instagram_features_search_surface_fragment_fragment(Ljava/util/Set;)V"

    const-string v4, "logNewImpressions"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Qw0;

    const-string v5, "openChain$fbandroid_java_instagram_features_search_surface_fragment_fragment(I)V"

    const-string v4, "openChain"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0C15;

    const-string v5, "onAudioHcmSeeAllTapped(Lcom/instagram/search/common/model/SearchSectionHeaderModel$SearchSectionHeaderTitleType;)V"

    const-string v4, "onAudioHcmSeeAllTapped"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0C15;

    const-string v5, "filterGridItemToClipsItem(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/clips/model/ClipsItem;"

    const-string v4, "filterGridItemToClipsItem"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0C15;

    const-string v5, "onMidScrollPivotTapped(Lcom/instagram/metaai/models/MetaAiPromptModel;)V"

    const-string v4, "onMidScrollPivotTapped"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0VBl;

    const-string v5, "updateJourneyHeaderRows(Lcom/instagram/search/surface/viewmodel/usecases/JourneyHeaderRows;)V"

    const-string v4, "updateJourneyHeaderRows"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0C15;

    const-string v5, "onMetaAiPromptPillTapped(Lcom/instagram/metaai/models/MetaAiPromptModel;)V"

    const-string v4, "onMetaAiPromptPillTapped"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0C15;

    const-string v5, "onAudioHcmPauseTapped(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const-string v4, "onAudioHcmPauseTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0C15;

    const-string v5, "onAudioHcmPlayTapped(Lcom/instagram/music/common/model/AudioSearchTrack;)V"

    const-string v4, "onAudioHcmPlayTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0G4Z;

    const-string v5, "onShoppingPivotTileLayoutApplied(Z)V"

    const-string v4, "onShoppingPivotTileLayoutApplied"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0G4Z;

    const-string v5, "shoppingProductPosition(Lcom/instagram/discovery/recyclerview/model/ShoppingPivotGridItemViewModel;)I"

    const-string v4, "shoppingProductPosition"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0RoY;

    const-string v5, "onUpsellRowShown(Lcom/instagram/search/common/recyclerview/model/SearchUpsellModel;)V"

    const-string v4, "onUpsellRowShown"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0BZI;

    const-string v5, "onGridViewpointExposure(Lcom/instagram/search/surface/intf/SerpGridViewpointConfig$Exposure;)V"

    const-string v4, "onGridViewpointExposure"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0BrB;

    const-string v5, "drawnCellFor(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/common/recyclerview/grid/model/GridPosition;"

    const-string v4, "drawnCellFor"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0VBl;

    const-string v5, "update(Lcom/instagram/search/surface/viewmodel/ForYouChromeOutputs;)V"

    const-string v4, "update"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0BZI;

    const-string v5, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v4, "recordClick"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Vcs;

    const-string v5, "carouselIndexOf(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)I"

    const-string v4, "carouselIndexOf"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0BrB;

    const-string v5, "resolveMultiTurnShimmerColor(Landroid/content/Context;)Ljava/lang/Integer;"

    const-string v4, "resolveMultiTurnShimmerColor"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0BZI;

    const-string v5, "isTentpoleAccount(Lcom/instagram/search/common/model/UserSearchEntry;)Z"

    const-string v4, "isTentpoleAccount"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0BrB;

    const-string v5, "onProfileUpdateTapped(Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onProfileUpdateTapped"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0BrB;

    const-string v5, "onAigmLabelTapped(Lcom/instagram/aigm/account/user/AIGMAccountUser;)V"

    const-string v4, "onAigmLabelTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0BrB;

    const-string v5, "onAigmLabelShown(Lcom/instagram/aigm/account/user/AIGMAccountUser;)V"

    const-string v4, "onAigmLabelShown"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0BrB;

    const-string v5, "onAccountRowExposure(Lcom/instagram/search/common/recyclerview/model/AccountRowConfig$Exposure;)V"

    const-string v4, "onAccountRowExposure"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0QwY;

    const-string v5, "getMediaId(Ljava/lang/Object;)Ljava/lang/String;"

    const-string v4, "getMediaId"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0DWf;

    const-string v5, "getClipsViewerSourceFor1x2(Lcom/instagram/discovery/clips/model/ClipsUnit;)Lcom/instagram/clips/intf/ClipsViewerSource;"

    const-string v4, "getClipsViewerSourceFor1x2"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0Tgd;

    const-string v5, "open(Lcom/instagram/explore/repository/model/WatchHistoryEntry;)V"

    const-string v4, "open"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0R4b;

    const-string v5, "retry(Lcom/instagram/explore/repository/model/WatchHistoryContentType;)V"

    const-string v4, "retry"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0R4b;

    const-string v5, "seeAll(Lcom/instagram/explore/repository/model/WatchHistoryContentType;)V"

    const-string v4, "seeAll"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0WB6;

    const-string v5, "purge(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "purge"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_27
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
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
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
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0CYC;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    invoke-static {v0, v1, v2}, LX/0WB3;->A07(LX/0WB3;J)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast v15, LX/0NAF;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WB6;

    invoke-static {v0}, LX/0WB6;->A00(LX/0WB6;)LX/0jDv;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0jDv;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_2
    check-cast v15, LX/0SpJ;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0R4b;

    iget-object v9, v7, LX/0R4b;->A07:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0R4b;->A00:LX/0VfE;

    invoke-virtual {v0, v15}, LX/0VfE;->A00(LX/0SpJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SpJ;->A02:LX/0SpJ;

    if-ne v15, v0, :cond_0

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A01:LX/0SpJ;

    if-eq v0, v15, :cond_0

    iget-object v0, v7, LX/0R4b;->A05:Ljava/util/Map;

    sget-object v6, LX/0Smg;->A03:LX/0Smg;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v7, LX/0R4b;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Vuo;

    const/16 v17, 0x0

    sget-object v18, LX/02bT;->A01:LX/02bT;

    new-instance v16, LX/0Vms;

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v19, v8

    invoke-direct/range {v16 .. v22}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    iget-boolean v5, v0, LX/0Vuo;->A05:Z

    iget-object v4, v0, LX/0Vuo;->A02:LX/0Vms;

    iget-object v3, v0, LX/0Vuo;->A04:LX/0Vms;

    iget-boolean v2, v0, LX/0Vuo;->A06:Z

    iget-wide v0, v0, LX/0Vuo;->A00:J

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    move-wide/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v2

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v23}, LX/0Vuo;->A00(LX/0SpJ;LX/0Vms;LX/0Vms;LX/0Vms;JZZ)LX/0Vuo;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v6, v7, v0, v8}, LX/0R4b;->A02(LX/0Smg;LX/0R4b;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v15, LX/0SpJ;

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0R4b;

    iget-object v1, v3, LX/0R4b;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A01:LX/0SpJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Smg;->A03:LX/0Smg;

    :goto_1
    invoke-static {v1, v3}, LX/0R4b;->A00(LX/0Smg;LX/0R4b;)LX/0Vms;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vms;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0, v2}, LX/0R4b;->A02(LX/0Smg;LX/0R4b;ZZ)V

    goto/16 :goto_0

    :cond_5
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v1, LX/0Smg;->A04:LX/0Smg;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0Smg;->A02:LX/0Smg;

    goto :goto_1

    :pswitch_4
    check-cast v15, LX/0UBP;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Tgd;

    iget-object v0, v3, LX/0Tgd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v3, LX/0Tgd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    iget-object v4, v15, LX/0UBP;->A02:LX/0SpJ;

    sget-object v0, LX/0SpJ;->A02:LX/0SpJ;

    if-ne v4, v0, :cond_7

    iget-object v2, v15, LX/0UBP;->A07:Ljava/lang/String;

    sget-object v0, LX/0Qfw;->A00:LX/0Xb6;

    invoke-virtual {v5, v0, v2}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Qfw;

    if-eqz v10, :cond_7

    sget-object v6, LX/0Vl0;->A00:LX/0Vl0;

    iget-object v7, v3, LX/0Tgd;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0Tgd;->A01:LX/0C6e;

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v12, v11

    invoke-virtual/range {v6 .. v13}, LX/0Vl0;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qfw;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0SpJ;->A03:LX/0SpJ;

    if-ne v4, v0, :cond_b

    iget-object v4, v15, LX/0UBP;->A07:Ljava/lang/String;

    sget-object v0, LX/0Qg0;->A00:LX/0Xb7;

    invoke-virtual {v5, v0, v4}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    sget-object v0, LX/00jS;->A00:LX/00jT;

    invoke-virtual {v5, v0, v4}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00jS;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-static {v9, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Tgd;->A03:LX/0E0r;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x3c800918

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00jS;

    invoke-direct {v2, v3}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v4, v0, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Sob;->A04:LX/0Sob;

    const v2, -0x77325958

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00tZ;

    invoke-direct {v2, v3}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget v5, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v3, LX/0Wnc;

    const/16 v2, 0x37f

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wnc;

    iget-object v14, v0, LX/0E0r;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/0Wnc;->A00:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v8, v8, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v2, 0x3

    if-eq v4, v2, :cond_9

    const-string v0, "All channel-related arguments must be provided"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object v0, v8

    goto :goto_2

    :cond_9
    const/16 v19, 0x1

    goto :goto_3

    :cond_a
    const/16 v19, 0x0

    :goto_3
    new-instance v6, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    move-object v9, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v6 .. v19}, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;-><init>(LX/0Sob;Lcom/instagram/videofeed/intf/VideoFeedType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v10, "topical_explore"

    iget-object v2, v0, LX/0E0r;->A03:LX/0DRd;

    iget-object v9, v2, LX/0DRd;->A0M:Ljava/lang/String;

    iget-object v12, v0, LX/0E0r;->A05:Ljava/lang/String;

    if-eqz v12, :cond_6b

    iget-object v2, v0, LX/0E0r;->A02:LX/01xI;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v14, LX/018H;->A00:LX/018H;

    sget-object v5, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    iget-object v3, v0, LX/0E0r;->A04:LX/0FR9;

    invoke-virtual {v3}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v2

    iget-object v7, v2, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v2, v0, LX/0E0r;->A01:LX/0TV2;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4}, LX/0TV2;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0FR9;->A02()LX/0DY5;

    move-result-object v2

    iget-boolean v2, v2, LX/0DY5;->A0Z:Z

    move v15, v2

    move/from16 v16, v1

    invoke-static/range {v4 .. v16}, LX/0FSF;->A01(Landroid/os/Bundle;Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0E0r;->A02(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v3, LX/0Tgd;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1J:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v9}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v15, LX/0UBP;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1m:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, LX/0SnD;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v0, v0, LX/0BZI;->A06:LX/0R3H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v15}, LX/0R3H;->A0M(LX/0SnD;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/036i;

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v0, v0, LX/0BZI;->A06:LX/0R3H;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SWs;->A07:LX/0SWs;

    invoke-static {v0, v15, v1}, LX/0SWv;->A02(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, LX/036i;

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v0, v0, LX/0BZI;->A06:LX/0R3H;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0SWs;->A07:LX/0SWs;

    const/4 v0, 0x0

    invoke-static {v2, v15, v3, v0}, LX/0SWv;->A03(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    new-instance v9, LX/0Rwp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0Rwp;->A01:LX/036i;

    iput-object v2, v9, LX/0Rwp;->A00:LX/0SWs;

    goto/16 :goto_17

    :pswitch_8
    check-cast v15, LX/0EQS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v1, v0, LX/0BZI;->A06:LX/0R3H;

    if-eqz v1, :cond_0

    iget-object v0, v15, LX/0EQS;->A03:LX/0FS4;

    if-eqz v0, :cond_0

    sget-object v5, LX/0VsL;->A00:LX/0VsL;

    iget-object v4, v1, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0FS4;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0FS4;->A00:Ljava/lang/String;

    iget-object v1, v15, LX/0EQS;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v5, v4, v3, v2, v1}, LX/0VsL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, LX/0VmS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0, v15}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, LX/0VmS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0, v15}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VBl;

    iget-object v0, v0, LX/0VBl;->A00:LX/021X;

    invoke-interface {v0, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v15, LX/0VmS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0, v15}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v15, LX/0BT8;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v3, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v15}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/0BVI;->A00(LX/0BVI;Ljava/lang/String;)I

    move-result v2

    :goto_4
    const/4 v14, 0x0

    if-ltz v2, :cond_d

    invoke-virtual {v3}, LX/0BVI;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-virtual {v3, v2}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_10

    :cond_d
    invoke-virtual {v3}, LX/0BVI;->getCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_f

    invoke-virtual {v3, v2}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    const/4 v2, -0x1

    goto :goto_4

    :cond_f
    const/4 v2, -0x1

    :cond_10
    const/4 v1, 0x0

    if-eq v2, v5, :cond_1

    invoke-virtual {v6}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1a

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_6
    instance-of v0, v10, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_14

    check-cast v10, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v10, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iget v0, v10, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    invoke-virtual {v1, v2, v0}, LX/0JB1;->A03(II)I

    move-result v5

    iget-object v1, v10, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iget v0, v10, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    invoke-virtual {v1, v2, v0}, LX/0JB1;->A02(II)I

    move-result v1

    :goto_7
    new-instance v0, LX/09RP;

    invoke-direct {v0, v5, v1}, LX/09RP;-><init>(II)V

    invoke-static {v4, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_12

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    iget v2, v0, LX/09RP;->A01:I

    sub-int/2addr v2, v14

    iget v1, v0, LX/09RP;->A00:I

    new-instance v0, LX/09RP;

    invoke-direct {v0, v2, v1}, LX/09RP;-><init>(II)V

    return-object v0

    :cond_12
    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, v2

    check-cast v1, LX/018I;

    invoke-virtual {v1}, LX/018I;->A00()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0RkK;

    if-eqz v1, :cond_13

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_13

    goto/16 :goto_21

    :cond_14
    instance-of v0, v10, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v10, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v8, v10, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v8, v2}, LX/0DQh;->A00(I)Landroid/graphics/Rect;

    move-result-object v11

    if-eqz v11, :cond_1

    iget v6, v10, LX/06Ol;->A03:I

    invoke-virtual {v10}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v10}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_1

    invoke-virtual {v10}, LX/06Ol;->A0V()I

    move-result v0

    new-array v12, v0, [I

    invoke-virtual {v10}, LX/06Ol;->A0V()I

    move-result v13

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v5, v13, :cond_16

    invoke-virtual {v8, v5}, LX/0DQh;->A00(I)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_15

    add-int/lit8 v0, v7, 0x1

    aput v1, v12, v7

    move v7, v0

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_16
    invoke-static {v12, v4, v7}, Ljava/util/Arrays;->sort([III)V

    const/4 v5, 0x0

    :goto_9
    if-ge v9, v7, :cond_19

    if-eqz v9, :cond_17

    aget v1, v12, v9

    add-int/lit8 v0, v9, -0x1

    aget v0, v12, v0

    if-eq v1, v0, :cond_18

    :cond_17
    add-int/lit8 v5, v5, 0x1

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_19
    iget v1, v11, Landroid/graphics/Rect;->left:I

    invoke-virtual {v10}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v8, LX/0DQh;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    goto/16 :goto_7

    :cond_1a
    move-object v10, v1

    goto/16 :goto_6

    :pswitch_e
    check-cast v15, LX/0Slk;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0, v15}, LX/0BZI;->A2L(LX/0Slk;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, LX/0Slk;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0, v15}, LX/0BZI;->A2L(LX/0Slk;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, LX/0RkW;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    iget-object v3, v0, LX/0RoY;->A0I:LX/0R3k;

    iget-object v1, v15, LX/0RkW;->A07:Ljava/lang/String;

    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0R3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ER7;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0RkW;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    sget-object v2, LX/0WyC;->A09:LX/0WyC;

    :goto_a
    iget-object v1, v3, LX/0R3k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0QkC;->A07(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_1c
    sget-object v2, LX/0WyC;->A0A:LX/0WyC;

    goto :goto_a

    :pswitch_11
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0l:LX/0R4K;

    iget-object v2, v0, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0R4K;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/00X1;->A02(Lcom/instagram/common/session/UserSession;ZZ)LX/0Vzs;

    move-result-object v1

    sget-object v0, LX/0SoZ;->A05:LX/0SoZ;

    invoke-virtual {v1, v0}, LX/0Vzs;->A02(LX/0SoZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0006c4e27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto/16 :goto_0

    :pswitch_12
    check-cast v15, LX/0QPi;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0G4Z;->A0c:LX/0R2L;

    invoke-interface {v15}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v5, v1, LX/0R2L;->A00:LX/0C6e;

    iget-object v6, v1, LX/0R2L;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Ejk;->A0t:LX/0Ejk;

    invoke-interface {v15}, LX/0QPi;->EcV()Z

    move-result v11

    invoke-interface {v15}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v3

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v11}, LX/0WAx;->A01(LX/0EhN;LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    :cond_1d
    invoke-virtual {v2}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0q;->A0K()LX/0SXh;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0SXh;->A03(LX/0QPi;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v15, LX/0QPi;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0G4Z;->A0c:LX/0R2L;

    invoke-interface {v15}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v5, v1, LX/0R2L;->A00:LX/0C6e;

    iget-object v6, v1, LX/0R2L;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Ejk;->A0t:LX/0Ejk;

    invoke-interface {v15}, LX/0QPi;->EcV()Z

    move-result v11

    invoke-interface {v15}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v3

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v11}, LX/0WAx;->A00(LX/0EhN;LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    :cond_1e
    invoke-virtual {v2}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0q;->A0K()LX/0SXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0SXh;->A01()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v15, LX/0BY8;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    instance-of v0, v5, LX/0G4Z;

    if-eqz v0, :cond_0

    check-cast v5, LX/0G4Z;

    if-eqz v5, :cond_0

    iget-object v6, v15, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v15, LX/0BY8;->A02:LX/0G0g;

    sget-object v0, LX/0G0g;->A0A:LX/0G0g;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_21

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/0BZI;->A1G(Ljava/lang/String;)LX/0G3J;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0G3J;->A07:LX/0K8g;

    if-eqz v3, :cond_1f

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5766bd41

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1f

    :goto_b
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x201ad61f

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_20

    :goto_c
    iget-object v2, v5, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v5, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Rxy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Rxy;->A03:Ljava/util/List;

    iput-object v3, v9, LX/0Rxy;->A02:Ljava/util/List;

    iput-object v2, v9, LX/0Rxy;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v0, v9, LX/0Rxy;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_1f
    sget-object v4, LX/018G;->A00:LX/018G;

    if-eqz v3, :cond_20

    goto :goto_b

    :cond_20
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_21
    if-eqz v6, :cond_27

    iget-object v9, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_d
    const-string v7, ""

    if-nez v9, :cond_22

    move-object v9, v7

    :cond_22
    iget-object v8, v15, LX/0BY8;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-nez v8, :cond_26

    invoke-virtual {v5, v9}, LX/0BZI;->A1G(Ljava/lang/String;)LX/0G3J;

    move-result-object v10

    if-eqz v10, :cond_25

    iget-object v8, v10, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    :goto_e
    iget-boolean v0, v2, LX/0G0g;->A02:Z

    if-nez v0, :cond_2c

    iget-object v11, v5, LX/0G4Z;->A0D:LX/0aGv;

    if-eqz v8, :cond_24

    iget-object v10, v8, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_f
    iget v8, v15, LX/0BY8;->A00:I

    iget-object v2, v15, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v12, v15, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v0, v15, LX/0BY8;->A09:Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object v7, v0

    :cond_23
    move-object v13, v11

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-interface/range {v13 .. v19}, LX/0aGv;->En6(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v5, LX/0G4Z;->A1y:Z

    if-eqz v0, :cond_31

    const-string v0, "ig_search_serp_hcm_prompt_pill"

    invoke-static {v3, v5, v3, v12, v0}, LX/0G4Z;->A0K(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0G4Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0S0L;->A00:LX/0S0L;

    goto/16 :goto_19

    :cond_24
    move-object v10, v7

    goto :goto_f

    :cond_25
    move-object v8, v3

    goto :goto_e

    :cond_26
    move-object v10, v3

    goto :goto_e

    :cond_27
    move-object v9, v3

    goto :goto_d

    :cond_28
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    iget-object v2, v5, LX/0BZI;->A0i:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v7}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {v5}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v14, v0, LX/0VnS;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v2, v0, LX/0VnS;->A07:Ljava/lang/String;

    if-eqz v6, :cond_2b

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_10
    const/4 v11, 0x0

    const-string v15, "ig_search_serp_hcm_prompt_pill"

    new-instance v10, LX/0Ryz;

    move-object v13, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v22}, LX/0Ryz;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_13

    :cond_2b
    move-object v0, v3

    goto :goto_10

    :cond_2c
    if-eqz v8, :cond_0

    iget-object v2, v5, LX/0G4Z;->A0D:LX/0aGv;

    iget-object v0, v8, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-interface {v2, v6, v0}, LX/0aGv;->Eje(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    iget-object v2, v5, LX/0BZI;->A0i:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v6, 0x1

    :cond_2d
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v4, v8, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v0, v15, LX/0BY8;->A07:LX/0K8g;

    if-nez v0, :cond_30

    if-eqz v10, :cond_2f

    iget-object v3, v10, LX/0G3J;->A07:LX/0K8g;

    :cond_2f
    :goto_11
    iget-object v0, v5, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v0, "ig_search:serp_hcm_donut"

    new-instance v10, LX/0Ry0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Ry0;->A02:Ljava/lang/String;

    iput-object v4, v10, LX/0Ry0;->A04:Ljava/lang/String;

    iput-object v7, v10, LX/0Ry0;->A03:Ljava/lang/String;

    iput-object v8, v10, LX/0Ry0;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-boolean v6, v10, LX/0Ry0;->A06:Z

    iput-object v3, v10, LX/0Ry0;->A01:LX/0K8g;

    iput-boolean v2, v10, LX/0Ry0;->A05:Z

    goto :goto_12

    :cond_30
    move-object v3, v0

    goto :goto_11

    :cond_31
    const-string v0, "ig_search_serp_hcm_prompt_pill"

    new-instance v10, LX/0RxM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0RxM;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0RxM;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/0RxM;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    new-instance v9, LX/0Rtp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Rtp;->A00:LX/0T0N;

    goto/16 :goto_17

    :pswitch_15
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VBl;

    iget-object v0, v0, LX/0VBl;->A01:LX/021X;

    invoke-interface {v0, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v15, LX/0BY8;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    instance-of v0, v3, LX/0G4Z;

    if-eqz v0, :cond_0

    check-cast v3, LX/0G4Z;

    if-eqz v3, :cond_0

    iget-object v9, v1, LX/0BrB;->A0B:LX/0aGz;

    if-eqz v9, :cond_6c

    iget-object v8, v3, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v15, LX/0BY8;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v2, :cond_36

    sget-object v17, LX/0Suz;->A04:LX/0Suz;

    iget-object v0, v15, LX/0BY8;->A01:LX/0UtL;

    iget-object v0, v0, LX/0UtL;->A00:Ljava/lang/String;

    :goto_14
    invoke-static {v8}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v22, ""

    if-eqz v2, :cond_33

    iget-object v10, v3, LX/0G4Z;->A0F:LX/0aGz;

    iget v9, v15, LX/0BY8;->A00:I

    iget-object v7, v15, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v11, v15, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v6, v15, LX/0BY8;->A09:Ljava/lang/String;

    if-nez v6, :cond_32

    move-object/from16 v6, v22

    :cond_32
    iget-object v5, v15, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v15, LX/0BY8;->A08:Ljava/lang/Long;

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move/from16 v24, v9

    :goto_15
    invoke-interface/range {v16 .. v24}, LX/0aGz;->Emv(LX/0Suz;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v15, LX/0BY8;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v8}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_38

    iget-boolean v4, v3, LX/0G4Z;->A1y:Z

    const-string v2, "ig_search_multi_turn_search_pivot"

    if-eqz v4, :cond_37

    invoke-static {v10, v3, v0, v11, v2}, LX/0G4Z;->A0K(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0G4Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    iget v10, v15, LX/0BY8;->A00:I

    iget-object v7, v15, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v6, v15, LX/0BY8;->A0A:Ljava/lang/String;

    move-object v11, v6

    iget-object v2, v15, LX/0BY8;->A09:Ljava/lang/String;

    if-eqz v2, :cond_34

    move-object/from16 v22, v2

    :cond_34
    iget-object v5, v15, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v15, LX/0BY8;->A08:Ljava/lang/Long;

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    move/from16 v24, v10

    goto :goto_15

    :cond_35
    if-eqz v2, :cond_36

    sget-object v17, LX/0Suz;->A03:LX/0Suz;

    :goto_16
    const/4 v0, 0x0

    goto :goto_14

    :cond_36
    sget-object v17, LX/0Suz;->A02:LX/0Suz;

    goto :goto_16

    :cond_37
    new-instance v9, LX/0RxM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0RxM;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0RxM;->A01:Ljava/lang/String;

    iput-object v10, v9, LX/0RxM;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_38
    invoke-static {v3}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v2

    iget-object v13, v2, LX/0VnS;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v2

    iget-object v3, v2, LX/0VnS;->A07:Ljava/lang/String;

    if-eqz v5, :cond_39

    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_18
    const/4 v12, 0x0

    const-string v14, "ig_search_serp_pivot_pill"

    new-instance v9, LX/0Ryz;

    move-object v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v0

    move/from16 v21, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v21}, LX/0Ryz;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_19

    :cond_39
    move-object v2, v0

    goto :goto_18

    :pswitch_17
    check-cast v15, LX/0F1T;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v0, v2, LX/0G4Z;

    if-eqz v0, :cond_0

    check-cast v2, LX/0G4Z;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0G4Z;->A0c:LX/0R2L;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xe

    if-eq v2, v0, :cond_3a

    const/16 v0, 0xf

    if-eq v2, v0, :cond_3b

    const/16 v0, 0x10

    if-eq v2, v0, :cond_3b

    goto/16 :goto_0

    :cond_3a
    sget-object v9, LX/0S0M;->A00:LX/0S0M;

    goto :goto_19

    :cond_3b
    iget-object v4, v3, LX/0R2L;->A01:LX/0C6e;

    iget-object v3, v3, LX/0R2L;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Ejk;->A0t:LX/0Ejk;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0WAx;->A05(LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v9, LX/0Rz1;->A00:LX/0Rz1;

    :goto_19
    invoke-virtual {v1, v9}, LX/0BrB;->A1K(LX/0T0N;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Qw0;

    iget-object v9, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v9, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v9, LX/0G0q;

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_0

    iget-object v0, v4, LX/0Qw0;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRZ;

    invoke-virtual {v0, v2}, LX/0HRZ;->A1A(I)LX/0TtP;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HRZ;

    iget-object v0, v7, LX/0HRZ;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Yfu;

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0HRZ;->A04:LX/0TtO;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/0HRZ;->A02:LX/0VBI;

    iget-object v0, v5, LX/0VBI;->A02:LX/02bR;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TfI;

    if-eqz v8, :cond_0

    iget-object v3, v5, LX/0VBI;->A02:LX/02bR;

    iget-object v1, v5, LX/0VBI;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/0VBI;->A03:Z

    new-instance v2, LX/0Tdv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Tdv;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0Tdv;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0Tdv;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0VBI;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0HRZ;->A09:LX/1aXn;

    invoke-interface {v0, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aBK;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0Qw0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VrN;

    iget-object v3, v6, LX/0VrN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0VrN;->A00:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "instagram_thumbnail_click"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v7, v10, LX/0TtP;->A02:LX/0TfI;

    iget-object v11, v7, LX/0TfI;->A00:LX/037a;

    iget-object v3, v10, LX/0TtP;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v10}, LX/0VrN;->A01(LX/0TtP;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "id"

    invoke-interface {v12, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0VrN;->A01(LX/0TtP;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "m_pk"

    invoke-interface {v12, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0VrN;->A00(LX/0TtP;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "media_author_id"

    invoke-interface {v12, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v13, v10, LX/0TtP;->A00:I

    iget-object v6, v6, LX/0VrN;->A02:LX/1aXn;

    div-int/lit8 v0, v13, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    rem-int/lit8 v0, v13, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "position"

    invoke-interface {v12, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0VrN;->A03:LX/03O1;

    const-string v0, "media_type"

    invoke-interface {v12, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v5, 0x23

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "type"

    invoke-interface {v12, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v11, LX/037a;->A0i:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v12, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0TfI;->A02:Ljava/lang/String;

    if-nez v5, :cond_3c

    iget-object v0, v7, LX/0TfI;->A00:LX/037a;

    iget-object v5, v0, LX/037a;->A0b:Ljava/lang/String;

    :cond_3c
    const-string v0, "ranking_info_token"

    invoke-interface {v12, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0VrN;->A01(LX/0TtP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "entity_id"

    invoke-interface {v12, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0TtP;->A02:LX/0TfI;

    iget-object v6, v0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v6}, LX/037a;->A0L()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3e

    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1a
    const-string v0, "entity_name"

    invoke-interface {v12, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "user"

    const-string v0, "entity_type"

    invoke-interface {v12, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0TtP;->A02:LX/0TfI;

    iget-object v6, v0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v6}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v5

    :cond_3d
    const-string v0, "follow_status"

    invoke-interface {v12, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "inventory_source"

    invoke-interface {v12, v5, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "serp_session_id"

    invoke-interface {v12, v14, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v11, "search_session_id"

    invoke-interface {v12, v11, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v6, "rank_token"

    invoke-interface {v12, v6, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v3, "query_text"

    invoke-interface {v12, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0IU8;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-virtual {v0, v11, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3e
    move-object v6, v5

    goto :goto_1a

    :goto_1b
    if-nez v15, :cond_3f

    const-string v15, ""

    :cond_3f
    invoke-virtual {v0, v14, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "search_context"

    invoke-interface {v12, v0, v3}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v3, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v12, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_40
    invoke-virtual {v9}, LX/0G0q;->A0B()LX/0ETG;

    move-result-object v3

    iget-object v0, v10, LX/0TtP;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3, v0}, LX/0ETG;->A0F(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v0, v4, LX/0Qw0;->A00:LX/0yaz;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0yaz;->A03()V

    :cond_41
    iget-object v3, v2, LX/0Tdv;->A01:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfI;

    invoke-static {v0, v4}, LX/0Qw0;->A00(LX/0TfI;LX/0Qw0;)LX/04nw;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_42
    sget-object v6, LX/0VoZ;->A00:LX/0VoZ;

    invoke-static {v8, v4}, LX/0Qw0;->A00(LX/0TfI;LX/0Qw0;)LX/04nw;

    move-result-object v9

    sget-object v10, LX/07qZ;->A1c:LX/07qZ;

    iget-object v3, v4, LX/0Qw0;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Qw0;->A04:Ljava/lang/String;

    move-object/from16 v7, v17

    move-object v11, v0

    move-object v12, v5

    move/from16 v13, v16

    invoke-virtual/range {v6 .. v13}, LX/0VoZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_6d

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v0, LX/0jxu;->A00:LX/021z;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0jxu;->A00:LX/021z;

    new-instance v7, LX/0TPN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0TPN;->A00:LX/0aBK;

    iput-object v2, v7, LX/0TPN;->A01:LX/0Tdv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TPM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TPM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0TPM;->A01:LX/0TPN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0Bzb;

    iget-object v2, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v0, 0x163d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, Lcom/instagram/modal/TransparentModalActivity;

    const-string v12, "live_viewer"

    new-instance v7, LX/08KJ;

    move-object/from16 v8, v17

    move-object v9, v6

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v7, LX/08KJ;->A0Q:[I

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, LX/08KJ;->A0D(I)V

    invoke-virtual {v7, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_19
    check-cast v15, Ljava/lang/Iterable;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Qw0;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Qw0;->A01(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HRZ;

    invoke-static {v15}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0HRZ;->A1A(I)LX/0TtP;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v1, v5, LX/0HRZ;->A07:Ljava/util/Set;

    iget-object v0, v2, LX/0TtP;->A02:LX/0TfI;

    iget-object v0, v0, LX/0TfI;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    iget-object v0, v6, LX/0Qw0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VrN;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_45
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TtP;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0VrN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0VrN;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v8

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v3, v9, LX/0TtP;->A02:LX/0TfI;

    iget-object v4, v3, LX/0TfI;->A00:LX/037a;

    iget-object v2, v9, LX/0TtP;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v9}, LX/0VrN;->A01(LX/0TtP;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0VrN;->A01(LX/0TtP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v9}, LX/0VrN;->A00(LX/0TtP;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget v6, v9, LX/0TtP;->A00:I

    iget-object v5, v11, LX/0VrN;->A02:LX/1aXn;

    div-int/lit8 v0, v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 v0, v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0VrN;->A03:LX/03O1;

    const-string v0, "media_type"

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/037a;->A0i:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v3, LX/0TfI;->A02:Ljava/lang/String;

    if-nez v0, :cond_46

    iget-object v0, v3, LX/0TfI;->A00:LX/037a;

    iget-object v0, v0, LX/037a;->A0b:Ljava/lang/String;

    :cond_46
    invoke-virtual {v8, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-static {v9}, LX/0VrN;->A01(LX/0TtP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/0TtP;->A02:LX/0TfI;

    iget-object v3, v0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v3}, LX/037a;->A0L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1f
    const-string v0, "entity_name"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "user"

    const-string v0, "entity_type"

    invoke-virtual {v8, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0TtP;->A02:LX/0TfI;

    iget-object v3, v0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v3}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v1

    :cond_47
    const-string v0, "follow_status"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    iget-object v7, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v4, "rank_token"

    invoke-virtual {v8, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v2, "query_text"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0IU9;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "search_session_id"

    invoke-virtual {v1, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_48

    const-string v7, ""

    :cond_48
    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_49
    iget-object v4, v9, LX/0TtP;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v11, LX/0VrN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0VrN;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_serp_results_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x517

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v1, :cond_4a

    const-string v1, ""

    :cond_4a
    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LIVE_SERP"

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0VrN;->A01(LX/0TtP;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/0TtP;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "BROADCAST"

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/0TtP;->A02:LX/0TfI;

    iget-object v3, v0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v3}, LX/037a;->A0L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_4b
    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_hidden_result"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1e

    :cond_4c
    move-object v3, v1

    goto/16 :goto_1f

    :pswitch_1a
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00lS;->A06(Ljava/util/List;Z)V

    iget-object v1, v3, LX/0Sl2;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1b
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0, v1, v2}, LX/0Sl2;->A0R(LX/0Sl2;J)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v2, v0, LX/0Roc;->A0N:LX/0R4M;

    iget-object v0, v2, LX/0R4M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v12}, LX/00lS;->A06(Ljava/util/List;Z)V

    iget-object v0, v2, LX/0R4M;->A06:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, LX/0R4M;->A09:LX/021X;

    :cond_4d
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0VnD;

    iget-object v2, v1, LX/0VnD;->A04:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UBR;

    iget-object v9, v8, LX/0UBR;->A05:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v7, v8, LX/0UBR;->A04:Ljava/lang/String;

    iget-object v6, v8, LX/0UBR;->A01:Ljava/lang/Integer;

    iget-object v5, v8, LX/0UBR;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0UBR;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0UBR;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0UBR;->A00:LX/0a4k;

    iget-object v0, v8, LX/0UBR;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0UBR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0UBR;->A05:Ljava/lang/String;

    iput-object v7, v8, LX/0UBR;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/0UBR;->A01:Ljava/lang/Integer;

    iput-object v5, v8, LX/0UBR;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0UBR;->A07:Ljava/lang/String;

    iput-object v3, v8, LX/0UBR;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0UBR;->A00:LX/0a4k;

    iput-object v0, v8, LX/0UBR;->A06:Ljava/lang/String;

    iput-boolean v12, v8, LX/0UBR;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4e
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4f
    iget-boolean v9, v1, LX/0VnD;->A06:Z

    iget-boolean v8, v1, LX/0VnD;->A05:Z

    iget-boolean v7, v1, LX/0VnD;->A08:Z

    iget v6, v1, LX/0VnD;->A01:I

    iget v5, v1, LX/0VnD;->A02:I

    iget-object v4, v1, LX/0VnD;->A03:Ljava/lang/String;

    iget v3, v1, LX/0VnD;->A00:F

    iget-boolean v2, v1, LX/0VnD;->A09:Z

    iget-boolean v1, v1, LX/0VnD;->A07:Z

    new-instance v0, LX/0VnD;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v2

    move/from16 v26, v1

    invoke-direct/range {v16 .. v26}, LX/0VnD;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v11, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_0

    :pswitch_1d
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yaz;

    invoke-static {v0, v15}, LX/0yaz;->A01(LX/0yaz;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v15, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0WB3;

    iget-object v0, v2, LX/0WB3;->A05:LX/0dwC;

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/0dwC;->A05:Ljava/util/List;

    invoke-virtual {v2}, LX/0WB3;->A0B()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_51

    :cond_50
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_51
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v2, LX/0WB3;->A08:LX/051w;

    if-eqz v10, :cond_0

    iget-object v1, v2, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v2, LX/0WB3;->A0J:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v19

    instance-of v0, v4, Ljava/util/Collection;

    const/16 v20, 0x0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    sget-object v11, LX/0SwL;->A02:LX/0SwL;

    const/4 v12, 0x0

    const-string v16, "SP_HCM"

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v10 .. v20}, LX/051w;->A0C(LX/0SwL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_0

    :cond_53
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x35d

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_54

    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_54

    :goto_21
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-object v1, v2, LX/0E6s;->A1N:LX/0EJC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EJC;->A01:Z

    sget-object v1, LX/0DS6;->A00:LX/0DS6;

    invoke-static {v2}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0E6s;->A1K:LX/0E6v;

    const/4 v0, 0x4

    invoke-virtual {v1, v15, v0}, LX/0E6v;->A06(Ljava/lang/String;S)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v15, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FU4;

    iget-object v3, v0, LX/0FU4;->A0C:LX/0UAB;

    iget-object v0, v0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tdh;

    iget-object v0, v2, LX/0Tdh;->A00:LX/0aJw;

    invoke-interface {v0, v15}, LX/0aJw;->EmF(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    iget-object v1, v2, LX/0Tdh;->A02:LX/1aXn;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Tdh;->A01:LX/0E1W;

    const/4 v13, 0x0

    const-wide/16 v28, 0x0

    new-instance v12, Lcom/instagram/model/keyword/Keyword;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v12 .. v31}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v12}, LX/0E1W;->A02(Lcom/instagram/model/keyword/Keyword;)V

    :cond_55
    new-instance v1, LX/0S2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0S2A;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_21
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FU4;

    iget-object v0, v0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdh;

    iget-object v0, v0, LX/0Tdh;->A00:LX/0aJw;

    invoke-interface {v0, v15}, LX/0aJw;->EmE(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0, v1}, LX/0E6s;->A0S(LX/0E6s;Z)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0H8q;

    iget-object v2, v4, LX/0H8q;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_0

    :cond_56
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v15, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, v4, v15, v2, v0}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v15, LX/03E9;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v2, v15, LX/03E9;->A02:LX/0FST;

    if-eqz v2, :cond_5a

    const v1, 0x1b252938

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_22
    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_57

    const v0, -0x7ac13958

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_58

    :cond_57
    const/4 v2, 0x0

    if-eqz v4, :cond_59

    :cond_58
    const v0, 0x646aafba

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_59

    const/4 v3, 0x1

    :cond_59
    iget-object v1, v15, LX/03E9;->A05:LX/03EF;

    if-nez v2, :cond_5f

    sget-object v0, LX/03EF;->A07:LX/03EF;

    if-eq v1, v0, :cond_5f

    sget-object v0, LX/03EF;->A08:LX/03EF;

    if-ne v1, v0, :cond_5c

    if-eqz v3, :cond_5b

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1I:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v1

    :cond_5a
    const/4 v4, 0x0

    goto :goto_22

    :cond_5b
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1N:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v1

    :cond_5c
    sget-object v0, LX/03EF;->A06:LX/03EF;

    if-ne v1, v0, :cond_5d

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1H:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v1

    :cond_5d
    invoke-virtual {v15}, LX/03E9;->A01()LX/03H7;

    move-result-object v1

    sget-object v0, LX/03H7;->A04:LX/03H7;

    if-ne v1, v0, :cond_5e

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1K:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v1

    :cond_5e
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1L:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v1

    :cond_5f
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1M:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v1

    :pswitch_25
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0QwY;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v15, LX/0E3r;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0BZI;->A1l()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_60
    :goto_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/4 v3, 0x1

    goto :goto_23

    :pswitch_27
    check-cast v15, Landroid/content/Context;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0, v15}, LX/0BrB;->A0o(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v15, LX/0BT8;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Vcs;

    instance-of v0, v15, LX/06HT;

    if-eqz v0, :cond_63

    check-cast v15, LX/06HT;

    if-eqz v15, :cond_63

    iget-object v0, v15, LX/06HT;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0Vcs;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_26

    :cond_63
    const/4 v2, 0x0

    goto :goto_26

    :pswitch_29
    check-cast v15, LX/0BT8;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v1, LX/0G4Z;->A1d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :cond_64
    :goto_24
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    sget-object v0, LX/0Zdy;->A00:LX/0Zdy;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v3, LX/02de;

    invoke-direct {v3, v0}, LX/02de;-><init>(LX/02dd;)V

    const/4 v2, 0x0

    :goto_25
    invoke-virtual {v3}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v3}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    if-ltz v2, :cond_69

    check-cast v0, LX/0BT8;

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_65
    iget-object v0, v1, LX/0G4Z;->A03:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_64

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_24

    :cond_66
    const/4 v2, -0x1

    :cond_67
    :goto_26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v15, LX/0BT8;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C15;

    invoke-static {v15, v0}, LX/0C15;->A04(LX/0BT8;LX/0C15;)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Teu;

    iget-boolean v0, v6, LX/0Teu;->A02:Z

    if-eqz v0, :cond_6a

    const/4 v8, 0x0

    iput-boolean v7, v6, LX/0Teu;->A02:Z

    iget-object v5, v6, LX/0Teu;->A00:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, LX/0Teu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_69

    check-cast v2, LX/06oj;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x5c7fa7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2ac

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_68

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    move v8, v3

    goto :goto_27

    :cond_69
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    iget-object v0, v6, LX/0Teu;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-interface {v5, v4}, LX/021z;->CBQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPM;

    if-eqz v0, :cond_6e

    iget-object v0, v0, LX/0TPM;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v0, v3, :cond_6e

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_6d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_6e
    :goto_28
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_24
        :pswitch_25
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_29
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2a
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
