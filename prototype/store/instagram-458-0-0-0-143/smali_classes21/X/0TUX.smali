.class public final LX/0TUX;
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

    iput p2, p0, LX/0TUX;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0h6k;

    const-string v6, "isExpiredForCache$fbandroid_java_instagram_features_stories_chaining_chaining(Lcom/instagram/model/reels/Reel;)Z"

    const-string v5, "isExpiredForCache"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0jDb;

    const-string v6, "onFetchSucceeded(Ljava/util/List;)V"

    const-string v5, "onFetchSucceeded"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0iXL;

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "isEnabled"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0rkz;

    const-string v6, "isSelected(Lcom/instagram/model/direct/DirectThreadKey;)Z"

    const-string v5, "isSelected"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0kOK;

    const-string v6, "onFilterPillSelected(Lcom/instagram/direct/inbox/search/SearchFilterPillType;)V"

    const-string v5, "onFilterPillSelected"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0kOK;

    const-string v6, "isInboxSearchLatencyRegressionFixEnabled(Ljava/lang/String;)Z"

    const-string v5, "isInboxSearchLatencyRegressionFixEnabled"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0U62;

    const-string v6, "runOrDefer(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "runOrDefer"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v6, "onPeerBuildInfoDeviceConfigReceived(Lcom/meta/wearable/warp/core/intf/device/DeviceConfig;)V"

    const-string v5, "onPeerBuildInfoDeviceConfigReceived"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Jal;

    const-string v6, "isTrustedCompanionPackage(Ljava/lang/String;)Z"

    const-string v5, "isTrustedCompanionPackage"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Elz;

    const-string v6, "removePeerRenderTarget(Lcom/facebook/rsys/videorender/sink/VideoSink;)V"

    const-string v5, "removePeerRenderTarget"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    const-string v6, "onThreadResolved(Ljava/lang/Object;)V"

    const-string v5, "onThreadResolved"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const-string v6, "clearDbForStaleSyncGroups$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_persistence_impl_impl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "clearDbForStaleSyncGroups"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0n0a;

    const-string v6, "stripMarkdown(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "stripMarkdown"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0gzT;

    const-string v6, "deallocateNative(J)V"

    const-string v5, "deallocateNative"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0gzB;

    const-string v6, "deallocateNative(J)V"

    const-string v5, "deallocateNative"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0gz3;

    const-string v6, "deallocateNative(J)V"

    const-string v5, "deallocateNative"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0gyZ;

    const-string v6, "deallocateNative(J)V"

    const-string v5, "deallocateNative"

    goto :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    const-string v6, "peerUserIdsForCall$fbandroid_java_com_instagram_wearable_warp_callengine_callengine(Ljava/lang/String;)Ljava/util/List;"

    const-string v5, "peerUserIdsForCall"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const-string v6, "addListener(Lcom/instagram/pendingmedia/service/impl/MediaUploadStatusListener;)V"

    const-string v5, "addListener"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0cKK;

    const-string v6, "onPinLongPressed(Lcom/instagram/save/places/ui/SavedPlacePin;)Z"

    const-string v5, "onPinLongPressed"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0cKK;

    const-string v6, "onPinTapped(Lcom/instagram/save/places/ui/SavedPlacePin;)V"

    const-string v5, "onPinTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0cJQ;

    const-string v6, "showReclassificationConfirmation(Lcom/instagram/save/places/data/SavedPlaceReclassificationResult;)V"

    const-string v5, "showReclassificationConfirmation"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0dHS;

    const-string v6, "onSubmitFreeformFeedback(Ljava/lang/String;)V"

    const-string v5, "onSubmitFreeformFeedback"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0dHS;

    const-string v6, "onOptionClick(Lcom/instagram/rtc/presentation/survey/RtcCallSurveyIssueType;)V"

    const-string v5, "onOptionClick"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0dHf;

    const-string v6, "attachCameraPreview(Lcom/instagram/rtc/presentation/participants/WebRtcViewRenderer;)V"

    const-string v5, "attachCameraPreview"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0dGF;

    const-string v6, "onCloseCaptionLocaleSelected(I)V"

    const-string v5, "onCloseCaptionLocaleSelected"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0qn5;

    const-string v6, "updateVideoSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V"

    const-string v5, "updateVideoSubscriptions"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0iEg;

    const-string v6, "ackNewDeviceNotifications(Ljava/util/ArrayList;)V"

    const-string v5, "ackNewDeviceNotifications"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0jIe;

    const-string v6, "onEngineModel$fbandroid_java_com_instagram_rtc_interactor_rsys_rsys(Lcom/instagram/rtc/manager/model/RtcEngineModel;)V"

    const-string v5, "onEngineModel"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0jIe;

    const-string v6, "withExistingCallComponents(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "withExistingCallComponents"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0qMh;

    const-string v6, "getCallByLocalId(Ljava/lang/String;)Lcom/facebook/rsys/sdk/call/Call;"

    const-string v5, "getCallByLocalId"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0gLU;

    const-string v6, "handleKeyboardHeightChange(I)V"

    const-string v5, "handleKeyboardHeightChange"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0SRq;

    const-string v6, "setEventsLocation(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsLocation;)V"

    const-string v5, "setEventsLocation"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0d7L;

    const-string v6, "getCenter(Lcom/instagram/friendmap/data/FriendMapPin;)[F"

    const-string v5, "getCenter"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0jDd;

    const-string v6, "onInitialEventsRefreshScheduled(J)V"

    const-string v5, "onInitialEventsRefreshScheduled"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0T24;

    const-string v6, "scheduleRemediationRevalidation(Lcom/instagram/direct/sentinel/model/DirectCacheValidationRequestData;)V"

    const-string v5, "scheduleRemediationRevalidation"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const-string v6, "isRetryableThreadFetchError(Ljava/lang/Throwable;)Z"

    const-string v5, "isRetryableThreadFetchError"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0WT7;

    const-string v6, "onSandboxSelected(Lcom/instagram/debug/devoptions/sandboxselector/Sandbox;)V"

    const-string v5, "onSandboxSelected"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    const-string v6, "reconcile(Ljava/util/List;)V"

    const-string v5, "reconcile"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    const-string v6, "provideGridLayoutInputItem(I)Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;"

    const-string v5, "provideGridLayoutInputItem"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0iXP;

    const-string v6, "execute([Ljava/lang/String;)Lcom/meta/dumpapp/DumpappInProcessDispatch$Result;"

    const-string v5, "execute"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0iya;

    const-string v6, "setPlayoutAudioInjector(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "setPlayoutAudioInjector"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0iRp;

    const-string v6, "create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;"

    const-string v5, "create"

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
        :pswitch_20
        :pswitch_20
        :pswitch_20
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
        :pswitch_16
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
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v0, p0, LX/0TUX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kOK;

    invoke-static {v0, v10}, LX/0kOK;->A04(LX/0kOK;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0VRs;

    invoke-direct {v0, v10}, LX/0VRs;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iya;

    invoke-virtual {v1}, LX/0iya;->A03()Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object v10, v1, LX/0iya;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_15

    :pswitch_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ieH;->A00:LX/0ieH;

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v10, Ljava/util/List;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    invoke-static {v10}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A0O(Ljava/util/Map;)V

    goto/16 :goto_15

    :pswitch_6
    check-cast v10, LX/0vka;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WT7;

    iget-object v0, v1, LX/0WT7;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v0, v10}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04(LX/0vka;)V

    iget-object v1, v1, LX/0WT7;->A02:LX/0jBn;

    sget-object v0, LX/0eQA;->A04:LX/0eQA;

    invoke-static {v0, v10, v1}, LX/0jBn;->A02(LX/0eQA;LX/0vka;LX/0jBn;)V

    goto/16 :goto_15

    :pswitch_7
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    invoke-static {v0, v10}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v10, LX/0U23;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T24;

    iget-object v0, v11, LX/0T24;->A06:LX/0SYD;

    invoke-virtual {v0, v10}, LX/0SYD;->A00(LX/0U23;)I

    move-result v13

    iget-object v0, v11, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const v0, 0x2e779779

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v9, LX/0SY6;

    invoke-direct/range {v9 .. v14}, LX/0SY6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v9, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_15

    :pswitch_9
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0jDd;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0jDd;->A0b:Z

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0jDd;->A0I:Ljava/lang/Long;

    iget-object v4, v5, LX/0jDd;->A06:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v0, v4, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LX/0lEf;

    iget-object v0, v5, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lEG;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEG;

    move-result-object v2

    invoke-static {v0}, LX/0U5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0U5I;

    move-result-object v0

    iget-object v0, v0, LX/0U5I;->A00:LX/0U5p;

    invoke-static {v0}, LX/0ggH;->A00(LX/0U5p;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T65;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/0jDd;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v7, "override_city"

    :goto_0
    iget-object v0, v5, LX/0jDd;->A0D:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-virtual {v0}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0R()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "denied"

    :goto_1
    sget-boolean v0, LX/03ow;->A00:Z

    if-eqz v0, :cond_3

    const-string v5, "warm"

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0P()Ljava/lang/Long;

    move-result-object v10

    :goto_3
    iget-boolean v0, v2, LX/0lEG;->A02:Z

    if-eqz v0, :cond_1

    const-string v0, "superseded"

    invoke-virtual {v2, v0}, LX/0lEG;->A01(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, v2, LX/0lEG;->A02:Z

    iget-object v0, v2, LX/0lEG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x9f62a7f

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v2, LX/0lEG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "time_span"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "location_source"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x412

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "app_start_state"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "cached_events_shown"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "events_fetch_start"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v10, :cond_2a

    iget-object v0, v2, LX/0lEG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "data_age_ms"

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    goto/16 :goto_15

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    const-string v6, "granted"

    goto :goto_1

    :cond_5
    const-string v7, "device"

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/0jOy;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7L;

    invoke-static {v10, v0}, LX/0d7L;->A02(LX/0jOy;LX/0d7L;)[F

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v10, LX/0jOy;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7L;

    invoke-static {v10, v0}, LX/0d7L;->A02(LX/0jOy;LX/0d7L;)[F

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v10, LX/0jOy;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7L;

    invoke-static {v10, v0}, LX/0d7L;->A02(LX/0jOy;LX/0d7L;)[F

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v10, LX/0jOy;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d7L;

    invoke-static {v10, v0}, LX/0d7L;->A02(LX/0jOy;LX/0d7L;)[F

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v10, LX/0gFR;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRq;

    iget-object v0, v2, LX/0SRq;->A0d:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iput-object v1, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v1, v0, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0SRq;->A0k:Z

    iget-wide v3, v10, LX/0gFR;->A00:D

    iget-wide v5, v10, LX/0gFR;->A01:D

    const/high16 v7, 0x41480000    # 12.5f

    invoke-static/range {v2 .. v7}, LX/0SRq;->A0B(LX/0SRq;DDF)V

    goto/16 :goto_15

    :pswitch_f
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gLU;

    iget-object v3, v0, LX/0gLU;->A03:LX/0iys;

    new-instance v2, LX/0mHG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0mHG;->A00:I

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMh;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jIe;

    iget-object v0, v0, LX/0jIe;->A0C:LX/0VZ5;

    invoke-virtual {v0, v10}, LX/0VZ5;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :pswitch_12
    check-cast v10, LX/0VUY;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jIe;

    iget-object v8, v4, LX/0jIe;->A0a:LX/0UAB;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VUY;

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    iget-object v0, v10, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    iget-object v0, v4, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v1, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_6
    iget-object v0, v10, LX/0VUY;->A01:LX/0TT5;

    iget-object v5, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_f

    sget-object v9, LX/0KCH;->A00:LX/0KCH;

    iget-object v0, v4, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v2, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_7
    const-string v0, "onEngineModel: state="

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentCallKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engineModelUpdateCallKey="

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v9, v0, v1, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0jDD;->A0F:Ljava/lang/String;

    :cond_6
    const/16 v0, 0x18a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "engine_state_observed"

    invoke-static {v9, v0, v3, v1, v2}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v4, LX/0jIe;->A0Y:LX/1aA8;

    invoke-static {v10, v0, v8}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2a

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2a

    :cond_8
    iget-object v0, v4, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jDD;

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    check-cast v1, LX/0jDD;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0}, Lcom/facebook/rsys/camera/gen/CameraProxy;->release()V

    :cond_a
    iput-object v2, v4, LX/0jIe;->A06:LX/0aGw;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jIe;->A0N:LX/0hSQ;

    iput-object v0, v4, LX/0jIe;->A0M:LX/0Tzx;

    iget-object v3, v4, LX/0jIe;->A0R:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jq4;

    iget-object v0, v1, LX/0jq4;->A00:LX/0iDP;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/0jq4;->A01(LX/0iDP;)V

    goto :goto_9

    :cond_c
    move-object v1, v2

    goto :goto_8

    :cond_d
    move-object v2, v3

    goto/16 :goto_7

    :cond_e
    if-nez v1, :cond_7

    :cond_f
    iget-object v0, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0jIe;->A0b:LX/0UAB;

    invoke-interface {v0, v10}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_10
    move-object v1, v3

    goto/16 :goto_6

    :cond_11
    move-object v7, v3

    goto/16 :goto_5

    :cond_12
    move-object v6, v3

    goto/16 :goto_4

    :cond_13
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto/16 :goto_15

    :pswitch_13
    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x1c

    goto :goto_a

    :pswitch_14
    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qn5;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x21

    :goto_a
    new-instance v0, LX/0qpr;

    invoke-direct {v0, v10, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :pswitch_15
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0dGF;

    iget-object v2, v3, LX/0dGF;->A04:LX/0iys;

    if-nez v4, :cond_14

    sget-object v0, LX/0mOj;->A00:LX/0mOj;

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    :goto_b
    sget-object v0, LX/0mNs;->A00:LX/0mNs;

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    goto/16 :goto_15

    :cond_14
    add-int/lit8 v0, v4, -0x1

    new-instance v1, LX/0mKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mKc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    iput v4, v3, LX/0dGF;->A00:I

    goto :goto_b

    :pswitch_16
    check-cast v10, LX/0jq4;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dHf;

    new-instance v1, LX/0lc7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lc7;->A00:LX/0jq4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0dHf;->A05:LX/0iys;

    invoke-virtual {v0, v1}, LX/0iys;->A01(LX/0pxI;)V

    goto/16 :goto_15

    :pswitch_17
    check-cast v10, LX/0eNI;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHS;

    invoke-static {v10, v0}, LX/0dHS;->A02(LX/0eNI;LX/0dHS;)V

    goto/16 :goto_15

    :pswitch_18
    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dHS;

    invoke-static {v2, v10}, LX/0dHS;->A03(LX/0dHS;Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    new-instance v1, LX/0j1Z;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    iput-object v0, v1, LX/0j1Z;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0dHS;->A03:LX/0iys;

    invoke-static {v2}, LX/0dHS;->A00(LX/0dHS;)LX/0DJs;

    move-result-object v0

    new-instance v2, LX/0mLs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mLs;->A01:LX/0DJs;

    iput-object v1, v2, LX/0mLs;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v2, LX/0mLs;->A02:Z

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0iys;->A03(LX/0pxs;)V

    goto/16 :goto_15

    :pswitch_19
    check-cast v10, LX/0eNI;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHS;

    invoke-static {v10, v0}, LX/0dHS;->A02(LX/0eNI;LX/0dHS;)V

    goto/16 :goto_15

    :pswitch_1a
    check-cast v10, LX/0mH9;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f137c2d

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f137c2e

    :goto_d
    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_15

    :pswitch_1b
    check-cast v10, LX/0jOx;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cKK;

    iget-object v0, v3, LX/0cKK;->A03:LX/0ifI;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0ifI;->A02:Z

    iget-object v0, v3, LX/0cKK;->A02:LX/0iDQ;

    if-eqz v0, :cond_17

    invoke-virtual {v10}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iDQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gE2;

    if-nez v4, :cond_18

    :cond_17
    iget-object v4, v10, LX/0jOx;->A01:LX/0gE2;

    :cond_18
    invoke-static {v4}, LX/0gtj;->A00(LX/0gE2;)LX/0gL2;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v1, v4, LX/0gE2;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1a

    iget-object v0, v4, LX/0gE2;->A00:LX/0t1n;

    iget-object v5, v0, LX/0t1n;->A0E:Ljava/lang/String;

    :goto_e
    iget-object v4, v2, LX/0gL2;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gL2;

    iget-object v0, v0, LX/0gL2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    goto :goto_e

    :cond_1b
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1c
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const/16 v1, 0x36

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Static"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    :goto_10
    const/16 v1, 0x37

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x22

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "saved_places_map"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v1, 0x21

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0cKK;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v8

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/08KJ;->A0B()V

    invoke-virtual {v5, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_15

    :cond_1d
    const v1, 0x7f136ccf

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_1c
    check-cast v10, LX/0jOx;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0cKK;

    iget-object v0, v5, LX/0cKK;->A02:LX/0iDQ;

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iDQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gE2;

    if-nez v8, :cond_1f

    :cond_1e
    iget-object v8, v10, LX/0jOx;->A01:LX/0gE2;

    :cond_1f
    iget-object v0, v8, LX/0gE2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_20
    iget-object v0, v5, LX/0cKK;->A03:LX/0ifI;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0ifI;->A02:Z

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_21
    iget-object v0, v5, LX/0cKK;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v7

    invoke-static {v8}, LX/0gtj;->A00(LX/0gE2;)LX/0gL2;

    move-result-object v6

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v7}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f137c28

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    sget-object v1, LX/0pxp;->A00:LX/0pxp;

    const-class v0, LX/0mzG;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzG;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0mzG;->A00:Ljava/util/HashMap;

    new-instance v1, LX/0fHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fHi;->A00:LX/0gE2;

    iput-object v6, v1, LX/0fHi;->A01:LX/0gL2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0cJQ;

    invoke-direct {v2}, LX/0cJQ;-><init>()V

    invoke-static {v7}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SavedPlaceFeedbackFragment.inputKey"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_11

    :pswitch_1d
    check-cast v10, LX/0kcP;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    goto/16 :goto_15

    :pswitch_1e
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    invoke-virtual {v0, v10}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/Connection;->deallocateNative(J)V

    goto/16 :goto_15

    :pswitch_20
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/LocalChannel;->deallocateNative(J)V

    goto/16 :goto_15

    :pswitch_21
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/RemoteChannel;->deallocateNative(J)V

    goto/16 :goto_15

    :pswitch_22
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/Service;->deallocateNative(J)V

    goto/16 :goto_15

    :pswitch_23
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0n0a;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_24
    check-cast v10, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, v10}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2a

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iput-object v10, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0F:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_26
    check-cast v10, LX/0qMi;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Elz;

    iget-object v0, v0, LX/0Elz;->A09:LX/0GXE;

    iget-object v0, v0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_2a

    const-string v4, "0"

    iget-object v5, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    const/4 v3, 0x1

    iget-object v2, v5, LX/0iya;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0g7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0g7N;->A00:LX/0qMi;

    iput-object v4, v1, LX/0g7N;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_22

    iget-object v0, v5, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v0, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_22
    new-instance v1, LX/0g7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0g7N;->A00:LX/0qMi;

    iput-object v4, v1, LX/0g7N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0iya;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v5, LX/0iya;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0iya;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    iget-object v2, v5, LX/0iya;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-eqz v2, :cond_2a

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v3, v1}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_27
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jal;

    invoke-virtual {v0, v10}, LX/0Jal;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_28
    check-cast v10, LX/0gLT;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Received device config from PeerBuildInfo service: "

    invoke-static {v0, v10}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Device Config Ready"

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0pBe;

    invoke-direct {v0, v3, v10, v1}, LX/0pBe;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0gLT;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_15

    :pswitch_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U62;

    invoke-virtual {v0, v10}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U62;

    invoke-virtual {v0, v10}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_2b
    check-cast v10, LX/0We3;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kOK;

    iget-object v0, v2, LX/0kOK;->A0C:LX/0We3;

    if-eq v10, v0, :cond_2a

    iget-object v0, v2, LX/0kOK;->A0M:LX/0iDB;

    invoke-virtual {v0}, LX/0iDB;->A00()J

    iput-object v10, v2, LX/0kOK;->A0C:LX/0We3;

    iget-object v0, v2, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_24

    iput-object v10, v0, LX/0mSs;->A0D:LX/0We3;

    :cond_24
    iget-object v0, v2, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v2, v1}, LX/0kOK;->GFO(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_2c
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rkz;

    invoke-interface {v0, v10}, LX/0rkz;->EZh(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2d
    check-cast v10, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063700111e68L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_11
    const/4 v3, 0x1

    :cond_25
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2e
    check-cast v10, Ljava/util/List;

    invoke-static {v10, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jDb;

    iget-object v0, v4, LX/0jDb;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/0jDb;->A05:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v4, LX/0jDb;->A06:Z

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jDb;->A01:LX/0qRe;

    iget-object v0, v4, LX/0jDb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kSA;

    if-eqz v1, :cond_27

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v1, LX/0kSA;->A03:Z

    if-nez v0, :cond_26

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0kSA;->A00:Ljava/util/List;

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_26
    :goto_13
    monitor-exit v1

    :cond_27
    iget-object v7, v4, LX/0jDb;->A02:LX/0jCL;

    if-eqz v7, :cond_29

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_28
    :goto_14
    iget-boolean v0, v7, LX/0jCL;->A01:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v7, LX/0jCL;->A00:Z

    if-nez v0, :cond_29

    iget-object v3, v7, LX/0jCL;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v7, LX/0jCL;->A02:I

    const-string v0, "NETWORK_REQUEST_SUCCESS"

    const v1, 0x3a15369a

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "NUM_OF_POGS_RETURNED"

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "HAS_DUPLICATES"

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_29
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jDb;->A06:Z

    iput-object v10, v4, LX/0jDb;->A03:Ljava/util/List;

    invoke-static {v4}, LX/0jDb;->A01(LX/0jDb;)V

    :cond_2a
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v1, v4, LX/0jDb;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v5, 0x1

    goto :goto_14

    :pswitch_2f
    check-cast v10, LX/04nw;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/04nw;->A0z:Ljava/lang/Long;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v0}, LX/04nw;->A1n(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
