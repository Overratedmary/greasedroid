.class public final LX/09Tw;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09Tw;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0G1l;

    const-string v5, "dispatchItemsAddedOrRemoved()V"

    const-string v4, "dispatchItemsAddedOrRemoved"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/04ZE;

    const-string v5, "maybeHideKeyboardOnBackgroundTap()V"

    const-string v4, "maybeHideKeyboardOnBackgroundTap"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/06Rt;

    const-string/jumbo v5, "snapshot()Lkotlinx/collections/immutable/ImmutableList;"

    const-string/jumbo v4, "snapshot"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/06EY;

    const-string v5, "maybeResumeComposer()V"

    const-string v4, "maybeResumeComposer"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/06EY;

    const-string/jumbo v5, "updateBottomSheetStateAfterSend()V"

    const-string/jumbo v4, "updateBottomSheetStateAfterSend"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/06EY;

    const-string v5, "closeEditBar()V"

    const-string v4, "closeEditBar"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/06Hr;

    const-string/jumbo v5, "shouldAllowEditingInGallery()Z"

    const-string/jumbo v4, "shouldAllowEditingInGallery"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/06HF;

    const-string v5, "canSendPendingQuotedMediaShare()Z"

    const-string v4, "canSendPendingQuotedMediaShare"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/06EY;

    const-string v5, "maybeHandleSuggestedReplyTray()V"

    const-string v4, "maybeHandleSuggestedReplyTray"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/06TM;

    const-string v5, "buildOverflowMenuData()Lcom/instagram/direct/share/ui/mediacomposer/actions/core/presentation/ComposerOverflowMenu;"

    const-string v4, "buildOverflowMenuData"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/06LL;

    const-string/jumbo v5, "showMusicGenNuxAndLaunch()V"

    const-string/jumbo v4, "showMusicGenNuxAndLaunch"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/06LL;

    const-string v5, "isStopGenerationButtonVisible()Z"

    const-string v4, "isStopGenerationButtonVisible"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/05Io;

    const-string v5, "maybeShowQuietModeNewAwarenessNudge()V"

    const-string v4, "maybeShowQuietModeNewAwarenessNudge"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/05LI;

    const-string v5, "addClientsideAdminDMToggleMessages()V"

    const-string v4, "addClientsideAdminDMToggleMessages"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/05LI;

    const-string v5, "maybeAddCTDAdContextLocalMessage()V"

    const-string v4, "maybeAddCTDAdContextLocalMessage"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/05LI;

    const-string v5, "maybeAddMovedToWhatsAppLocalMessage()V"

    const-string v4, "maybeAddMovedToWhatsAppLocalMessage"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/05LI;

    const-string v5, "maybeAddAiBotDisclaimerLocalMessage()V"

    const-string v4, "maybeAddAiBotDisclaimerLocalMessage"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/05LI;

    const-string v5, "addClientCutoverAdminMessages()V"

    const-string v4, "addClientCutoverAdminMessages"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/05IL;

    const-string v5, "beginBatchedUpdates()V"

    const-string v4, "beginBatchedUpdates"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/05IL;

    const-string v5, "endBatchedUpdates()V"

    const-string v4, "endBatchedUpdates"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/05IF;

    const-string v5, "maybeUpdateTypingIndicatorGrouping()V"

    const-string v4, "maybeUpdateTypingIndicatorGrouping"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/04UK;

    const-string v5, "onThreadRendered()V"

    const-string v4, "onThreadRendered"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Nfu;

    const-string v5, "isComposeComposerActive()Z"

    const-string v4, "isComposeComposerActive"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/05Ba;

    const-string v5, "isMetaAiThread()Z"

    const-string v4, "isMetaAiThread"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/05Ba;

    const-string v5, "isCreatorAiInThread()Z"

    const-string v4, "isCreatorAiInThread"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/07An;

    const-string v5, "getArguments()Landroid/os/Bundle;"

    const-string v4, "getArguments"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/05Ba;

    const-string v5, "getDetectedOutcomesThreadData()Linstagram/features/direct/thread/feature/businesschatdatasharing/detectedoutcomes/ui/DirectThreadDetectedOutcomesThreadData;"

    const-string v4, "getDetectedOutcomesThreadData"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/05Ba;

    const-string v5, "getDisappearingAfterViewedEphemeralLifetimeMsForLogging()Ljava/lang/Long;"

    const-string v4, "getDisappearingAfterViewedEphemeralLifetimeMsForLogging"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/05Ba;

    const-string v5, "getAfterSendDisappearingMessageDurationMsIfActiveForScrollPerf()Ljava/lang/Long;"

    const-string v4, "getAfterSendDisappearingMessageDurationMsIfActiveForScrollPerf"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/05Ba;

    const-string v5, "getDisappearingModeCurrentTransportLoggingName()Ljava/lang/String;"

    const-string v4, "getDisappearingModeCurrentTransportLoggingName"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/05Ba;

    const-string v5, "getThreadSubtype()I"

    const-string v4, "getThreadSubtype"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/05Ba;

    const-string v5, "getOrCreateDisappearingModeFeature()Linstagram/features/direct/thread/feature/disappearingmode/ui/DirectThreadDisappearingModeFeature;"

    const-string v4, "getOrCreateDisappearingModeFeature"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/05CK;

    const-string v5, "getMessageRecyclerViewOrNull()Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;"

    const-string v4, "getMessageRecyclerViewOrNull"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/05DN;

    const-string v5, "isMessageListRecyclerViewUnwired()Z"

    const-string v4, "isMessageListRecyclerViewUnwired"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/05DN;

    const-string v5, "lazyColumnHandleOrNull()Linstagram/features/direct/messagethread/host/DirectThreadLazyColumnHandle;"

    const-string v4, "lazyColumnHandleOrNull"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/05Aq;

    const-string/jumbo v5, "updateComposerState()V"

    const-string/jumbo v4, "updateComposerState"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/05Aq;

    const-string v5, "maybeUpdateActionBar()V"

    const-string v4, "maybeUpdateActionBar"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/05Aq;

    const-string v5, "getThreadSubType()I"

    const-string v4, "getThreadSubType"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/05Aq;

    const-string v5, "adjustBottomPaddingIfComposerRedesignEnabled()V"

    const-string v4, "adjustBottomPaddingIfComposerRedesignEnabled"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/05Aq;

    const-string/jumbo v5, "triggerJobsAfterTTRCQPLFinished()V"

    const-string/jumbo v4, "triggerJobsAfterTTRCQPLFinished"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/05Aq;

    const-string v5, "isUgcImmersiveThread()Z"

    const-string v4, "isUgcImmersiveThread"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/05Aq;

    const-string v5, "isMetaAiThread()Z"

    const-string v4, "isMetaAiThread"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, Ljava/lang/ref/WeakReference;

    const-string v5, "get()Ljava/lang/Object;"

    const-string v4, "get"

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
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_21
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
    .end packed-switch
.end method

