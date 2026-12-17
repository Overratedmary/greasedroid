.class public final LX/09Vg;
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

    iput p2, p0, LX/09Vg;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0HCj;

    const-string/jumbo v5, "viewComponentOwnsProgress(Lcom/instagram/model/reels/ReelItem;)Z"

    const-string/jumbo v4, "viewComponentOwnsProgress"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0FcY;

    const-string v5, "isStoryViewportEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isStoryViewportEnabled"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/06Rt;

    const-string v5, "rowAt(I)Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;"

    const-string v4, "rowAt"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/06Rt;

    const-string v5, "indexOfKey(Ljava/lang/String;)I"

    const-string v4, "indexOfKey"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/06Rt;

    const-string v5, "notifyGenerationOf(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const-string v4, "notifyGenerationOf"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/06EY;

    const-string v5, "onKeyboardHeightChange(I)V"

    const-string v4, "onKeyboardHeightChange"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/06EY;

    const-string v5, "maybeDispatchComposerHeightChanged(Z)V"

    const-string v4, "maybeDispatchComposerHeightChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/06EY;

    const-string v5, "maybeMarkComposerAction(Lcom/instagram/direct/channels/constants/enums/ChannelActionCategory;)V"

    const-string v4, "maybeMarkComposerAction"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/06EY;

    const-string/jumbo v5, "translateComposerBarTo(F)V"

    const-string/jumbo v4, "translateComposerBarTo"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/06EY;

    const-string v5, "dismissBottomSheet(Z)V"

    const-string v4, "dismissBottomSheet"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/06Ew;

    const-string v5, "process(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "process"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/06EY;

    const-string/jumbo v5, "setComposerStyleViewBackground(I)V"

    const-string/jumbo v4, "setComposerStyleViewBackground"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/06Ek;

    const-string v5, "onComposerTextSend(Ljava/lang/String;)V"

    const-string v4, "onComposerTextSend"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/06EY;

    const-string v5, "exitQuotedReply(Z)V"

    const-string v4, "exitQuotedReply"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/06EY;

    const-string v5, "maybeSendPendingQuotedMediaShare(Ljava/lang/String;)V"

    const-string v4, "maybeSendPendingQuotedMediaShare"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/06GK;

    const-string v5, "createAiAssistantExtrasJson(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "createAiAssistantExtrasJson"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/06GK;

    const-string v5, "createAiAssistantExtras(Ljava/lang/String;)Lcom/facebook/messaging/dataclasses/messagesenddataclassparams/GenAIAssistantAPIExtras;"

    const-string v4, "createAiAssistantExtras"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/06EY;

    const-string v5, "maybeUpdateWWAIMessageComposerPillsDisplayed(Landroidx/fragment/app/FragmentActivity;)V"

    const-string v4, "maybeUpdateWWAIMessageComposerPillsDisplayed"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/06EY;

    const-string v5, "maybeHandleComposerRichText(Landroid/text/Editable;)V"

    const-string v4, "maybeHandleComposerRichText"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/06EY;

    const-string/jumbo v5, "updateQuickReactionsVisibility(Z)V"

    const-string/jumbo v4, "updateQuickReactionsVisibility"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/06EY;

    const-string/jumbo v5, "setSendButtonAndReplyBarEnabledState(Z)V"

    const-string/jumbo v4, "setSendButtonAndReplyBarEnabledState"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/06KK;

    const-string v5, "onCameraButtonClick(Landroid/graphics/RectF;)V"

    const-string v4, "onCameraButtonClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/06Ht;

    const-string/jumbo v5, "sendEditMessage(Ljava/lang/String;)V"

    const-string/jumbo v4, "sendEditMessage"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/07LC;

    const-string v5, "onSwipeTouchEvent(Z)V"

    const-string v4, "onSwipeTouchEvent"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/05OJ;

    const-string v5, "readInput(Ljava/lang/Object;)Lcom/instagram/direct/messagethread/rowdata/facts/FrozenMessageRowInput;"

    const-string v4, "readInput"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/05OJ;

    const-string v5, "getDwellState(Ljava/lang/String;)Lcom/instagram/direct/messagethread/impression/state/VpvdState;"

    const-string v4, "getDwellState"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/06Xu;

    const-string v5, "baseKeyFor(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)Ljava/lang/String;"

    const-string v4, "baseKeyFor"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/07LH;

    const-string/jumbo v5, "setMessageContentCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string/jumbo v4, "setMessageContentCoordinates"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Nfq;

    const-string/jumbo v5, "setMessageContentCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string/jumbo v4, "setMessageContentCoordinates"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/05Io;

    const-string v5, "maybeUpdateCreateEventFromReelNux(Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;)V"

    const-string v4, "maybeUpdateCreateEventFromReelNux"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/05Jo;

    const-string v5, "maybeUpdateThreadMetadata(Lcom/instagram/direct/messagethread/threadmetadata/ThreadMetadata;)V"

    const-string v4, "maybeUpdateThreadMetadata"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/05IL;

    const-string v5, "getRowAt(I)Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;"

    const-string v4, "getRowAt"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/05KL;

    const-string v5, "getCopyableText(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;"

    const-string v4, "getCopyableText"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/05IF;

    const-string v5, "findMessageRowDataByLiveIdentifier(Ljava/lang/String;)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const-string v4, "findMessageRowDataByLiveIdentifier"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/05IL;

    const-string/jumbo v5, "updateExisting(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)V"

    const-string/jumbo v4, "updateExisting"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/05IL;

    const-string/jumbo v5, "sortedIndexOf(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const-string/jumbo v4, "sortedIndexOf"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/05IL;

    const-string v5, "remove(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)Z"

    const-string v4, "remove"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/05IL;

    const-string v5, "indexOf(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const-string v4, "indexOf"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/05Ba;

    const-string v5, "getDetectedOutcomesMessageData(Ljava/lang/String;)Linstagram/features/direct/thread/feature/businesschatdatasharing/detectedoutcomes/ui/DirectThreadDetectedOutcomesMessageData;"

    const-string v4, "getDetectedOutcomesMessageData"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0EZN;

    const-string v5, "isShopLensEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isShopLensEnabled"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/04pD;

    const-string v5, "reportScrollSessionAnnotationsFailure(Ljava/lang/Throwable;)V"

    const-string v4, "reportScrollSessionAnnotationsFailure"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/04WD;

    const-string v5, "createDeferredFeatures(Landroidx/lifecycle/Lifecycle;)V"

    const-string v4, "createDeferredFeatures"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/09FE;

    const-string v5, "checkIfMessageExists(Ljava/lang/String;)Z"

    const-string v4, "checkIfMessageExists"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/09FE;

    const-string v5, "extractThreadIdFromModel(Lcom/instagram/direct/messagethread/commondecorations/gesture/model/CommonViewModelFieldsForGestureDetection;)Ljava/lang/String;"

    const-string v4, "extractThreadIdFromModel"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1e
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_1e
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_1e
        :pswitch_1d
        :pswitch_23
        :pswitch_1c
        :pswitch_1e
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
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Ncd;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/09r7;

    if-eqz v0, :cond_0

    check-cast p0, LX/09r7;

    iget-object v0, p0, LX/09r7;->A02:LX/07MD;

    :goto_0
    iget-object v0, v0, LX/07MD;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0AXd;

    if-eqz v0, :cond_1

    check-cast p0, LX/0AXd;

    iget-object v0, p0, LX/0AXd;->A02:LX/07MD;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    check-cast v0, LX/019E;

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/05OJ;

    iget-object v7, v8, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A9T;

    if-eqz v5, :cond_0

    iget-wide v0, v5, LX/0A9T;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0A9T;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    instance-of v0, v9, LX/0Hb6;

    if-eqz v0, :cond_1

    move-object v1, v9

    check-cast v1, LX/0Hb6;

    iget-object v6, v1, LX/0Hb6;->A03:LX/05PD;

    goto :goto_1

    :cond_0
    const/16 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/05OJ;->A00(Ljava/lang/Object;)LX/05PD;

    move-result-object v6

    :try_start_0
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_2

    :goto_1
    iget-object v0, v8, LX/05OJ;->A05:LX/05OL;

    invoke-static {v1, v0, v10}, LX/05OL;->A01(LX/0Hb6;LX/05OL;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_17

    :goto_2
    const/16 v0, 0x65

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/05PD;->A0K:LX/04WL;

    iget v3, v2, LX/04WL;->A08:I

    const/4 v4, 0x0

    if-ne v3, v0, :cond_15

    iget-object v12, v6, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v12}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v13, v12, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v11, v12, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :try_start_1
    iget-object v0, v12, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v16, v0, 0x1

    iget-object v1, v12, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/0Jst;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    const/4 v0, 0x0

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_4
    move-object v6, v4

    :cond_5
    :goto_3
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v2, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    :cond_7
    iget-object v2, v2, LX/04WL;->A0I:LX/02Qx;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    :cond_8
    invoke-interface {v2}, LX/0Ncn;->DhT()Ljava/lang/String;

    :cond_9
    new-instance v2, LX/0HPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0HPl;->A00:Ljava/lang/String;

    iput-object v13, v2, LX/0HPl;->A01:Ljava/lang/String;

    move/from16 v0, p0

    iput-boolean v0, v2, LX/0HPl;->A04:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0HPl;->A02:Z

    iput-boolean v14, v2, LX/0HPl;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v11, v0, :cond_16

    if-eqz v13, :cond_16

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_5

    :goto_4
    iget-object v1, v1, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    goto/16 :goto_9

    :cond_b
    const/4 v11, 0x0

    if-nez v6, :cond_11

    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_c

    :goto_6
    check-cast v6, LX/03Yo;

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/03Yo;->A0O:LX/0Ndy;

    goto :goto_7

    :cond_d
    move-object v6, v13

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0Ndy;->DB4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0Ndy;->BMa()Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0Ndy;->Bmh()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/0Ndy;->Cf5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    invoke-interface {v1}, LX/0Ndy;->ByW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    invoke-interface {v1}, LX/0Ndy;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndr;

    invoke-interface {v0}, LX/0Ndr;->AJ5()LX/0Ndt;

    move-result-object v1

    invoke-interface {v1}, LX/0Ndt;->C7C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v0

    invoke-interface {v0}, LX/0wMA;->AIh()LX/0Ndq;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Ndx;->AJ3()LX/0wQz;

    move-result-object v0

    invoke-interface {v0}, LX/0wQz;->AI8()LX/0vzN;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0vzN;->CG2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    invoke-interface {v1}, LX/0vzN;->C9Z()LX/0wBz;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/0vzN;->Def()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x20

    aput-char v0, v1, v10

    invoke-static {v6, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0D9c;->A04:LX/019u;

    invoke-virtual {v0, v13}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0WGM;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yed;

    invoke-static {v0, v13}, LX/10Oj;->A01(LX/0yed;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    const/4 v11, 0x1

    if-eqz v6, :cond_13

    :cond_11
    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    move-object v4, v12

    :cond_13
    const/4 v0, 0x0

    :goto_a
    new-instance v1, LX/0Gzy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0Gzy;->A02:Z

    iput-boolean v0, v1, LX/0Gzy;->A01:Z

    if-eqz v4, :cond_14

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_c
    iput-object v0, v1, LX/0Gzy;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v6, LX/0HFl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0HFl;->A00:I

    iput-object v2, v6, LX/0HFl;->A02:LX/0HPl;

    iput-object v1, v6, LX/0HFl;->A01:LX/0Gzy;

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    new-instance v6, LX/0HFl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0HFl;->A00:I

    iput-object v4, v6, LX/0HFl;->A02:LX/0HPl;

    iput-object v4, v6, LX/0HFl;->A01:LX/0Gzy;

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    new-instance v6, LX/0HFl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0HFl;->A00:I

    iput-object v2, v6, LX/0HFl;->A02:LX/0HPl;

    iput-object v4, v6, LX/0HFl;->A01:LX/0Gzy;

    :goto_d
    iput-boolean v0, v6, LX/0HFl;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_17
    const-string v0, "row ownership unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/01to;

    invoke-direct {v6, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    if-eqz v5, :cond_19

    iget-wide v3, v5, LX/0A9T;->A01:J

    if-eqz p1, :cond_19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    instance-of v0, v10, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_18

    instance-of v0, v10, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v5}, LX/05OJ;->A03(LX/0A9T;)V

    :cond_19
    const-string v0, "capture_input"

    invoke-static {v8, v0, v10}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/0HFl;

    if-eqz v5, :cond_1b

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    iget-wide v3, v5, LX/0A9T;->A01:J

    if-eqz p1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    iget v0, v6, LX/0HFl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0A9T;->A03:Ljava/lang/Integer;

    :cond_1b
    return-object v6
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    move-object v7, p1

    check-cast v0, LX/019E;

    const/4 p1, 0x0

    invoke-static {v7, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    invoke-static {v1}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    iget-object v2, v1, LX/06EY;->A1D:LX/0Ncf;

    iget-object v0, v0, LX/06HF;->A01:LX/0Nfz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nfz;->Cpx()LX/0HsM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0HsM;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v4, v0, LX/0HsM;->A02:Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1, v7, v4, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/04XG;

    iget-object v0, v2, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v3

    const/4 v9, 0x1

    iget-object v0, v3, LX/05NE;->A05:LX/05ND;

    iget-object v0, v0, LX/05ND;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kY;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-object v0, v3, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x420ab66d

    invoke-static {v2, v1, v0, p1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v3, LX/05NE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PSw;

    const/4 v4, 0x0

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v10, v5

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v10 .. v15}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v3, LX/05NE;->A03:LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A02:LX/05HK;

    const v0, 0xe6864d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0e2p;

    invoke-direct {v3, v0}, LX/0e2p;-><init>(LX/08lS;)V

    move-object v8, v4

    invoke-virtual/range {v2 .. v9}, LX/05HK;->A0D(LX/0e2p;Lcom/instagram/model/direct/DirectPendingLayeredXma;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0HsM;->A02:Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v2, LX/04XG;

    iget-object v0, v2, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/05NE;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/04XG;->A07:LX/0PSw;

    iget-object v0, v2, LX/04XG;->A06:LX/0Mar;

    invoke-static {p1, v1, v3, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_feed_reply_sent"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v1, "send"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_post_reply"

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ek;

    const-string p0, "Observer failed ("

    :try_start_0
    iget-object v0, v0, LX/06Ek;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    :try_start_1
    const-string v1, "ComposerTextSendListener"

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    throw v2
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/019E;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object p0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {p0}, LX/05IL;->A00()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v2

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_1

    check-cast v2, LX/05PD;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/019E;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/03e4;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    new-instance p1, LX/0GyO;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0GyO;->A01:Ljava/lang/String;

    iput-wide v0, p1, LX/0GyO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/019E;

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HCj;

    iget-object p0, v0, LX/0HCj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Hj0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hj0;

    move-result-object v0

    iget-object v0, v0, LX/0Hj0;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0FdZ;->A00:LX/0FdZ;

    invoke-virtual {v1, p0, p1}, LX/0FdZ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0, p1}, LX/0FdZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0, p1}, LX/0FdZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Rt;

    iget-object p0, v0, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {p0}, LX/0NAk;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v1, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/019E;

    check-cast p1, Landroid/text/Editable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/06EY;

    iget-object p0, p0, LX/06EY;->A29:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06UK;

    iget-object p0, p0, LX/06UK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NaN;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0NaN;->AvL(Landroid/text/Editable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/09Vg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v15}, LX/09Vg;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2, v15}, LX/09Vg;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2, v15}, LX/09Vg;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2, v15}, LX/09Vg;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2, v15}, LX/09Vg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v2, v15}, LX/09Vg;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2, v15}, LX/09Vg;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2, v15}, LX/09Vg;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2, v15}, LX/09Vg;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    iget-object v0, v0, LX/09FE;->A01:LX/0Nat;

    invoke-interface {v0, v15}, LX/0Nat;->EUH(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v15, LX/00lb;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04WD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04WD;->A00:LX/0Ae9;

    invoke-virtual {v1, v15}, LX/04WD;->A01(LX/00lb;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04pD;

    invoke-static {v0, v15}, LX/04pD;->A01(LX/04pD;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EZN;

    invoke-virtual {v0, v15}, LX/0EZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v15}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v15}, LX/05IL;->A0L(LX/0Mzd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-static {v0, v15}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05IL;

    iget-object v0, v2, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v15}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    goto :goto_0

    :pswitch_12
    check-cast v15, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05KL;

    invoke-virtual {v0, v15}, LX/05KL;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v15}, LX/05IL;->A0L(LX/0Mzd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v15}, LX/05IL;->A0L(LX/0Mzd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v15}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05IL;

    iget-object v0, v2, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v15}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    :goto_0
    invoke-virtual {v2, v15, v1}, LX/05IL;->A0K(LX/0Mzd;I)V

    goto/16 :goto_6

    :pswitch_17
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v15}, LX/05IL;->A0L(LX/0Mzd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v15, LX/0Mzd;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v15}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-static {v0, v15}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    if-ge v3, v2, :cond_0

    if-ltz v3, :cond_0

    iget-object v0, v0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v3

    return-object v0

    :cond_0
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    check-cast v15, LX/04WL;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05Jo;

    iget-object v4, v3, LX/05Jo;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04WL;

    invoke-static {v14, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v3, LX/05Jo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/05Jo;->A00:I

    sget-object v5, LX/05y5;->A03:LX/05y5;

    iget-object v0, v5, LX/05y5;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/05Jo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/04WL;->A0M:LX/005J;

    iget-object v2, v15, LX/04WL;->A0M:LX/005J;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/09Rr;

    invoke-direct {v1, v6, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/060A;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060A;

    iget-boolean v0, v2, LX/005J;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5, v15}, LX/060A;->A01(LX/05y5;LX/04WL;)V

    :cond_1
    iget-object v0, v3, LX/05Jo;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05Jo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/05Jo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/05Jo;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/05Jo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/05Jo;->A02:LX/03kY;

    new-instance v0, LX/05PH;

    invoke-direct {v0, v2, v6, v1}, LX/05PH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/05Jo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05Jo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/05Jo;->A0G:Lkotlin/jvm/functions/Function1;

    iget v0, v15, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05Jo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/05Jo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v14, LX/04WL;->A0D:LX/05qV;

    if-eqz v1, :cond_a

    iget v0, v1, LX/07Gl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v1, LX/07Gl;->A01:LX/05qX;

    iget v0, v2, LX/05qX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/05qX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_1
    iget-object v1, v15, LX/04WL;->A0D:LX/05qV;

    if-eqz v1, :cond_9

    iget v0, v1, LX/07Gl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v1, LX/07Gl;->A01:LX/05qX;

    iget v0, v2, LX/05qX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/05qX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0A2a;->A00(LX/04WL;)LX/04WL;

    move-result-object v1

    invoke-static {v15}, LX/0A2a;->A00(LX/04WL;)LX/04WL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0A2a;->A01(LX/04WL;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v15}, LX/0A2a;->A01(LX/04WL;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0ABP;->A00:LX/0ABP;

    :goto_3
    check-cast v6, LX/0A2a;

    :goto_4
    iget-object v2, v3, LX/05Jo;->A03:LX/05IY;

    invoke-virtual {v2}, LX/05IY;->A00()I

    move-result v5

    iget-object v0, v2, LX/05IY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_4

    invoke-virtual {v2}, LX/05IY;->A00()I

    move-result v8

    iget-object v0, v3, LX/05Jo;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzd;

    if-nez v1, :cond_5

    iget-object v9, v3, LX/05Jo;->A0I:LX/01ye;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v3, LX/05Jo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v9 .. v15}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/05IY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_6

    check-cast v1, LX/05PD;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05PD;->A0K:LX/04WL;

    invoke-interface {v6, v1}, LX/0A2a;->EEG(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, LX/05Jo;->A00:I

    iput v0, v1, LX/05PD;->A09:I

    iget-object v1, v3, LX/05Jo;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    new-instance v6, LX/0LAd;

    invoke-direct {v6, v1}, LX/0LAd;-><init>(Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    sget-object v6, LX/07IN;->A00:LX/07IN;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v6, LX/07IN;->A00:LX/07IN;

    goto :goto_4

    :pswitch_1c
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v15}, LX/05IL;->A0L(LX/0Mzd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v15, LX/05PD;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05Io;

    invoke-virtual {v15}, LX/05PD;->A0P()LX/07EK;

    move-result-object v0

    sget-object v3, LX/07EK;->A0K:LX/07EK;

    if-eq v0, v3, :cond_d

    iget-object v2, v4, LX/05Io;->A05:LX/05IY;

    iget-object v0, v2, LX/05IY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    iget-object v0, v4, LX/05Io;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15, v1}, LX/07GL;->A05(Lcom/instagram/common/session/UserSession;LX/05PD;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v3, v15, LX/05PD;->A0F:LX/07EK;

    invoke-virtual {v2, v15}, LX/05IY;->A01(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    invoke-virtual {v2, v15, v1}, LX/05IY;->A04(LX/0Mzd;I)V

    goto/16 :goto_6

    :pswitch_1e
    check-cast v15, LX/0gr0;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nfq;

    invoke-interface {v0, v15}, LX/0Nfq;->HOe(LX/0gr0;)V

    goto/16 :goto_6

    :pswitch_1f
    check-cast v15, LX/0gr0;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07LH;

    iput-object v15, v0, LX/07LH;->A00:LX/0gr0;

    goto/16 :goto_6

    :pswitch_20
    check-cast v15, LX/0Mzd;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Xu;

    invoke-virtual {v0, v15}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v15, Ljava/lang/String;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05OJ;

    invoke-virtual {v0, v15}, LX/05OJ;->A08(Ljava/lang/String;)LX/0A91;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07LC;

    invoke-static {v0, v1}, LX/07LC;->A00(LX/07LC;Z)V

    goto/16 :goto_6

    :pswitch_23
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ht;

    invoke-virtual {v0, v15}, LX/06Ht;->A05(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_24
    check-cast v15, Landroid/graphics/RectF;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06KK;

    invoke-virtual {v0, v15}, LX/06KK;->A01(Landroid/graphics/RectF;)V

    goto/16 :goto_6

    :pswitch_25
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0, v1}, LX/06EY;->A0q(Z)V

    goto/16 :goto_6

    :pswitch_26
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0, v1}, LX/06EY;->A0X(LX/06EY;Z)V

    goto/16 :goto_6

    :pswitch_27
    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v15, v0}, LX/06EY;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06EY;)V

    goto/16 :goto_6

    :pswitch_28
    check-cast v15, Ljava/lang/String;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06GK;

    invoke-virtual {v0, v15}, LX/06GK;->A00(Ljava/lang/String;)LX/0Ndw;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v15, Ljava/lang/String;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06GK;

    invoke-virtual {v0, v15}, LX/06GK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06HF;->A03(Z)V

    goto :goto_6

    :pswitch_2b
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HDF(I)V

    goto :goto_6

    :pswitch_2c
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ew;

    invoke-virtual {v0, v15}, LX/06Ew;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0, v1}, LX/06EY;->A0U(LX/06EY;Z)V

    goto :goto_6

    :pswitch_2e
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HsK(F)V

    goto :goto_6

    :pswitch_2f
    check-cast v15, LX/0myP;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v15, v0}, LX/06EY;->A0K(LX/0myP;LX/06EY;)V

    goto :goto_6

    :pswitch_30
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0, v1}, LX/06Nv;->A04(Z)V

    goto :goto_6

    :pswitch_31
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UH;

    invoke-virtual {v0, v1}, LX/06UH;->A01(I)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    check-cast v15, LX/0Mzd;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Rt;

    invoke-virtual {v0, v15}, LX/06Rt;->A02(LX/0Mzd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Rt;

    invoke-virtual {v0, v15}, LX/06Rt;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v15, LX/0Mzd;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Rt;

    invoke-virtual {v0, v15}, LX/06Rt;->A02(LX/0Mzd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0FcY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_9
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_2a
        :pswitch_7
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2b
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_3
        :pswitch_34
        :pswitch_35
        :pswitch_4
    .end packed-switch
.end method
