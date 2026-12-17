.class public final LX/0S1W;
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

    iput p2, p0, LX/0S1W;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/05kH;

    const-string v5, "serializeToJson(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Ljava/lang/String;"

    const-string v4, "serializeToJson"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0SjW;

    const-string v5, "getPendingMedia(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/PendingMedia;"

    const-string v4, "getPendingMedia"

    goto :goto_0

    :pswitch_1
    const-class v3, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    const-string v5, "openTrendOptionsSheet(Lcom/instagram/reels/midcards/trending/data/model/TrendingMidcardTemplateDataModel;)V"

    const-string v4, "openTrendOptionsSheet"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Y8n;

    const-string v5, "openMentionedProfile(Ljava/lang/String;)V"

    const-string v4, "openMentionedProfile"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0fCT;

    const-string v5, "scrollCollapseListener(Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;)Lcom/instagram/ui/bottomsheet/intf/OnPositionChangeListener;"

    const-string v4, "scrollCollapseListener"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0fGJ;

    const-string v5, "showFollowingMenu(Landroid/view/View;)V"

    const-string v4, "showFollowingMenu"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/06Rt;

    const-string v5, "indexOfKey(Ljava/lang/String;)I"

    const-string v4, "indexOfKey"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    const-string v5, "fetchAvatarPowerups(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetchAvatarPowerups"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0YYq;

    const-string v5, "onPowerupSelected(Lcom/facebook/xac/powerups/intf/PowerupType;)V"

    const-string v4, "onPowerupSelected"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0gs2;

    const-string v5, "start(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Z"

    const-string v4, "start"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0cRx;

    const-string v5, "onEditorAction(I)Z"

    const-string v4, "onEditorAction"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0ltt;

    const-string v5, "commandData(Linstagram/features/direct/share/ui/mediacomposer/unifiedcomposer/EditorCommandValue;)Lcom/instagram/direct/share/ui/mediacomposer/commands/core/CommandData;"

    const-string v4, "commandData"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Jhv;

    const-string v5, "onComposerFocusChanged(Z)V"

    const-string v4, "onComposerFocusChanged"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0KfC;

    const-string v5, "reportComposeBlocker(Ljava/lang/String;)V"

    const-string v4, "reportComposeBlocker"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0ltu;

    const-string v5, "setMessageText(Ljava/lang/String;)V"

    const-string v4, "setMessageText"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/06IG;

    const-string v5, "setComposerFontPreviewScale$fbandroid_java_instagram_features_direct_share_ui_mediacomposer_internal_internal(Ljava/lang/Float;)V"

    const-string v4, "setComposerFontPreviewScale"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/06KK;

    const-string v5, "onCameraButtonClick(Landroid/graphics/RectF;)V"

    const-string v4, "onCameraButtonClick"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0Ncf;

    const-string v5, "sendSavedContentShare(Ljava/lang/String;)V"

    const-string v4, "sendSavedContentShare"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0fj7;

    const-string v5, "getTargetUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "getTargetUrl"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0iDA;

    const-string v5, "onMessageRemovedError(Ljava/lang/String;)V"

    const-string v4, "onMessageRemovedError"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/09q1;

    const-string v5, "matches(Ljava/lang/String;)Z"

    const-string v4, "matches"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/07LH;

    const-string v5, "setMessageContentCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string v4, "setMessageContentCoordinates"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/09sv;

    const-string v5, "contentOf(I)Linstagram/features/direct/messagethread/host/ThreadRowContent;"

    const-string v4, "contentOf"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/06Rt;

    const-string v5, "notifyGenerationOf(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const-string v4, "notifyGenerationOf"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0YSs;

    const-string v5, "updateCollectionName(Ljava/lang/String;)V"

    const-string v4, "updateCollectionName"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/05GE;

    const-string v5, "onActionLogTextAttributeClick(Ljava/lang/String;)V"

    const-string v4, "onActionLogTextAttributeClick"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/05GE;

    const-string v5, "toggleSeenIndicatorExpandState(Lcom/instagram/direct/thread/feature/messagelist/message/seenindicator/contract/SeenIndicatorUiState;)V"

    const-string v4, "toggleSeenIndicatorExpandState"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/09ml;

    const-string v5, "hasMoreItems(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "hasMoreItems"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/09ml;

    const-string v5, "isFailed(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isFailed"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/09ml;

    const-string v5, "isLoading(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isLoading"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/09ml;

    const-string v5, "isLoadMoreVisible(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)Z"

    const-string v4, "isLoadMoreVisible"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/09ml;

    const-string v5, "loadMore(Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;)V"

    const-string v4, "loadMore"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0k4b;

    const-string v5, "togglePlayback(Ljava/lang/String;)V"

    const-string v4, "togglePlayback"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0k4b;

    const-string v5, "onStyleImpression(Ljava/lang/String;)V"

    const-string v4, "onStyleImpression"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0k4b;

    const-string v5, "onStyleSelected(Ljava/lang/String;)V"

    const-string v4, "onStyleSelected"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/04XG;

    const-string v5, "dispatchCTDAdSend(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "dispatchCTDAdSend"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0YH7;

    const-string v5, "showMoreOptions(Landroid/view/View;)V"

    const-string v4, "showMoreOptions"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0YQb;

    const-string v5, "handleAddButtonClick(Lkotlinx/collections/immutable/ImmutableList;)V"

    const-string v4, "handleAddButtonClick"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0URC;

    const-string v5, "handleOnCheckedChange(Linstagram/features/direct/fragment/recipientpicker/aistudio/AiStudioRecipientPickerViewModel$AiRecipientModel;)V"

    const-string v4, "handleOnCheckedChange"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0gw9;

    const-string v5, "onEndTimeChanged(Ljava/util/Calendar;)V"

    const-string v4, "onEndTimeChanged"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0gw9;

    const-string v5, "onTimeChanged(Ljava/util/Calendar;)V"

    const-string v4, "onTimeChanged"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_a
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_7
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0S1W;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05kH;

    invoke-virtual {v1, v0}, LX/05kH;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/Calendar;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0gw9;

    iget-object v1, v5, LX/0gw9;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual/range {v6 .. v11}, Ljava/util/Calendar;->set(IIIII)V

    const/16 v0, 0xd

    invoke-virtual {v6, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v6, v0, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-wide/32 v11, 0x249f0

    add-long/2addr v1, v11

    const-wide/32 v9, 0x493e0

    div-long/2addr v1, v9

    mul-long/2addr v1, v9

    invoke-static {v5}, LX/0gw9;->A06(LX/0gw9;)LX/0jcM;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v3

    iget-object v8, v5, LX/0gw9;->A09:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEa;

    iget-boolean v0, v2, LX/0gEa;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0gEa;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v0, v2, LX/0gEa;->A00:J

    sub-long/2addr v6, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v3

    add-long/2addr v0, v11

    div-long/2addr v0, v9

    mul-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0xfbe

    invoke-static {v2, v1, v0, v3, v4}, LX/0gEa;->A00(LX/0gEa;Ljava/lang/Long;IJ)LX/0gEa;

    move-result-object v0

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v2, v2, LX/0gEa;->A09:Z

    invoke-static {v5, v3, v4, v2}, LX/0gw9;->A09(LX/0gw9;JZ)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2}, LX/0gw9;->A08(LX/0gw9;JZ)V

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, Ljava/util/Calendar;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0gw9;

    iget-object v1, v6, LX/0gw9;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v7

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual/range {v7 .. v12}, Ljava/util/Calendar;->set(IIIII)V

    const/16 v0, 0xd

    invoke-virtual {v7, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v7, v0, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v8, v6, LX/0gw9;->A09:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gEa;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x249f0

    add-long/2addr v2, v0

    const-wide/32 v0, 0x493e0

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    iget-wide v0, v9, LX/0gEa;->A00:J

    iget-boolean v7, v9, LX/0gEa;->A09:Z

    invoke-static {v6, v0, v1, v7}, LX/0gw9;->A07(LX/0gw9;JZ)LX/0jcM;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xfbf

    const-wide/16 v0, 0x0

    invoke-static {v9, v3, v2, v0, v1}, LX/0gEa;->A00(LX/0gEa;Ljava/lang/Long;IJ)LX/0gEa;

    move-result-object v0

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6, v4, v5, v7}, LX/0gw9;->A08(LX/0gw9;JZ)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, LX/0dP0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0URC;

    invoke-virtual {v1, v0}, LX/0URC;->A1A(LX/0dP0;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0YQb;

    iget-object v1, v9, LX/0YQb;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URC;

    iget-object v1, v1, LX/0URC;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDi;

    iget-object v4, v1, LX/0gDi;->A00:LX/03ZE;

    if-eqz v4, :cond_e

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dP0;

    iget-object v1, v1, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v2, v6}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    invoke-static {v1}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v7

    iget-object v1, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "group_thread_add_members_add_button_clicked"

    invoke-virtual {v7, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "thread_id"

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, ","

    const-string v1, ""

    invoke-static {v2, v1, v1, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "added_member_list"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_2
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0QZa;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05HL;

    move-result-object v12

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v9, LX/0YQb;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URC;

    iget-object v1, v1, LX/0URC;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDi;

    iget-object v3, v1, LX/0gDi;->A02:Ljava/lang/String;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, LX/0AxH;->A03:LX/0AxH;

    const/4 v11, 0x0

    const/16 v19, 0x46

    const/16 v2, 0x296

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    new-instance v8, LX/0QZa;

    move-object v13, v4

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v8 .. v23}, LX/0QZa;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01Eq;LX/05HL;LX/03ZE;LX/0AxH;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dP0;

    iget-object v0, v0, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v0}, LX/0QZa;->A02(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v0, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0YH7;

    const v1, 0x7f13792a

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0812bf

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v12, LX/0iie;

    invoke-direct {v12, v6, v1}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v6, LX/0YH7;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v3, v1, v9, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0TIF;

    invoke-direct {v1, v7}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0D6a;->A0A(Ljava/util/List;)V

    invoke-virtual {v2, v0, v9, v5}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04XG;

    invoke-virtual {v1, v0}, LX/04XG;->Aiy(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1G(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1F(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1H(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1G(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1F(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1H(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_c
    check-cast v0, LX/05Gu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09ml;

    invoke-virtual {v1, v0}, LX/09ml;->A00(LX/05Gu;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v0, LX/05Gu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09ml;

    invoke-virtual {v1, v0}, LX/09ml;->A03(LX/05Gu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/05Gu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09ml;

    invoke-virtual {v1, v0}, LX/09ml;->A04(LX/05Gu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/05Gu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09ml;

    invoke-virtual {v1, v0}, LX/09ml;->A02(LX/05Gu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, LX/05Gu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09ml;

    invoke-virtual {v1, v0}, LX/09ml;->A01(LX/05Gu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LX/07Jq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Muf;

    invoke-interface {v1, v0}, LX/0Muf;->HrW(LX/07Jq;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Myk;

    invoke-interface {v1, v0}, LX/0Myk;->F1Q(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_13
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YSs;

    iget-object v1, v1, LX/0YSs;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HPI;

    iget-object v1, v1, LX/0HPI;->A01:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_14
    check-cast v0, LX/0Mzd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06Rt;

    invoke-virtual {v1, v0}, LX/06Rt;->A02(LX/0Mzd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09sv;

    invoke-static {v0, v1}, LX/09sv;->A00(LX/09sv;I)LX/05RI;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, LX/0gr0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07LH;

    iput-object v0, v1, LX/07LH;->A00:LX/0gr0;

    goto/16 :goto_7

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/09q1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0iDA;

    iget-object v2, v1, LX/0iDA;->A04:LX/0hgV;

    const-string v1, "message_id"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "remove_message_error"

    const-string v4, "view"

    const-string v5, "default"

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0hgV;->A00(LX/0hgV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0iDA;

    iget-object v2, v1, LX/0iDA;->A04:LX/0hgV;

    const-string v1, "message_id"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "remove_message_error"

    const-string v4, "view"

    const-string v5, "default"

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0hgV;->A00(LX/0hgV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0fj7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ncf;

    check-cast v2, LX/04XG;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v2, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Aq;

    iget-object v1, v1, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v1}, LX/05CK;->A03()LX/05NE;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v3

    move-object v13, v0

    invoke-virtual/range {v4 .. v21}, LX/05NE;->A06(LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z

    goto/16 :goto_7

    :pswitch_1c
    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06KK;

    invoke-virtual {v1, v0}, LX/06KK;->A01(Landroid/graphics/RectF;)V

    goto/16 :goto_7

    :pswitch_1d
    check-cast v0, Ljava/lang/Float;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06IG;

    invoke-virtual {v1, v0}, LX/06IG;->A04(Ljava/lang/Float;)V

    goto/16 :goto_7

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltu;

    invoke-virtual {v1, v0}, LX/0ltu;->HOm(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KfC;->A07(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_20
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0, v1}, LX/06EY;->A0V(LX/06EY;Z)V

    goto/16 :goto_7

    :pswitch_21
    check-cast v0, LX/0do8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltt;

    invoke-virtual {v1, v0}, LX/0ltt;->A03(LX/0do8;)LX/0e6M;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cRx;

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    iget-object v2, v1, LX/0cRx;->A00:LX/0d9N;

    iget-object v0, v2, LX/0d9N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09h0;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0d9N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/09h0;->A00(Z)Z

    goto/16 :goto_4

    :pswitch_23
    check-cast v0, LX/0doD;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gs2;

    iget-object v1, v3, LX/0gs2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iput-boolean v4, v3, LX/0gs2;->A03:Z

    iget-object v0, v0, LX/0doD;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_5
    iput-boolean v2, v3, LX/0gs2;->A03:Z

    invoke-static {v0, v3}, LX/0gs2;->A00(LX/0doD;LX/0gs2;)V

    goto/16 :goto_4

    :pswitch_24
    check-cast v0, LX/0do8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltt;

    invoke-virtual {v1, v0}, LX/0ltt;->A03(LX/0do8;)LX/0e6M;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1H(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1G(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    invoke-virtual {v1, v0}, LX/0k4b;->A1F(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_28
    check-cast v0, LX/04EM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YYq;

    iget-object v5, v1, LX/0YYq;->A06:LX/021X;

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0qkR;

    iget-object v3, v2, LX/0qkR;->A02:LX/02bR;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_3
    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vxa;

    iget-object v1, v1, LX/0vxa;->A01:LX/04EM;

    if-ne v1, v0, :cond_9

    iget-object v3, v2, LX/0qkR;->A02:LX/02bR;

    iget-object v1, v2, LX/0qkR;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0qkR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0qkR;->A02:LX/02bR;

    iput-object v0, v2, LX/0qkR;->A00:LX/04EM;

    iput-object v1, v2, LX/0qkR;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_29
    check-cast v0, LX/0NAF;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v0, LX/0Mzd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06Rt;

    invoke-virtual {v1, v0}, LX/06Rt;->A02(LX/0Mzd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06Rt;

    invoke-virtual {v1, v0}, LX/06Rt;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/09q1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_4
    const/4 v1, 0x1

    :cond_a
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0fGJ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v5, LX/0fGJ;->A03:LX/0D6a;

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v12, 0x0

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v1, v3, v12, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    sget-object v8, LX/03cl;->A01:Ljava/util/List;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03cm;

    iget v7, v8, LX/03cm;->A01:I

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v8, LX/03cm;->A00:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v7, 0x12

    new-instance v15, LX/0iif;

    invoke-direct {v15, v8, v5, v7}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0fGJ;->A04:LX/03cm;

    const/16 v33, 0x0

    if-ne v8, v7, :cond_c

    const/16 v33, 0x1

    :cond_c
    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v2

    move/from16 v38, v6

    invoke-direct/range {v10 .. v38}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iput-object v4, v5, LX/0fGJ;->A03:LX/0D6a;

    const/4 v2, 0x5

    new-instance v1, LX/0gpR;

    invoke-direct {v1, v5, v2}, LX/0gpR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v4, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4, v0, v6, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object v0, v5, LX/0fGJ;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "instagram_feed_picker_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4b2

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03cm;->A0E:LX/03cm;

    invoke-static {v0}, LX/0lVv;->A01(LX/03cm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_7

    :pswitch_2e
    check-cast v0, LX/02wS;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fCT;

    invoke-static {v0, v1}, LX/0fCT;->A03(LX/02wS;LX/0fCT;)LX/0gRp;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Y8n;

    invoke-static {v4}, LX/0Y8n;->A02(LX/0Y8n;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, v4, LX/0Y8n;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "reel_context_sheet_mentions"

    invoke-static {v3, v4, v2, v0, v1}, LX/0QOB;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_30
    check-cast v0, LX/0905;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v1, v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$openTrendOptionsSheet(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;LX/0905;)V

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SjW;

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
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
    .end packed-switch
.end method