.method public static A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/05Aq;)Ljava/lang/Object;
    .locals 30

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 v2, p2

    iget-object v4, v2, LX/05Aq;->A0E:LX/05Ps;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/05Ps;->A00:LX/0AQE;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0AQE;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/05Aq;->A0L()LX/0A8A;

    move-result-object v6

    :goto_0
    iput-boolean v1, v4, LX/05Ps;->A03:Z

    iget-object v5, v4, LX/05Ps;->A00:LX/0AQE;

    if-eqz v6, :cond_13

    if-eqz v5, :cond_1

    iput-boolean v1, v5, LX/0AQE;->A01:Z

    iget-object v0, v5, LX/0AQE;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0AQE;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0AQE;->A02:Ljava/lang/Runnable;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v4, 0x66

    new-instance v0, LX/0S88;

    invoke-direct {v0, v5, v4}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v6, v0, v4, v5}, LX/0A8A;->A05(Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    :goto_1
    invoke-static {v2}, LX/05Aq;->A04(LX/05Aq;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/05Aq;->A0r:LX/05Fr;

    iget-object v8, v0, LX/05Fr;->A01:LX/05DN;

    iget-object v0, v8, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Dj;

    iget-object v0, v7, LX/05Dj;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/05Dj;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    const/16 v4, 0x2c

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v6, v7, v3, v4}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    iget-object v0, v8, LX/05DN;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Hp;

    iget-object v0, v7, LX/07Hp;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/07Hp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aYm;

    iget-object v0, v7, LX/07Hp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    const/16 v4, 0x8

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v7, v3, v6, v4}, LX/0BW9;-><init>(LX/07Hp;LX/0NAF;LX/1aYm;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    iget-object v0, v2, LX/05Aq;->A0t:LX/05CK;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/05CK;->A0L:LX/05Co;

    invoke-virtual {v0}, LX/05Co;->A00()V

    iget-object v0, v2, LX/05Aq;->A0s:LX/05DN;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/05DN;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EB;

    invoke-virtual {v0}, LX/05EB;->A01()V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/05DN;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05EJ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-object v6, v5, LX/05EJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v4

    sget-object v0, LX/01NE;->A0o:LX/01NE;

    invoke-virtual {v4, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v6

    invoke-static {v6}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    const-string/jumbo v4, "thread_subtype"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "thread_is_open"

    const-string/jumbo v0, "true"

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/05EJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nck;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nck;->BhS()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v7, 0x1

    :cond_4
    const-string/jumbo v4, "thread_is_open_or_dm_is_active"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05MK;->A05:LX/05MK;

    iget-object v0, v0, LX/05MK;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "thread_has_default_chat_font"

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/05EJ;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v6}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v10, v0, LX/04WL;->A0V:LX/03ZE;

    iget-boolean v9, v0, LX/04WL;->A1J:Z

    const-string/jumbo v11, "target_user_id"

    invoke-virtual {v6}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v6}, LX/05Go;->A19()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v11, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    const-string/jumbo v12, "target_user_primary_name"

    invoke-virtual {v6}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {v6}, LX/05Go;->A19()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03kY;

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v11}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v7, v12, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_a
    const/16 v0, 0x170

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ","

    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v11, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b
    const-string/jumbo v4, "target_group_name"

    invoke-virtual {v6}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_c
    if-eqz v10, :cond_d

    iget-object v4, v10, LX/03ZE;->A00:Ljava/lang/String;

    const-string/jumbo v0, "target_thread_id"

    if-eqz v4, :cond_d

    invoke-virtual {v7, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_d
    const-string v4, "INSTAGRAM_DIRECT_THREAD_VIEWER_IS_PARTICIPANT"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v6}, LX/05Go;->A19()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "INSTAGRAM_DIRECT_THREAD_IS_GROUP"

    invoke-virtual {v7, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v9, 0x0

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-virtual {v6}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v8, v0}, LX/02bL;->A04(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v8, v0}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/02po;->A02:LX/0Nbz;

    const-string v0, "direct_dm_mode_display_count"

    invoke-interface {v4, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v4, 0x5

    const/4 v0, 0x1

    if-ge v6, v4, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "INSTAGRAM_DIRECT_THREAD_ELIGIBLE_FOR_DM_UPSELL"

    invoke-virtual {v7, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    new-instance v0, LX/05yC;

    invoke-direct {v0, v3, v4}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    iput-object v0, v5, LX/05EJ;->A03:LX/05yC;

    :cond_10
    iget-object v4, v5, LX/05EJ;->A03:LX/05yC;

    if-eqz v4, :cond_12

    iget-object v0, v5, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0, v4}, LX/0zAH;->GE5(LX/05yC;)V

    :cond_11
    :goto_2
    iget-object v4, v2, LX/05Aq;->A0D:LX/05LZ;

    const-string v17, "clientInfra"

    if-nez v4, :cond_15

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v4, 0x30c00e32

    const-string v0, "DirectThreadFragment megaphoneQPTriggerContext is null, not triggering QP."

    invoke-virtual {v5, v0, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_2

    :cond_13
    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0AQE;->A00()V

    goto/16 :goto_1

    :cond_14
    move-object v6, v3

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/01NE;->A0c:LX/01NE;

    invoke-virtual {v4, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v4

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A09()LX/05pE;

    move-result-object v7

    if-eqz v8, :cond_17

    if-eqz v7, :cond_17

    iget-boolean v0, v4, LX/04WL;->A0w:Z

    if-nez v0, :cond_17

    iget-boolean v0, v4, LX/04WL;->A12:Z

    if-nez v0, :cond_17

    iget-object v6, v2, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8101f000020708L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/0KAd;->A00:LX/0KAd;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v7, v0, v8}, LX/0KAd;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v0, v29

    iget-object v0, v0, LX/05CK;->A0B:LX/05DJ;

    iput-boolean v1, v0, LX/05DJ;->A04:Z

    iget-object v0, v0, LX/05DJ;->A00:LX/0Jsj;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Jsj;->A00()V

    :cond_18
    iget-object v6, v2, LX/05Aq;->A0c:LX/0Nfu;

    check-cast v6, LX/04Wr;

    iget-object v0, v6, LX/04Wr;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/04Wr;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/04Wr;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Eq;

    if-eqz v4, :cond_19

    iget-object v0, v6, LX/04Wr;->A08:LX/0PSw;

    invoke-virtual {v4, v0, v1}, LX/01Eq;->A0A(LX/0PSw;Z)V

    :cond_19
    invoke-static {v6}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v8

    iget-object v0, v6, LX/04Wr;->A02:LX/07An;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v8, :cond_4f

    invoke-virtual {v8}, LX/06EY;->A0s()Z

    move-result v4

    if-ne v4, v1, :cond_3b

    iget-object v4, v6, LX/04Wr;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v14

    if-eqz v14, :cond_28

    iget-object v4, v6, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v25}, LX/04ED;->A00(Lcom/instagram/common/session/UserSession;)LX/04ED;

    move-result-object v9

    iget-object v4, v14, LX/05LZ;->A06:LX/05Go;

    move-object/from16 v24, v4

    iget-object v4, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/0Ncn;->EVC()Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v1, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    invoke-virtual {v9, v4}, LX/04ED;->A01(Z)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v13, v14, LX/05LZ;->A07:LX/05IF;

    iget-object v12, v13, LX/05IF;->A0k:LX/05Is;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v12, LX/05Is;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v23}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v22

    const/4 v10, 0x0

    :goto_3
    move/from16 v4, v22

    if-ge v10, v4, :cond_1e

    iget-object v9, v12, LX/05Is;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mzd;

    instance-of v4, v5, LX/05PD;

    if-eqz v4, :cond_1c

    move-object v15, v5

    check-cast v15, LX/05PD;

    iget-object v4, v15, LX/05PD;->A10:LX/05pE;

    iget-object v4, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v4, v4, LX/03e4;

    if-eqz v4, :cond_1c

    iget-object v4, v15, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v20

    iget-object v4, v4, LX/07Gm;->A06:LX/03e4;

    if-eqz v4, :cond_1c

    iget-object v4, v4, LX/03e4;->A09:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03e0;

    if-eqz v4, :cond_1c

    iget-object v4, v4, LX/03e0;->A04:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v12, LX/05Is;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    const v4, 0x7f1366b9

    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v4, v16

    invoke-static {v4, v15, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-static/range {v23 .. v23}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    :goto_4
    move/from16 v4, v19

    if-lt v5, v4, :cond_1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mzd;

    instance-of v15, v4, LX/06St;

    if-eqz v15, :cond_1d

    move-object v15, v4

    check-cast v15, LX/06St;

    iget-wide v15, v15, LX/06St;->A00:J

    cmp-long v18, v15, v20

    if-nez v18, :cond_1d

    if-eqz v4, :cond_1c

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_1d
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_1e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v12, LX/05Is;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_1f
    invoke-virtual {v13}, LX/05IF;->A0O()Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v13, LX/05IF;->A0g:LX/05Jw;

    iget-object v10, v4, LX/05Jw;->A00:LX/05IL;

    invoke-virtual {v10}, LX/05IL;->A00()I

    move-result v9

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v5, v9, :cond_24

    invoke-virtual {v10, v5}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v11

    instance-of v4, v11, LX/05PD;

    if-eqz v4, :cond_23

    check-cast v11, LX/05PD;

    iget-object v11, v11, LX/05PD;->A10:LX/05pE;

    iget-object v4, v11, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v4, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v4, :cond_22

    iget-object v4, v11, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v4, v4, LX/03e4;

    if-nez v4, :cond_22

    :cond_20
    :goto_7
    const/16 v5, 0x1d

    new-instance v4, LX/0plm;

    invoke-direct {v4, v14, v5}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/06EY;->A0X:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v4}, LX/05IF;->A0Q()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v6, LX/04Wr;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GvM;

    if-eqz v12, :cond_28

    iget-object v4, v6, LX/04Wr;->A08:LX/0PSw;

    invoke-static {v4}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v11, v4, LX/03ZE;->A00:Ljava/lang/String;

    :goto_8
    move-object/from16 v4, v25

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v24 .. v24}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v4

    const/16 v9, 0xa

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbq;

    invoke-interface {v4}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    move-object v11, v3

    goto :goto_8

    :cond_22
    iget-object v4, v11, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v4, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v4, :cond_23

    if-nez v12, :cond_20

    const/4 v12, 0x1

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_24
    iput-boolean v1, v8, LX/06EY;->A0Z:Z

    goto :goto_7

    :cond_25
    invoke-static {v5, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    iget-object v4, v6, LX/04Wr;->A01:Landroid/os/Bundle;

    invoke-static {v4}, LX/04VB;->A01(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v12, LX/0GvM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/0GvM;->A00:LX/0C6e;

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string v5, "direct_enter_null_thread"

    iget-object v4, v12, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v12, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0xf7

    invoke-static {v5, v4}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v5, v11}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v4, "participant_ids"

    invoke-virtual {v5, v4, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v9}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_28
    iput-boolean v1, v8, LX/06EY;->A0j:Z

    iget-object v4, v8, LX/06EY;->A0Q:LX/0Mpr;

    instance-of v4, v4, LX/0LoG;

    if-eqz v4, :cond_2e

    iget-object v4, v8, LX/06EY;->A0T:LX/06Nn;

    if-nez v4, :cond_2e

    :cond_29
    :goto_b
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_OPEN_WITH_QUOTED_MEDIA"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_MEDIA_COMMENT_TEXT"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_COMMENT_ID"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v14

    if-eqz v10, :cond_2b

    if-eqz v7, :cond_2b

    new-instance v13, LX/0HsM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0HsM;->A02:Ljava/lang/String;

    iput-object v9, v13, LX/0HsM;->A01:Ljava/lang/String;

    iput-object v4, v13, LX/0HsM;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v14, LX/06HF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v14, LX/06HF;->A02:Landroid/content/Context;

    invoke-static {v12}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v5

    iget-object v4, v13, LX/0HsM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_2b

    const-string v10, "ig4a-instagram-schema"

    const v4, 0x6c82fbef

    invoke-static {v11, v10, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    sget-object v4, LX/0Ct0;->A00:LX/0Liu;

    invoke-virtual {v11, v12, v4}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const v9, 0x7f1334f4

    if-nez v4, :cond_2d

    const-string v4, ""

    :goto_c
    invoke-static {v15, v4, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v13, LX/0HsM;->A01:Ljava/lang/String;

    if-nez v5, :cond_2a

    const v4, 0x31073b4c

    invoke-static {v11, v10, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x24e5c11b

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00tZ;

    invoke-direct {v4, v5}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v0, :cond_2c

    const/4 v4, 0x4

    if-eq v5, v4, :cond_2c

    const-string v5, ""

    :cond_2a
    :goto_d
    const v10, -0x695926f

    move-object/from16 v4, v16

    invoke-interface {v4, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v4, LX/066K;

    invoke-direct {v4, v10}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v12, v4}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    new-instance v10, LX/0HtM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0HtM;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/0HtM;->A02:Ljava/lang/CharSequence;

    iput-object v4, v10, LX/0HtM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v10, LX/0HtM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v14, LX/06HF;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Mn;

    if-eqz v5, :cond_2b

    invoke-static {v14}, LX/06HF;->A00(LX/06HF;)LX/0Nfz;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4, v5, v10}, LX/0Nfz;->HjJ(LX/05Mn;LX/0HtM;)V

    invoke-interface {v4, v13}, LX/0Nfz;->HV5(LX/0HsM;)V

    iget-object v4, v14, LX/06HF;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2b
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_REPLY_TO_MESSAGE_ID"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v6, LX/04Wr;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Aq;

    if-eqz v11, :cond_34

    iget-object v4, v4, LX/05Aq;->A0D:LX/05LZ;

    if-nez v4, :cond_36

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    const v4, 0x7f1334f2

    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_2d
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x1b0bcaba

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/02Qg;

    invoke-direct {v4, v5}, LX/02Qg;-><init>(LX/08lS;)V

    invoke-static {v12, v4}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_2e
    iget-object v5, v8, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v5}, LX/06GK;->A04()Z

    move-result v4

    iput-boolean v4, v5, LX/06GK;->A02:Z

    iget-object v4, v8, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06HI;

    invoke-virtual {v4}, LX/06HI;->A01()V

    invoke-static {v8}, LX/06EY;->A0N(LX/06EY;)V

    iget-object v4, v8, LX/06EY;->A1n:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ncn;

    if-eqz v9, :cond_2f

    iget-object v5, v8, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81087200212f9bL

    :goto_e
    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-ne v4, v1, :cond_2f

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v4

    invoke-interface {v4}, LX/0Nco;->Eu1()V

    :cond_2f
    iget-object v5, v8, LX/06EY;->A0p:Landroid/content/Context;

    const-class v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v4}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-static {v8}, LX/06EY;->A0F(LX/06EY;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v8, LX/06EY;->A0F:LX/0NdA;

    iget-object v4, v8, LX/06EY;->A22:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06OC;

    new-instance v4, LX/0Trw;

    invoke-direct {v4, v11, v9, v5, v10}, LX/0Trw;-><init>(Landroid/app/Activity;LX/0NdA;LX/06OC;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_30
    iget-object v9, v8, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8105180011172eL

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v5, v8, LX/06EY;->A1Z:LX/06Ep;

    iget-object v4, v8, LX/06EY;->A0T:LX/06Nn;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v4, LX/06Nn;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Nt;

    iput-object v4, v5, LX/06Ep;->A00:LX/06Nt;

    if-eqz v4, :cond_31

    iget-object v4, v5, LX/06Ep;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_35

    check-cast v4, LX/05Mn;

    invoke-virtual {v5, v4}, LX/06Ep;->A02(LX/05Mn;)V

    :cond_31
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8105180012172fL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v8, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06LH;

    invoke-virtual {v4}, LX/06LH;->A01()V

    :cond_32
    iget-object v4, v8, LX/06EY;->A29:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06UK;

    iget-object v4, v4, LX/06UK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NaN;

    if-eqz v4, :cond_29

    invoke-interface {v4}, LX/0NaN;->Hc5()V

    goto/16 :goto_b

    :cond_33
    invoke-interface {v9}, LX/0Ncn;->EUP()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81087200182f95L

    goto/16 :goto_e

    :cond_34
    move-object v12, v3

    goto :goto_f

    :cond_35
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v4, v4, LX/05LZ;->A07:LX/05IF;

    iget-object v4, v4, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v4, v11}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v12

    :goto_f
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_REPLY_SOURCE"

    if-nez v12, :cond_49

    if-eqz v11, :cond_39

    if-eqz v4, :cond_39

    invoke-static {v4}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    iget-object v5, v6, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-interface {v4, v10, v11}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v12

    if-eqz v12, :cond_39

    invoke-static {v5, v10}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v10

    if-eqz v10, :cond_48

    iget-object v4, v12, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v10, v4}, LX/05rF;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v13

    :goto_10
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/0FpL;->valueOf(Ljava/lang/String;)LX/0FpL;

    move-result-object v11

    if-nez v11, :cond_38

    :cond_37
    sget-object v11, LX/0FpL;->A09:LX/0FpL;

    :cond_38
    invoke-static {v6}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v10

    if-eqz v10, :cond_39

    iget-object v4, v6, LX/04Wr;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v9, LX/0KfB;

    invoke-direct {v9, v4, v5}, LX/0KfB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    if-eqz v13, :cond_47

    invoke-static {v13}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    :goto_11
    iget-object v4, v12, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {v9, v12, v11, v5, v4}, LX/0KfB;->A06(LX/05pE;LX/0FpL;LX/03kY;Ljava/lang/CharSequence;)LX/0HbL;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/06EY;->A0p(LX/0HbL;)V

    :cond_39
    :goto_12
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_SHOW_KEYBOARD_ON_THREAD_OPEN"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v4

    invoke-interface {v4}, LX/0Nco;->His()V

    :cond_3a
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_BOTTOM_OF_THREAD"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v4, v6, LX/04Wr;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Aq;

    invoke-virtual {v4, v0}, LX/05Aq;->A0Y(Z)V

    :cond_3b
    iget-object v4, v6, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/06EY;->A1s:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hax;

    if-eqz v7, :cond_4f

    iget-object v4, v8, LX/0Hax;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_46

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x1a4a3403

    invoke-static {v10, v5, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v5, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0CQl;

    invoke-direct {v4, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x10e895f0

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_44

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3c

    move-object v10, v5

    :cond_3c
    :goto_13
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_46

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x373d9c17

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_42

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3d

    move-object v10, v5

    :cond_3d
    :goto_14
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_46

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x603c5d1e

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_40

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3e

    move-object v10, v5

    :cond_3e
    :goto_15
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_46

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v4, -0x5b51bdab

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_46

    sget-object v5, LX/0Fm1;->A03:LX/0Fm1;

    :goto_16
    new-instance v10, LX/0IAe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0IAe;->A00:LX/0Fm1;

    iput-object v4, v10, LX/0IAe;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0Hax;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-interface {v4}, LX/0NdA;->C5Y()Z

    move-result v4

    if-nez v4, :cond_4f

    :cond_3f
    iget-object v4, v10, LX/0IAe;->A00:LX/0Fm1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4d

    if-eq v5, v1, :cond_4c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_41

    new-instance v5, LX/0COl;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_41
    move-object v10, v5

    invoke-interface {v13, v12, v5, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_42
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_43

    new-instance v5, LX/0COm;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v10, v5

    invoke-interface {v13, v12, v5, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_44
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_45

    new-instance v5, LX/0CPl;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_45
    move-object v10, v5

    invoke-interface {v13, v12, v5, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_46
    const/4 v4, 0x0

    iget-object v5, v8, LX/0Hax;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/00p9;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4f

    sget-object v5, LX/0Fm1;->A04:LX/0Fm1;

    goto :goto_16

    :cond_47
    move-object v5, v3

    goto/16 :goto_11

    :cond_48
    move-object v13, v3

    goto/16 :goto_10

    :cond_49
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-static {v4}, LX/0FpL;->valueOf(Ljava/lang/String;)LX/0FpL;

    move-result-object v20

    if-nez v20, :cond_4b

    :cond_4a
    sget-object v20, LX/0FpL;->A09:LX/0FpL;

    :cond_4b
    invoke-static {v6}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v11

    if-eqz v11, :cond_39

    iget-object v5, v6, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/04Wr;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v10, LX/0KfB;

    invoke-direct {v10, v4, v5}, LX/0KfB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, LX/05PD;->A0T()V

    iget-object v9, v12, LX/05PD;->A10:LX/05pE;

    iget-object v5, v12, LX/05PD;->A0L:LX/03kY;

    iget-object v4, v9, LX/07Gm;->A19:Ljava/lang/String;

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-virtual/range {v18 .. v23}, LX/0KfB;->A07(LX/05pE;LX/0FpL;LX/03kY;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0HbL;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/06EY;->A0p(LX/0HbL;)V

    goto/16 :goto_12

    :cond_4c
    iget-object v4, v8, LX/0Hax;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81098d00003743L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4f

    :cond_4d
    iget-object v4, v8, LX/0Hax;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_4f

    const v4, 0x7f0b104d

    invoke-static {v5, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v5, :cond_4f

    iget-object v4, v10, LX/0IAe;->A00:LX/0Fm1;

    iget-object v4, v4, LX/0Fm1;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v4

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    const v4, 0x7f0b1d6a

    invoke-virtual {v14, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iget-object v5, v8, LX/0Hax;->A00:Landroid/content/Context;

    const v4, 0x7f080cd5

    invoke-static {v5, v11, v4}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f0b4303

    invoke-static {v14, v4}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f132e4a

    iget-object v4, v8, LX/0Hax;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4, v11}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b26fb

    invoke-static {v14, v4}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f132e49

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0Hax;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v7}, LX/00p9;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v15, 0x7f0408a7

    const v4, 0x7f0602e8

    invoke-static {v9, v15, v4}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v26

    new-instance v4, LX/0Ezq;

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v26}, LX/0Ezq;-><init>(Landroid/app/Activity;LX/0IAe;LX/0Hax;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v7, v4, v12, v0}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v4, 0x7f0b1387

    invoke-virtual {v14, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    new-instance v7, LX/0KhT;

    move-object/from16 v4, v16

    invoke-direct {v7, v8, v4, v11, v5}, LX/0KhT;-><init>(LX/0Hax;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_a4

    iget-object v4, v8, LX/0Hax;->A02:LX/06EZ;

    const-string v8, "WHATSAPP"

    iget-object v9, v4, LX/06EZ;->A00:LX/02kA;

    const-string v7, "igd_wa_upsell_impression"

    iget-object v4, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v4, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v4, 0x423

    invoke-static {v7, v4}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_63

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_17
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/06ua;->A1e(Ljava/lang/Long;)V

    if-eqz v5, :cond_4e

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_4e
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "page_id"

    invoke-virtual {v7, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v3}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v5, LX/083j;->A03:LX/083j;

    const-string v4, "on_feed_messaging_surface"

    invoke-virtual {v7, v5, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v4, 0x10

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_4f
    iget-object v4, v6, LX/04Wr;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Uh;

    if-eqz v9, :cond_5a

    iget-object v8, v9, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v8, :cond_5a

    iget-object v4, v9, LX/06Uh;->A06:Landroid/view/View;

    if-nez v4, :cond_54

    iget-object v10, v9, LX/06Uh;->A04:Landroid/content/Context;

    invoke-static {v10}, LX/0033;->A09(Landroid/content/Context;)I

    move-result v4

    iput v4, v9, LX/06Uh;->A01:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070022

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v9, LX/06Uh;->A02:I

    iget-object v7, v9, LX/06Uh;->A07:Landroid/view/View;

    const v4, 0x7f0b071b

    invoke-static {v7, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    :goto_18
    iput-object v4, v9, LX/06Uh;->A06:Landroid/view/View;

    if-eqz v4, :cond_54

    const/16 v5, 0x308

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f0b2cb6

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v9, LX/06Uh;->A05:Landroid/view/View;

    iget-object v5, v9, LX/06Uh;->A0F:LX/05Mn;

    invoke-virtual {v9, v5}, LX/06Uh;->A03(LX/05Mn;)V

    const v5, 0x7f0b06e3

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v5

    iput-object v5, v9, LX/06Uh;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_50

    iput-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v5, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0f(Z)V

    :cond_50
    iget-object v7, v9, LX/06Uh;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v7, :cond_51

    const/4 v5, 0x4

    invoke-virtual {v7, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_51
    iget-object v5, v9, LX/06Uh;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_52

    invoke-virtual {v5, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    :cond_52
    iget-object v7, v9, LX/06Uh;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v7, :cond_53

    iput-boolean v1, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    new-instance v5, LX/0S2B;

    invoke-direct {v5, v9}, LX/0S2B;-><init>(LX/06Uh;)V

    invoke-virtual {v7, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    :cond_53
    const v5, 0x7f0b3424

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v9, LX/06Uh;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_54

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v10, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_54
    iget-object v13, v9, LX/06Uh;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/06Uh;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v9, LX/06Uh;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0HgP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0HgP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0HgP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v12, LX/0HgP;->A04:LX/0HhQ;

    iput-object v4, v12, LX/0HgP;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v5, "broadcast_channel_participation_hub"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v4, v12, LX/0HgP;->A01:LX/03lx;

    iget-object v4, v8, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v4, :cond_61

    invoke-interface {v4}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v4

    :goto_19
    iput-object v4, v12, LX/0HgP;->A05:Ljava/lang/String;

    const/16 v5, 0x26

    new-instance v4, LX/0TVR;

    invoke-direct {v4, v12, v5}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v12, LX/0HgP;->A06:LX/0VUU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/06Uh;->A0L:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-object v4, v9, LX/06Uh;->A07:Landroid/view/View;

    invoke-static {v4}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v11

    if-nez v11, :cond_56

    :cond_55
    iget-object v11, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    :cond_56
    invoke-virtual {v7}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/01FV;

    invoke-direct {v10, v4}, LX/01FV;-><init>(Landroid/view/LayoutInflater;)V

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0VNs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0VNs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0VNs;->A00:LX/00lb;

    iput-object v12, v5, LX/0VNs;->A02:LX/0HgP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/01FW;

    invoke-direct {v5, v10}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v5, v9, LX/06Uh;->A0C:LX/01FW;

    iget-object v4, v9, LX/06Uh;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_57

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_57
    iget-object v4, v9, LX/06Uh;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_58

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_58
    iget-object v4, v9, LX/06Uh;->A0J:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, v9, LX/06Uh;->A0M:LX/01uh;

    if-eqz v4, :cond_59

    invoke-interface {v4, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_59
    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    invoke-static {v4}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v7

    const/16 v4, 0x24

    new-instance v5, LX/0ckL;

    invoke-direct {v5, v8, v9, v3, v4}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v5, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v9, LX/06Uh;->A0M:LX/01uh;

    iget-object v5, v8, LX/0HhQ;->A0A:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v4, v27

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_5b

    const v4, 0x7f0b422f

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, v6, LX/04Wr;->A0l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/04Wr;->A0n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iget-object v4, v6, LX/04Wr;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-static {v6}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v5

    if-eqz v5, :cond_5c

    iget-object v4, v6, LX/04Wr;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v4}, LX/06EY;->A0u(Ljava/util/List;)Z

    :cond_5c
    iget-object v4, v6, LX/04Wr;->A0o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_AI_BOT_START_EMBODIMENT_CALL"

    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v4, v6, LX/04Wr;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5e
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectThreadFragment.ARGUMENT_LAUNCH_AI_SUMMARY_FRAGMENT"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_64

    iget-object v7, v6, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v4

    iget-wide v13, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    invoke-static {v7}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v4

    iget-object v10, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:LX/07HF;

    const-wide/16 v8, 0x0

    cmp-long v4, v13, v8

    if-lez v4, :cond_64

    if-eqz v10, :cond_64

    iget-object v4, v6, LX/04Wr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-virtual/range {v27 .. v27}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    new-instance v9, LX/05GB;

    invoke-direct {v9, v5, v4, v7, v3}, LX/05GB;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAc;)V

    iget-object v4, v6, LX/04Wr;->A08:LX/0PSw;

    invoke-static {v4}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v4

    if-eqz v4, :cond_5f

    iget-object v11, v4, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v11, :cond_60

    :cond_5f
    const-string v11, ""

    :cond_60
    iget v12, v6, LX/04Wr;->A00:I

    invoke-virtual/range {v9 .. v14}, LX/05GB;->Ewp(LX/07HF;Ljava/lang/String;IJ)V

    goto :goto_1a

    :cond_61
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_62
    const v4, 0x7f0b071a

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_18

    :cond_63
    const-wide/16 v9, 0x0

    goto/16 :goto_17

    :cond_64
    :goto_1a
    :try_start_0
    iget-object v4, v6, LX/04Wr;->A0i:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_68

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    instance-of v4, v5, Ljava/lang/VirtualMachineError;

    if-nez v4, :cond_65

    instance-of v4, v5, Ljava/lang/ThreadDeath;

    if-eqz v4, :cond_66

    :cond_65
    invoke-static {v5}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_66
    :try_start_1
    const-string v7, "DirectThreadFragmentComposerBridge"

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "thread_rendered_listener failed ("

    invoke-static {v4, v6, v5}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    instance-of v4, v5, Ljava/lang/VirtualMachineError;

    if-nez v4, :cond_67

    instance-of v4, v5, Ljava/lang/ThreadDeath;

    if-eqz v4, :cond_68

    :cond_67
    invoke-static {v5}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_68
    :goto_1b
    move-object/from16 v4, v28

    iget-object v4, v4, LX/05DN;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Ep;

    iget-object v12, v7, LX/05Ep;->A0B:LX/0S7D;

    invoke-static {v12}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v4

    invoke-static {v4}, LX/04WL;->A00(LX/05Go;)I

    move-result v5

    const/16 v4, 0x1d

    if-ne v5, v4, :cond_6c

    iget-object v8, v7, LX/05Ep;->A02:LX/07An;

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v6

    const/16 v4, 0x8

    new-instance v5, LX/0gx2;

    invoke-direct {v5, v7, v4}, LX/0gx2;-><init>(Ljava/lang/Object;I)V

    const-string v4, "replies_fragment_result_request_key"

    invoke-virtual {v6, v5, v8, v4}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_69
    invoke-static {v12}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v4

    invoke-static {v4}, LX/04WL;->A00(LX/05Go;)I

    move-result v10

    invoke-static {v12}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v9

    iget-object v6, v7, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, LX/05Go;->A0h()LX/05qM;

    move-result-object v4

    invoke-static {v4, v5, v10}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-virtual {v9}, LX/05Go;->A0g()LX/04WL;

    move-result-object v4

    iget-boolean v4, v4, LX/04WL;->A1J:Z

    if-eqz v4, :cond_6a

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v4, 0x8102ef00040b13L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_6a
    invoke-static {v12}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v4

    iget-object v10, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v10, :cond_a3

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v10}, LX/0Ncn;->DhF()I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/05rF;

    iget-object v9, v4, LX/05rF;->A02:LX/05pC;

    iget-object v4, v9, LX/05pC;->A0a:LX/05qM;

    invoke-static {v4, v11, v5}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_6b

    iget-object v11, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v10}, LX/0Ncn;->DhF()I

    move-result v5

    iget-object v4, v9, LX/05pC;->A0a:LX/05qM;

    invoke-static {v4, v11, v5}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_6b

    invoke-interface {v10}, LX/0Ncn;->CGL()I

    move-result v5

    const/16 v4, 0x8

    if-eq v5, v4, :cond_6b

    invoke-interface {v10}, LX/0Ncn;->EHb()Z

    move-result v4

    if-eqz v4, :cond_6b

    iget-object v5, v9, LX/05pC;->A0a:LX/05qM;

    if-eqz v5, :cond_6b

    iget-boolean v4, v5, LX/05qM;->A0N:Z

    if-ne v4, v1, :cond_6b

    iget-boolean v4, v5, LX/05qM;->A0K:Z

    if-ne v4, v1, :cond_6b

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8102ef00000b12L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_6b
    iget-boolean v4, v7, LX/05Ep;->A01:Z

    if-nez v4, :cond_6c

    iput-boolean v1, v7, LX/05Ep;->A01:Z

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_75

    const-string v4, "media_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_75

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    new-instance v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v5, v4, v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/05Ep;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nat;

    invoke-interface {v4, v3, v5, v0}, LX/0Nat;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_6c
    :goto_1c
    move-object/from16 v4, v28

    iget-object v4, v4, LX/05DN;->A0Q:LX/0VUU;

    move-object/from16 v26, v4

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Eu;

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/05Eu;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v10

    iget-object v9, v11, LX/05Eu;->A03:LX/0HiL;

    if-nez v9, :cond_6d

    iget-object v4, v11, LX/05Eu;->A05:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v4, v11, LX/05Eu;->A07:LX/04VM;

    move-object/from16 v25, v4

    iget-object v4, v11, LX/05Eu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v4, v10, LX/05LZ;->A06:LX/05Go;

    move-object/from16 v24, v4

    iget-object v4, v11, LX/05Eu;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v4

    iget-object v4, v11, LX/05Eu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Na6;

    iget-object v4, v11, LX/05Eu;->A08:LX/0Mar;

    move-object/from16 v22, v4

    iget v4, v11, LX/05Eu;->A04:I

    move/from16 v21, v4

    iget-object v4, v11, LX/05Eu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05GN;

    iget-object v4, v11, LX/05Eu;->A0D:LX/04y6;

    move-object/from16 v20, v4

    iget-object v4, v11, LX/05Eu;->A0A:LX/05Ev;

    move-object/from16 v19, v4

    iget-object v5, v11, LX/05Eu;->A09:LX/05DJ;

    const/16 v4, 0x8

    new-instance v12, LX/0nmp;

    invoke-direct {v12, v5, v4}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/05Eu;->A0B:LX/05Ex;

    move-object/from16 v18, v4

    iget-object v8, v11, LX/05Eu;->A0C:LX/05Ew;

    iget-object v7, v11, LX/05Eu;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Jgv;

    invoke-direct {v5, v11}, LX/0Jgv;-><init>(LX/05Eu;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0HiL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v16

    iput-object v4, v9, LX/0HiL;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v4, v25

    iput-object v4, v9, LX/0HiL;->A08:LX/04VM;

    iput-object v15, v9, LX/0HiL;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v4, v24

    iput-object v4, v9, LX/0HiL;->A0A:LX/05Go;

    move-object/from16 v4, v23

    iput-object v4, v9, LX/0HiL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0HiL;->A07:LX/0Na6;

    move-object/from16 v4, v22

    iput-object v4, v9, LX/0HiL;->A04:LX/0C6e;

    move/from16 v4, v21

    iput v4, v9, LX/0HiL;->A01:I

    iput-object v13, v9, LX/0HiL;->A09:LX/05GN;

    move-object/from16 v4, v20

    iput-object v4, v9, LX/0HiL;->A0F:LX/04y6;

    move-object/from16 v4, v19

    iput-object v4, v9, LX/0HiL;->A0B:LX/05Ev;

    iput-object v12, v9, LX/0HiL;->A03:LX/0nmp;

    move-object/from16 v4, v18

    iput-object v4, v9, LX/0HiL;->A0C:LX/05Ex;

    iput-object v8, v9, LX/0HiL;->A0D:LX/05Ew;

    iput-object v7, v9, LX/0HiL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0HiL;->A0E:LX/0Jgv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/05Eu;->A03:LX/0HiL;

    :cond_6d
    const v4, 0x7f0b04c9

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/07KK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/07KK;->A09:LX/0HiL;

    iput-object v4, v8, LX/07KK;->A01:Landroid/view/ViewGroup;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v8, LX/07KK;->A0B:Ljava/util/Set;

    new-instance v4, LX/0HTz;

    invoke-direct {v4, v8}, LX/0HTz;-><init>(LX/07KK;)V

    iput-object v4, v8, LX/07KK;->A02:LX/01rr;

    new-instance v4, LX/0A7X;

    invoke-direct {v4, v8}, LX/0A7X;-><init>(LX/07KK;)V

    iput-object v4, v8, LX/07KK;->A07:LX/0PYY;

    new-instance v4, LX/0LmF;

    invoke-direct {v4, v8}, LX/0LmF;-><init>(LX/07KK;)V

    iput-object v4, v8, LX/07KK;->A06:LX/0PUD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/05Eu;->A00:LX/05Mq;

    if-eqz v4, :cond_6e

    iput-object v4, v8, LX/07KK;->A03:LX/05Mq;

    iget-object v4, v8, LX/07KK;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_6e

    iget-object v4, v8, LX/07KK;->A08:LX/0Iav;

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, LX/0Iav;->A07()Z

    invoke-static {v8}, LX/07KK;->A00(LX/07KK;)V

    invoke-static {v8, v4}, LX/07KK;->A02(LX/07KK;LX/0Iav;)V

    :cond_6e
    iput-object v8, v11, LX/05Eu;->A02:LX/07KK;

    iget-object v4, v11, LX/05Eu;->A05:LX/07An;

    invoke-virtual {v4, v8}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v4, v10, LX/05LZ;->A06:LX/05Go;

    iget-object v7, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v7, :cond_74

    const/4 v4, 0x1

    :goto_1d
    const/4 v5, 0x0

    if-eqz v4, :cond_6f

    if-eqz v7, :cond_6f

    new-instance v5, LX/0FFm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0FFm;->A00:LX/02Qx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6f
    iput-object v5, v8, LX/07KK;->A05:LX/0Gg0;

    iget-object v4, v8, LX/07KK;->A09:LX/0HiL;

    invoke-virtual {v4}, LX/0HiL;->A00()V

    invoke-static {v8}, LX/07KK;->A00(LX/07KK;)V

    invoke-static {v8}, LX/07KK;->A01(LX/07KK;)V

    iget-object v7, v11, LX/05Eu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/07KK;->A05:LX/0Gg0;

    if-eqz v5, :cond_73

    instance-of v4, v5, LX/0FFm;

    if-eqz v4, :cond_73

    check-cast v5, LX/0FFm;

    iget-object v4, v5, LX/0FFm;->A00:LX/02Qx;

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_73

    iget-object v11, v8, LX/07KK;->A04:LX/0A7a;

    if-nez v11, :cond_70

    new-instance v11, LX/0A7a;

    invoke-direct {v11, v7}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v8, LX/07KK;->A04:LX/0A7a;

    :cond_70
    invoke-static {v11, v9}, LX/0A7a;->A00(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v10, :cond_71

    iget-object v7, v11, LX/0A7a;->A00:LX/02po;

    const-string v4, "on_device_nudity_banner_state/recipient/"

    invoke-static {v4, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0HU0;->A00(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v7, v5, v4}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_71
    invoke-static {v11, v9}, LX/0A7a;->A01(LX/0A7a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-ne v4, v10, :cond_72

    iget-object v7, v11, LX/0A7a;->A00:LX/02po;

    const-string v4, "on_device_nudity_banner_state/sender/"

    invoke-static {v4, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0HU0;->A00(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v7, v5, v4}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_72
    iput-object v3, v8, LX/07KK;->A04:LX/0A7a;

    :cond_73
    iget-object v8, v2, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8109af000037b9L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_86

    move-object/from16 v4, v28

    iget-object v4, v4, LX/05DN;->A0m:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Fp;

    iget-object v11, v9, LX/05Fp;->A04:LX/0S7D;

    invoke-static {v11}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v4

    iget-object v7, v4, LX/05LZ;->A06:LX/05Go;

    goto/16 :goto_20

    :cond_74
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_75
    invoke-static {v12}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v9

    invoke-static {v12}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v4

    invoke-virtual {v4}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v22

    if-eqz v22, :cond_76

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v9, LX/05Go;->A05:LX/02Qx;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v4, v7, LX/05Ep;->A0A:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v20, Lcom/instagram/direct/capabilities/Capabilities;

    new-instance v4, LX/0LlS;

    invoke-direct {v4, v7}, LX/0LlS;-><init>(LX/05Ep;)V

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v24}, LX/0JxP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;LX/0tnl;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_76

    goto/16 :goto_1c

    :cond_76
    invoke-static {v12}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v11

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, LX/04WL;->A00(LX/05Go;)I

    move-result v5

    invoke-virtual {v11}, LX/05Go;->A0h()LX/05qM;

    move-result-object v4

    invoke-static {v4, v9, v5}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_77

    iget-object v4, v11, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_7e

    invoke-interface {v4}, LX/0Nfw;->CPT()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7e

    :cond_77
    iget-object v8, v7, LX/05Ep;->A0C:LX/0S7D;

    iget-object v11, v7, LX/05Ep;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05LZ;

    iget-object v9, v10, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v9}, LX/05Go;->A0g()LX/04WL;

    move-result-object v4

    invoke-static {v6, v4}, LX/07GZ;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-static {v6}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    invoke-virtual {v9}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v4

    if-eqz v4, :cond_78

    iget-object v7, v4, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v7, :cond_79

    :cond_78
    const-string v7, ""

    :cond_79
    iget-object v5, v5, LX/01To;->A00:LX/0Nbz;

    const-string v4, "broadcast_channel_replies_nudge_has_displayed_"

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06SH;

    if-eqz v11, :cond_7a

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8110eb009360fbL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7a

    iget-object v4, v10, LX/05LZ;->A07:LX/05IF;

    iget-object v8, v11, LX/06SH;->A00:Landroid/view/View;

    new-instance v7, LX/0MWz;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0MWz;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05LZ;LX/05IF;LX/06SH;)V

    :goto_1e
    const-wide/16 v4, 0x6a4

    invoke-virtual {v8, v7, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1c

    :cond_7a
    invoke-virtual {v9}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v22

    iget-object v12, v10, LX/05LZ;->A07:LX/05IF;

    invoke-interface {v8}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v13, :cond_6c

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ltz v10, :cond_6c

    const/4 v5, 0x0

    :goto_1f
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7d

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v7

    instance-of v4, v7, LX/0NbA;

    if-eqz v4, :cond_7d

    invoke-virtual {v13, v8, v1}, LX/06Ol;->A16(Landroid/view/View;Z)Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-virtual {v7}, LX/06Ox;->A0A()I

    move-result v4

    const/4 v8, -0x1

    if-eq v4, v8, :cond_7d

    invoke-virtual {v12, v4}, LX/05IF;->A0A(I)LX/05pE;

    move-result-object v7

    if-eqz v7, :cond_7d

    invoke-static {v7}, LX/07GZ;->A01(LX/05pE;)Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-virtual {v7}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v12, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v4, v5}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v8, :cond_7b

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v5

    if-eqz v5, :cond_7b

    instance-of v4, v5, LX/0NbA;

    if-nez v4, :cond_7c

    :cond_7b
    move-object v5, v3

    :cond_7c
    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v5, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ox;

    if-eqz v5, :cond_6c

    const v4, 0x7f0b11f8

    invoke-virtual {v11, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, LX/06Qn;

    if-eqz v7, :cond_6c

    check-cast v4, LX/06Qn;

    if-eqz v4, :cond_6c

    instance-of v7, v5, LX/0NbA;

    if-eqz v7, :cond_6c

    move-object v7, v5

    check-cast v7, LX/0NbA;

    invoke-interface {v7}, LX/0NbA;->Dy2()Ljava/util/List;

    move-result-object v26

    invoke-interface {v7}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v25

    iget-object v8, v5, LX/06Ox;->A0I:Landroid/view/View;

    new-instance v7, LX/0MbJ;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v27, v10

    invoke-direct/range {v18 .. v27}, LX/0MbJ;-><init>(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/05Go;LX/06Qn;Ljava/lang/Integer;Ljava/util/List;LX/017L;)V

    goto/16 :goto_1e

    :cond_7d
    if-eq v5, v10, :cond_6c

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1f

    :cond_7e
    invoke-static {v12}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v4

    invoke-virtual {v4}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    if-eqz v4, :cond_7f

    iget-object v9, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v9, :cond_7f

    invoke-static {v6}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v5

    sget-object v4, LX/02pq;->A0V:LX/02pq;

    invoke-virtual {v5, v4}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v5

    const/16 v4, 0xf9

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_77

    :cond_7f
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x8108ec00003384L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0ZMv;->A00(LX/02po;)Z

    move-result v4

    if-nez v4, :cond_77

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0Jdw;->A00:LX/0Gpm;

    sget-object v18, LX/0Jdw;->A01:[LX/0Ngz;

    aget-object v4, v18, v0

    invoke-interface {v10, v5, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x2

    if-ge v5, v4, :cond_77

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/02po;->A02:LX/0Nbz;

    const-string v9, "channel_community_chat_creation_upsell_seen_timestamp"

    const-wide/16 v4, 0x0

    invoke-interface {v13, v9, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr v15, v4

    const-wide/32 v13, 0x5265c00

    cmp-long v4, v15, v13

    if-lez v4, :cond_77

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v4, 0x8108ec00033386L

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_77

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v6}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v5, LX/0DJs;->A02:F

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v12

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v7, LX/0fDR;

    invoke-direct {v7}, LX/0fDR;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v13, "InterestBasedChannelType"

    const-string v4, "Social"

    invoke-virtual {v5, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v4, 0x77

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v13, v4}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v23

    new-instance v11, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0x15b

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11, v4}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v12, v8, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    invoke-interface {v7, v9, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    aget-object v4, v18, v0

    invoke-interface {v10, v6, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    aget-object v5, v18, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v6, v4, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_1c

    :goto_20
    :try_start_2
    iget-object v4, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_86

    invoke-virtual {v7}, LX/05Go;->A19()Z

    move-result v4

    if-nez v4, :cond_86

    invoke-virtual {v7}, LX/05Go;->A18()Z

    move-result v4

    if-nez v4, :cond_86

    invoke-virtual {v7}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_86

    invoke-virtual {v7}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03kY;

    iget-object v10, v4, LX/03kY;->A02:LX/02gl;

    const-string v5, "itas-android"

    const v4, 0x2930705c

    invoke-static {v10, v5, v4, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x702aeccb

    invoke-static {v5, v4, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v10

    invoke-static {v11}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v4

    iget-object v4, v4, LX/05LZ;->A06:LX/05Go;

    iget-object v4, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_85

    invoke-interface {v4}, LX/0Nbj;->CLt()LX/05pE;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    :try_start_3
    invoke-virtual {v7}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_81

    if-eqz v5, :cond_81

    iget-object v9, v9, LX/05Fp;->A02:LX/01Lq;

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/01Lq;->A03:LX/02IZ;

    if-nez v4, :cond_80

    iget-object v10, v9, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0AKA;->A00(Lcom/instagram/common/session/UserSession;)LX/0AKA;

    move-result-object v4

    iget-object v4, v4, LX/0AKA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_80

    sget-object v5, LX/03mX;->A01:LX/03mY;

    sget-object v4, LX/0AKK;->A00:LX/0AKK;

    invoke-virtual {v5, v4, v10}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v10

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v4}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v4, "direct_v2/fetch_and_subscribe_presence/"

    iput-object v4, v10, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v4, v10, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v4}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/32 v4, 0xdbba0

    iput-wide v4, v10, LX/06x3;->A01:J

    const-string v4, "[%s]"

    invoke-static {v4, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "request_data"

    invoke-virtual {v10, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "subscriptions_off"

    invoke-virtual {v10, v4, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v4, "fetch_business_presence_for_thread_null_state"

    invoke-virtual {v10, v4, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v7, v9, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x3

    new-instance v4, LX/0DBY;

    invoke-direct {v4, v7, v9, v5}, LX/0DBY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v10}, LX/02zn;->A03(LX/0aa8;)V

    iput-object v10, v9, LX/01Lq;->A03:LX/02IZ;

    goto :goto_21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_80
    :goto_21
    :try_start_7
    monitor-exit v9

    goto :goto_24
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_3
    move-exception v4

    :try_start_8
    monitor-exit v9

    goto :goto_23
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_81
    :try_start_9
    iget-object v4, v9, LX/05Fp;->A01:LX/01NA;

    invoke-virtual {v4, v7}, LX/01NA;->A02(Ljava/lang/String;)LX/04Bs;

    move-result-object v4

    if-nez v4, :cond_86

    iget-object v5, v9, LX/05Fp;->A02:LX/01Lq;

    monitor-enter v5
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-boolean v4, v5, LX/01Lq;->A0A:Z

    if-eqz v4, :cond_82

    iget-object v4, v5, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07gy;->A02(Lcom/instagram/common/session/UserSession;)LX/07gy;

    move-result-object v9

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v9, v4, v0, v1}, LX/07gy;->A08(Ljava/util/Set;ZZ)V

    goto :goto_22

    :cond_82
    iget-object v4, v5, LX/01Lq;->A03:LX/02IZ;

    if-nez v4, :cond_84

    iget-object v9, v5, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/01jT;->A01(LX/02po;)Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-static {v9}, LX/0AKA;->A00(Lcom/instagram/common/session/UserSession;)LX/0AKA;

    move-result-object v4

    iget-object v4, v4, LX/0AKA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    invoke-static {v9}, LX/07da;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-static {v9}, LX/03nV;->A00(Lcom/instagram/common/session/UserSession;)LX/03nV;

    move-result-object v4

    invoke-virtual {v4}, LX/03nV;->A01()V

    :cond_83
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v0}, LX/01Lq;->A00(Lcom/instagram/common/session/UserSession;[Ljava/lang/String;Z)LX/03nL;

    move-result-object v4

    invoke-static {v4, v5, v0, v1}, LX/01Lq;->A02(LX/02IZ;LX/01Lq;ZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_84
    :goto_22
    :try_start_b
    monitor-exit v5

    goto :goto_24
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_0

    :catchall_4
    move-exception v4

    :try_start_c
    monitor-exit v5

    goto :goto_23
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_85
    :try_start_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_23
    throw v4
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v9

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v4, "Unable to fetch presence on demand"

    invoke-static {v7, v5, v4, v9}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_86
    :goto_24
    move-object/from16 v4, v28

    iget-object v9, v4, LX/05DN;->A05:LX/09JF;

    if-eqz v9, :cond_87

    iget-object v7, v9, LX/09JF;->A01:LX/09JL;

    iget-object v5, v9, LX/09JF;->A08:Ljava/lang/String;

    new-instance v4, LX/0X8E;

    invoke-direct {v4, v9, v0}, LX/0X8E;-><init>(LX/09JF;Z)V

    invoke-virtual {v7, v4, v5}, LX/09JL;->Ayv(LX/0jd3;Ljava/lang/String;)V

    :cond_87
    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Eu;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v2}, LX/05Aq;->A01(LX/05Aq;)LX/02Qx;

    move-result-object v13

    iget-object v5, v2, LX/05Aq;->A0D:LX/05LZ;

    if-nez v5, :cond_88

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_88
    iget-object v4, v2, LX/05Aq;->A0C:LX/05GN;

    if-eqz v4, :cond_8e

    invoke-virtual {v4}, LX/05GN;->A04()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_25
    move-object/from16 v4, v29

    iget-object v4, v4, LX/05CK;->A0M:LX/05CY;

    iget-object v10, v4, LX/05CY;->A07:LX/05Mq;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v13, :cond_8b

    if-eqz v12, :cond_8b

    invoke-interface {v13}, LX/0Ncn;->EUP()Z

    move-result v4

    if-nez v4, :cond_8b

    invoke-interface {v13}, LX/0Ncn;->EHr()Z

    move-result v4

    if-nez v4, :cond_8b

    invoke-static {v9, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_8b

    invoke-interface {v13}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-static {v4}, LX/04Bq;->A03(I)Z

    move-result v4

    if-nez v4, :cond_8b

    iget-object v9, v11, LX/05Eu;->A01:LX/0AKc;

    if-eqz v9, :cond_89

    iget-object v4, v9, LX/0AKc;->A02:Landroid/view/View;

    if-eq v4, v6, :cond_8a

    invoke-virtual {v9}, LX/0AKc;->A07()V

    :cond_89
    iget-object v4, v11, LX/05Eu;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0AKc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0AKc;->A01:Landroid/content/Context;

    iput-object v6, v9, LX/0AKc;->A02:Landroid/view/View;

    iput-object v5, v9, LX/0AKc;->A06:LX/05LZ;

    iput-object v4, v9, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x83

    new-instance v4, LX/0JuH;

    invoke-direct {v4, v9, v5}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v9, LX/0AKc;->A0A:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v9, LX/0AKc;->A09:Ljava/util/List;

    const/16 v5, 0x31

    new-instance v4, LX/0qgt;

    invoke-direct {v4, v9, v5}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v9, LX/0AKc;->A0B:LX/0VUU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8a
    iput-object v9, v11, LX/05Eu;->A01:LX/0AKc;

    invoke-interface {v13}, LX/0Ncn;->Crg()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8b

    invoke-interface {v13}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v10, v4, v5}, LX/0AKc;->A08(LX/05Mq;Ljava/lang/String;Ljava/util/List;)V

    :cond_8b
    iget-object v4, v2, LX/05Aq;->A12:Ljava/lang/String;

    if-eqz v4, :cond_8d

    new-instance v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v5, v4, v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/05Aq;->A0e:LX/05GE;

    invoke-virtual {v4, v3, v5, v1}, LX/05GE;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_8c
    :goto_26
    iget-object v4, v2, LX/05Aq;->A0D:LX/05LZ;

    if-nez v4, :cond_8f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    iget-object v10, v2, LX/05Aq;->A13:Ljava/lang/String;

    if-eqz v10, :cond_8c

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810501000b16cdL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8c

    iget-object v4, v2, LX/05Aq;->A0e:LX/05GE;

    invoke-virtual {v4, v10}, LX/05GE;->AsC(Ljava/lang/String;)V

    goto :goto_26

    :cond_8e
    move-object v9, v3

    goto/16 :goto_25

    :cond_8f
    iget-object v9, v4, LX/05LZ;->A07:LX/05IF;

    iput-boolean v1, v9, LX/05IF;->A0K:Z

    iget-object v4, v9, LX/05IF;->A0U:LX/05Jr;

    iget-boolean v4, v4, LX/05Jr;->A0K:Z

    if-ne v4, v1, :cond_91

    iget-object v4, v2, LX/05Aq;->A0M:LX/01uh;

    if-nez v4, :cond_91

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v11

    sget-object v10, LX/00la;->A05:LX/00la;

    const/16 v5, 0x8

    new-instance v4, LX/0rmb;

    invoke-direct {v4, v9, v3, v5}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v11, v4}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v2, LX/05Aq;->A0M:LX/01uh;

    invoke-virtual {v9}, LX/05IF;->A0P()Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v19

    invoke-static {v2}, LX/05Aq;->A04(LX/05Aq;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v20

    invoke-static {v9}, LX/05IF;->A01(LX/05IF;)LX/05GI;

    move-result-object v10

    if-eqz v10, :cond_96

    iget-object v4, v10, LX/05GI;->A02:Ljava/lang/Boolean;

    invoke-static {v4, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_93

    const-wide/16 v24, 0x5dc

    :goto_27
    iget-object v4, v2, LX/05Aq;->A0u:LX/05Ba;

    invoke-virtual {v4}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v4

    iget-object v11, v4, LX/04ZE;->A08:LX/06SH;

    if-eqz v11, :cond_92

    iget-object v4, v11, LX/06SH;->A02:Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_90

    iget-object v10, v11, LX/06SH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v5, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v4, v11, LX/06SH;->A02:Landroidx/compose/runtime/MutableState;

    :cond_90
    const/16 v10, 0xc

    new-instance v5, LX/0WR8;

    invoke-direct {v5, v4, v10}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v23

    :goto_28
    invoke-static/range {v19 .. v19}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    new-instance v4, LX/0ZhM;

    move-object/from16 v18, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v25}, LX/0ZhM;-><init>(LX/000X;Landroidx/recyclerview/widget/RecyclerView;LX/05IF;LX/0NAF;LX/0q8D;J)V

    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_91
    iget-object v4, v2, LX/05Aq;->A0o:LX/05BU;

    iget-object v5, v4, LX/05BU;->A00:Landroid/os/Bundle;

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_98

    iget-object v5, v2, LX/05Aq;->A0D:LX/05LZ;

    if-nez v5, :cond_97

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_92
    move-object/from16 v23, v3

    goto :goto_28

    :cond_93
    iget-object v4, v10, LX/05GI;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_94

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    goto :goto_27

    :cond_94
    iget-object v4, v10, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x821459001821c2L

    invoke-static {v11, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v24

    const-wide/16 v11, 0xfa

    cmp-long v4, v11, v24

    if-gtz v4, :cond_95

    const-wide/16 v11, 0x1195

    cmp-long v4, v24, v11

    if-gez v4, :cond_95

    :goto_29
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v10, LX/05GI;->A04:Ljava/lang/Long;

    goto :goto_27

    :cond_95
    const-wide/16 v24, 0x5dc

    goto :goto_29

    :cond_96
    const-wide/16 v24, 0x5dc

    goto/16 :goto_27

    :cond_97
    iget-object v4, v5, LX/05LZ;->A06:LX/05Go;

    iget-object v4, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_98

    iget-boolean v4, v2, LX/05Aq;->A0R:Z

    if-nez v4, :cond_98

    iput-boolean v1, v2, LX/05Aq;->A0R:Z

    iget-object v9, v5, LX/05LZ;->A05:LX/05Go;

    const/16 v4, 0x1b

    new-instance v5, LX/0plm;

    invoke-direct {v5, v2, v4}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/05Aq;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/05Go;->A0V(LX/05Go;)Z

    move-result v4

    if-eqz v4, :cond_9b

    iget-object v4, v9, LX/05Go;->A10:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2a
    iget-boolean v4, v2, LX/05Aq;->A0R:Z

    if-eqz v4, :cond_98

    const-wide/16 v4, 0xfa

    new-instance v10, LX/0LyI;

    invoke-direct {v10, v2, v0}, LX/0LyI;-><init>(LX/05Aq;Z)V

    iput-object v10, v2, LX/05Aq;->A0I:Ljava/lang/Runnable;

    iget-object v9, v2, LX/05Aq;->A0W:Landroid/os/Handler;

    invoke-virtual {v9, v10, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_98
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_99

    iget-object v10, v2, LX/05Aq;->A0j:LX/04WD;

    const-class v9, LX/0Ed1;

    const/16 v5, 0x54

    new-instance v4, LX/09t2;

    invoke-direct {v4, v5}, LX/09t2;-><init>(I)V

    invoke-virtual {v10, v9, v4}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_99
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810bea000d43dbL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-static {v2}, LX/05Aq;->A04(LX/05Aq;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v5

    if-eqz v5, :cond_9a

    iget-object v4, v2, LX/05Aq;->A0u:LX/05Ba;

    iget-object v4, v4, LX/05Ba;->A07:LX/04w1;

    if-eqz v4, :cond_a2

    invoke-virtual {v4, v5}, LX/04w1;->A0S(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9a
    iget-object v4, v2, LX/05Aq;->A0D:LX/05LZ;

    if-nez v4, :cond_9c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-virtual {v5}, LX/0plm;->invoke()Ljava/lang/Object;

    goto :goto_2a

    :cond_9c
    iget-object v9, v4, LX/05LZ;->A06:LX/05Go;

    iget-object v12, v9, LX/05Go;->A05:LX/02Qx;

    if-eqz v12, :cond_9e

    invoke-static {v8}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v11

    invoke-virtual {v9}, LX/05Go;->A1B()Z

    move-result v10

    iget-object v8, v11, LX/01To;->A0W:LX/0Gpm;

    sget-object v5, LX/01To;->A0r:[LX/0Ngz;

    const/16 v4, 0xd

    invoke-static {v11, v8, v5, v4, v10}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    if-eqz v12, :cond_9d

    invoke-interface {v12}, LX/0Nck;->isStale()Z

    move-result v4

    if-ne v4, v1, :cond_9d

    sget-object v10, LX/05PZ;->A0a:LX/05PZ;

    invoke-virtual {v9}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v13, v9, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v12, v4, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v4, "stale_thread_last_refetch_attempt_time/"

    invoke-static {v4, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v4, 0x0

    invoke-interface {v12, v11, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr v14, v4

    const-wide/32 v11, 0x1d4c0

    cmp-long v4, v14, v11

    if-lez v4, :cond_9d

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81063000001e3dL

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    new-instance v4, LX/0EBB;

    invoke-direct {v4, v10, v9, v8}, LX/0EBB;-><init>(LX/05PZ;LX/05Go;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_9d
    iget-object v4, v2, LX/05Aq;->A16:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jkq;

    iget-object v4, v8, LX/0Jkq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v5

    invoke-static {v8}, LX/0Jkq;->A00(LX/0Jkq;)Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v5}, LX/05Go;->A0w()V

    :cond_9e
    invoke-static {v7}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    if-eqz v4, :cond_a0

    move-object/from16 v4, v28

    iget-object v4, v4, LX/05DN;->A0P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Dn;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v4, v13, LX/05Dn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v9

    iget-object v4, v9, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v5, v4, LX/0a2g;->A00:LX/0XRL;

    sget-object v4, LX/05HH;->A00:LX/05HH;

    if-ne v5, v4, :cond_9f

    invoke-static {v7}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    if-eqz v4, :cond_9f

    iget-object v4, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_9f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    const/16 v5, 0x26

    new-instance v4, LX/0onA;

    invoke-direct {v4, v13, v3, v9, v5}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9f
    iget-object v14, v13, LX/05Dn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/05Dn;->A00:LX/0C6e;

    iget-object v3, v13, LX/05Dn;->A06:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v13, LX/05Dn;->A02:LX/0umn;

    const/16 v3, 0x17

    new-instance v8, LX/0plm;

    invoke-direct {v8, v13, v3}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/05Dn;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0KtX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0KtX;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0HbP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0HbP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0HbP;->A03:LX/0C6e;

    iput-object v7, v1, LX/0HbP;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0HbP;->A07:LX/0DiG;

    iput-object v15, v1, LX/0HbP;->A06:LX/0KtX;

    iput-object v9, v1, LX/0HbP;->A05:LX/0umn;

    iput-object v3, v1, LX/0HbP;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v0, v1, LX/0HbP;->A00:Landroid/os/Handler;

    iput-object v8, v1, LX/0HbP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0HbP;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0HbP;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0HbP;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/05Dn;->A03:LX/0HbP;

    :cond_a0
    iget-object v4, v2, LX/05Aq;->A0j:LX/04WD;

    iget-object v0, v4, LX/04WD;->A00:LX/0Ae9;

    if-eqz v0, :cond_a1

    invoke-virtual {v2}, LX/05Aq;->A0L()LX/0A8A;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v6, v4, v0}, LX/0Izv;->A00(Landroid/view/View;LX/04WD;LX/0A8A;)V

    :goto_2b
    iget-object v0, v2, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_a5

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-virtual {v4, v6}, LX/04WD;->A00(Landroid/view/View;)V

    goto :goto_2b

    :cond_a2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a5
    iget-object v3, v0, LX/05LZ;->A07:LX/05IF;

    const/16 v0, 0x1c

    new-instance v1, LX/0plm;

    invoke-direct {v1, v2, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0}, LX/05IL;->A0D()V

    invoke-virtual {v1}, LX/0plm;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, LX/05IL;->A0E()V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/05DN;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a6

    const-class v2, LX/04u0;

    const/16 v1, 0x64

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/05JD;LX/05Tb;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/05JD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PD;

    sget-object v1, LX/07Jp;->A00:LX/07Jp;

    iget-object v4, p1, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/07Jp;->A07(LX/05PD;Ljava/lang/String;)Z

    move-result v9

    iget-boolean v0, p1, LX/05Tb;->A08:Z

    if-eq v9, v0, :cond_0

    iget-object v6, p1, LX/05Tb;->A06:Ljava/lang/String;

    iget v7, p1, LX/05Tb;->A00:I

    iget-object v3, p1, LX/05Tb;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, p1, LX/05Tb;->A01:I

    iget-object v5, p1, LX/05Tb;->A05:Ljava/lang/Integer;

    iget-boolean v10, p1, LX/05Tb;->A07:Z

    iget-object v2, p1, LX/05Tb;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    new-instance v1, LX/05Tb;

    invoke-direct/range {v1 .. v10}, LX/05Tb;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iput-object v1, p0, LX/05JD;->A00:LX/05Tb;

    iget-object v0, p0, LX/05JD;->A03:LX/05IY;

    invoke-virtual {v0, v1}, LX/05IY;->A03(LX/0Mzd;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/019E;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05Ba;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Qx;

    iget-object v5, v1, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    new-instance v3, LX/06CC;

    invoke-direct {v3, v5}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/0Nfw;->CNy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A04:LX/02ga;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v3, v0}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A03(LX/019E;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/05Ba;

    iget-object v0, p0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->EUP()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/019E;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object p0

    invoke-virtual {v0}, LX/05Go;->A0j()LX/03kY;

    move-result-object v2

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HBi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HBi;->A01:LX/03ZE;

    iput-object v2, v1, LX/0HBi;->A00:LX/03kY;

    iput-object v0, v1, LX/0HBi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/019E;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/05CK;

    invoke-static {p0}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    invoke-virtual {v0}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/019E;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/04UK;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/04UK;->A2B:Z

    invoke-static {v3}, LX/04UK;->A0U(LX/04UK;)V

    iget-object v0, v3, LX/04UK;->A1C:LX/0Ajb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ajb;->A01:LX/0NdA;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/04UK;->A1a:LX/0AjA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, v3, LX/04UK;->A1E:LX/05Aq;

    if-eqz v0, :cond_b

    iget-object v4, v3, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Mhy;->A00:LX/0Mhy;

    const-class v0, LX/0Jgz;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgz;

    iget-object v0, v0, LX/0Jgz;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/04UK;->A1o:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/04UK;->A1t:Ljava/util/List;

    if-nez v0, :cond_b

    iget-object v1, v3, LX/04UK;->A09:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_REPLY_TO_MESSAGE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_OPEN_WITH_QUOTED_MEDIA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_MEDIA_COMMENT_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_COMMENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_3

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06EY;->A0R:LX/0AjA;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/05Aq;->A0L()LX/0A8A;

    move-result-object v6

    iput-object v6, v3, LX/04UK;->A1V:LX/0A8A;

    if-eqz v6, :cond_b

    iget-object v8, v3, LX/04UK;->A1C:LX/0Ajb;

    if-eqz v8, :cond_4

    const/4 v0, 0x3

    new-instance v7, LX/0A9Z;

    invoke-direct {v7, v3, v0}, LX/0A9Z;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Ajb;->A01:LX/0NdA;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0Ajb;->A00(LX/0Ajb;)V

    invoke-virtual {v8}, LX/0Ajb;->A02()V

    :cond_4
    :goto_1
    iget-object v2, v3, LX/04UK;->A1a:LX/0AjA;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    :goto_2
    iput-boolean v5, v2, LX/0AjA;->A01:Z

    iget-object v0, v2, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0AjA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0AjA;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06EY;->A0R:LX/0AjA;

    if-eqz v2, :cond_6

    iput-boolean v5, v2, LX/0AjA;->A01:Z

    iget-object v0, v2, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0AjA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0AjA;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x1d

    new-instance v2, LX/0Tx7;

    invoke-direct {v2, v3, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v2, v0, v1}, LX/0A8A;->A05(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_4

    :cond_7
    iget-object v0, v3, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06EY;->A0R:LX/0AjA;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_8
    iget-object v4, v8, LX/0Ajb;->A03:Ljava/lang/Object;

    iget-object v2, v8, LX/0Ajb;->A00:LX/0NdA;

    iget-object v0, v8, LX/0Ajb;->A02:LX/0Aje;

    invoke-static {v8}, LX/0Ajb;->A00(LX/0Ajb;)V

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    new-instance v1, LX/0HB5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HB5;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0HB5;->A00:LX/0NdA;

    iput-object v0, v1, LX/0HB5;->A01:LX/0Aje;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/16 v0, 0x5f

    new-instance v2, LX/0SR7;

    invoke-direct {v2, v0, v8, v1, v7}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v2, v0, v1}, LX/0A8A;->A05(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/04UK;->A0T(LX/04UK;)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/04UK;->A0T(LX/04UK;)V

    iget-object v0, v3, LX/04UK;->A1C:LX/0Ajb;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Ajb;->A00(LX/0Ajb;)V

    invoke-virtual {v0}, LX/0Ajb;->A02()V

    :cond_c
    :goto_4
    iget-object v4, v3, LX/04UK;->A1o:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_13

    iget-object v5, v3, LX/04UK;->A1E:LX/05Aq;

    if-nez v5, :cond_d

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v5, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_e

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v4}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v8, :cond_12

    iget-object v6, v5, LX/05Aq;->A0e:LX/05GE;

    iget-object v0, v5, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    :goto_5
    const/4 v7, 0x0

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_10

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v4}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v7

    :cond_11
    invoke-virtual {v8}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v9

    invoke-virtual {v8}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/05GE;->Hj4(Landroid/view/View;LX/05pE;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    :cond_12
    iget-object v4, v3, LX/04UK;->A1b:LX/06EY;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    iget-object v0, v0, LX/06HF;->A00:LX/0Naw;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Naw;->Cm0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/04UK;->A1p:Ljava/lang/String;

    invoke-static {v4}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HOm(Ljava/lang/String;)V

    :cond_13
    iput-object v2, v3, LX/04UK;->A1o:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/019E;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06TM;

    iget-object v0, v1, LX/09VG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    invoke-static {v0}, LX/0Jav;->A00(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/06TM;->A02:LX/02kA;

    iget-object v0, v1, LX/06TM;->A04:LX/04z9;

    invoke-virtual {v0}, LX/04z9;->A01()LX/0GYl;

    move-result-object v4

    iget-object v0, v1, LX/06TM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    invoke-virtual {v0}, LX/04VI;->A02()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/0qpz;

    invoke-direct {v0, v4, v3, v2}, LX/0qpz;-><init>(LX/0GYl;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, v1, LX/06TM;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81106100075cd9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v2, 0x81106100065cd8L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v2, 0x81106100055cd7L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_1
    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81106100085cdaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v2, 0x81106100045cd6L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v2, 0x81106100035cd5L    # 3.037489283999101E-306

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_2
    iget-object v2, v1, LX/06TM;->A08:LX/09VG;

    iget-object v0, v1, LX/06TM;->A09:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/09VG;

    iget-object v0, v1, LX/06TM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04VM;

    iget-object v0, v1, LX/06TM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v0, v1, LX/06TM;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Yl;

    iget-object v0, v1, LX/06TM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    invoke-virtual/range {v6 .. v11}, LX/09VG;->A0A(LX/04VM;LX/03Yl;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/09VG;->A04:LX/06KH;

    sget-object v0, LX/06KH;->A04:LX/06KH;

    if-ne v2, v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09VG;

    invoke-virtual {v0}, LX/09VG;->A02()LX/0Hzx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Hzx;

    iget-object v7, v0, LX/0Hzx;->A05:LX/09VG;

    instance-of v0, v7, LX/06MY;

    if-eqz v0, :cond_8

    check-cast v7, LX/06MY;

    iget-object v0, v7, LX/06MY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81140400086ff7L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    instance-of v0, v7, LX/06Lh;

    if-eqz v0, :cond_a

    check-cast v7, LX/06Lh;

    iget-object v0, v7, LX/06Lh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    :cond_9
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    instance-of v0, v7, LX/06Lq;

    if-eqz v0, :cond_d

    check-cast v7, LX/06Lq;

    iget-object v0, v7, LX/06Lq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0NdA;->DhF()I

    move-result v2

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_b

    invoke-interface {v5}, LX/0NdA;->DhF()I

    move-result v2

    const/16 v0, 0x3d

    if-ne v2, v0, :cond_c

    :cond_b
    iget-object v0, v7, LX/06Lq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81073f00002734L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_c
    iget-object v0, v7, LX/06Lq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_d
    instance-of v0, v7, LX/06MJ;

    if-eqz v0, :cond_e

    check-cast v7, LX/06MJ;

    iget-object v0, v7, LX/06MJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_e
    instance-of v0, v7, LX/06MB;

    if-eqz v0, :cond_f

    check-cast v7, LX/06MB;

    iget-object v0, v7, LX/06MB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0NdA;->EZm()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/0NdA;->EQK()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_f
    instance-of v0, v7, LX/06Lp;

    if-eqz v0, :cond_9

    check-cast v7, LX/06Lp;

    iget-object v0, v7, LX/06Lp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_10
    iput-object v4, v1, LX/06TM;->A00:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hzx;

    iget-object v2, v1, LX/06TM;->A06:LX/06Fw;

    iget-object v11, v7, LX/0Hzx;->A04:LX/06KG;

    sget-object v10, LX/06KH;->A04:LX/06KH;

    const/4 v0, 0x1

    invoke-virtual {v2, v10, v11, v0}, LX/06Fw;->A00(LX/06KH;LX/06KG;Z)V

    iget v12, v7, LX/0Hzx;->A02:I

    iget v13, v7, LX/0Hzx;->A01:I

    iget p0, v7, LX/0Hzx;->A00:I

    new-instance v9, LX/0Jrw;

    invoke-direct/range {v9 .. v14}, LX/0Jrw;-><init>(LX/06KH;LX/06KG;III)V

    iget-boolean v6, v7, LX/0Hzx;->A08:Z

    iget-boolean v3, v7, LX/0Hzx;->A0A:Z

    iget-boolean v0, v7, LX/0Hzx;->A09:Z

    new-instance v2, LX/0HtP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0HtP;->A00:LX/0Jrw;

    iput-boolean v6, v2, LX/0HtP;->A01:Z

    iput-boolean v3, v2, LX/0HtP;->A03:Z

    iput-boolean v0, v2, LX/0HtP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    const/16 v0, 0x56

    new-instance v3, LX/0e6Y;

    invoke-direct {v3, v4, v1, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v0, LX/0KEo;

    invoke-direct {v0, v4, v1, v2}, LX/0KEo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0HAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HAg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0HAg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0HAg;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/019E;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06LL;

    iget-object v2, v3, LX/06LL;->A09:LX/06GE;

    sget-object v0, LX/0GOl;->A03:LX/0GOl;

    iget-object v1, v3, LX/06LL;->A0F:LX/0PSw;

    invoke-virtual {v2, v0, v1}, LX/06GE;->A03(LX/0GOl;LX/0PSw;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/06LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/06LL;->A04:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x14

    new-instance p0, LX/0qha;

    invoke-direct {p0, v7, v3, v0}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "composer"

    move-object v3, v2

    invoke-static/range {v2 .. v8}, LX/0zae;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/019E;I)Ljava/lang/Object;
    .locals 6

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04ZE;->A08:LX/06SH;

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/09Tw;->A05(LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/09Tw;->A04(LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/09Tw;->A03(LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/09Tw;->A02(LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0}, LX/05Aq;->A00(LX/05Aq;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    invoke-virtual {v0}, LX/05Ba;->A04()LX/05NH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05NH;->A0e(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05Aq;

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v0

    invoke-virtual {v0}, LX/01sH;->A0C()V

    iget-object v4, v5, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    :goto_0
    const/4 p0, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/instagram/modal/fragment/intf/ModalHost;->EaP()Z

    move-result v0

    if-ne v0, p0, :cond_1

    invoke-interface {v2}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v1, v4

    const/4 v3, 0x0

    iget-object v2, p1, LX/0T4q;->A04:LX/0T6r;

    if-nez v2, :cond_5

    :cond_1
    :goto_1
    invoke-static {v5}, LX/05Aq;->A0G(LX/05Aq;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/05Aq;->A0F:LX/0A2D;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0A2D;->A00()V

    :cond_2
    :goto_2
    invoke-static {v5}, LX/05Aq;->A0G(LX/05Aq;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x1402f

    iget-object v0, v5, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzg;

    invoke-virtual {v0}, LX/0Hzg;->A02()V

    :cond_3
    iget-object p1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez p1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v5}, LX/05Aq;->A0E(LX/05Aq;)V

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_1

    :cond_5
    instance-of v0, v1, LX/06OK;

    if-nez v0, :cond_6

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/0T6r;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v2, p1, v3}, LX/0T4q;->A0C(LX/0T6r;LX/0T4q;Z)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0

    :cond_8
    iget-boolean v0, v5, LX/05Aq;->A0P:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/05Aq;->A04:Landroid/os/MessageQueue$IdleHandler;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/05Aq;->A0H(LX/05Aq;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65002a4bf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/08tp;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/0T1G;

    invoke-direct {v1, v5, p0}, LX/0T1G;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/05Aq;->A04:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_9
    invoke-static {p1, v4, v5}, LX/09Tw;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/05Aq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final A0A()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nfu;

    check-cast v0, LX/04Wr;

    invoke-static {v0}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06EY;->A0U:LX/0KfC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KfC;->A0F:LX/0LrC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LrC;->A0I:LX/0HhP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0HhP;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/0HhP;->A0C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09Tw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/09Tw;->A09(LX/019E;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    invoke-static {v0}, LX/0G1l;->A03(LX/0G1l;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    invoke-static {v0}, LX/04ZE;->A03(LX/04ZE;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Rt;

    invoke-virtual {v0}, LX/06Rt;->A04()LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0j()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->Hv7()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->A02()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Hr;

    invoke-virtual {v0}, LX/06Hr;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HI;

    invoke-virtual {v0}, LX/06HI;->A01()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06LL;

    iget-boolean v0, v0, LX/06LL;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Io;

    invoke-virtual {v0}, LX/05Io;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05LI;

    iget-object v0, v4, LX/05LI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PH;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/05LI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WL;

    iget-object v0, v4, LX/05LI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    iget-object v0, v4, LX/05LI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/05PH;->A0I(LX/09ZD;LX/04WL;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05LI;

    invoke-virtual {v0}, LX/05LI;->A00()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05LI;

    invoke-virtual {v0}, LX/05LI;->A01()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05LI;

    iget-object v0, v5, LX/05LI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/05LI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05LI;->A01:LX/03kY;

    new-instance v4, LX/07JN;

    invoke-direct {v4, v2, v1, v0}, LX/07JN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;)V

    iget-object v0, v5, LX/05LI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04WL;

    iget-object v0, v5, LX/05LI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ZD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v3, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v4, v1}, LX/07JN;->A01(LX/07JN;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, LX/07JN;->A03(LX/09ZD;LX/04WL;LX/07JN;J)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v2, v3, v4, v1}, LX/07JN;->A04(LX/09ZD;LX/04WL;LX/07JN;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05LI;

    iget-object v0, v4, LX/05LI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PJ;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/05LI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WL;

    iget-object v0, v4, LX/05LI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    iget-object v0, v4, LX/05LI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/05LI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    invoke-virtual {v3, v1, v0, v2}, LX/05PJ;->A01(LX/09ZD;LX/05Mq;LX/04WL;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0}, LX/05IL;->A0D()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0}, LX/05IL;->A0E()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A10:LX/05JD;

    iget-object v0, v1, LX/05JD;->A00:LX/05Tb;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/09Tw;->A01(LX/05JD;LX/05Tb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-virtual {p0}, LX/09Tw;->A0A()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05Ba;

    sget-object v2, LX/06Sn;->A00:LX/06Sn;

    iget-object v0, v3, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v0, v3, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/06Sn;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v0}, LX/06Sj;->A00(LX/04WL;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v1, v0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v1, v0}, LX/061A;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)LX/0Nbf;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbf;->BhR()LX/03ZL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03ZL;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    invoke-static {v0}, LX/05Ba;->A00(LX/05Ba;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    invoke-static {v0}, LX/05Ba;->A02(LX/05Ba;)LX/05x5;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04ZE;->A0H:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    goto :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    iget-object v1, v0, LX/05CK;->A0C:LX/05DK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05DK;->A02(LX/06HE;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05Aq;

    iget-object v0, v2, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v2}, LX/05Aq;->A03(LX/05Aq;)LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v1

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05Aq;

    iget-object v0, v2, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v2}, LX/05Aq;->A03(LX/05Aq;)LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05rF;->EUP()Z

    move-result v1

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06HF;

    iget-object v0, v0, LX/06HF;->A01:LX/0Nfz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nfz;->Cpx()LX/0HsM;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_20
    invoke-static {p0}, LX/09Tw;->A06(LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/09Tw;->A07(LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/09Tw;->A08(LX/019E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_20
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
        :pswitch_22
        :pswitch_21
        :pswitch_8
        :pswitch_1f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
