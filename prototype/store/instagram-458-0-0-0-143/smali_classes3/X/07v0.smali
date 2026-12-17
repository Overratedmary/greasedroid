.class public final LX/07v0;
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

    iput p2, p0, LX/07v0;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/04eh;

    const-string/jumbo v5, "stop(Lkotlinx/coroutines/CoroutineScope;)V"

    const-string/jumbo v4, "stop"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/04eh;

    const-string/jumbo v5, "start(Lkotlinx/coroutines/CoroutineScope;)V"

    const-string/jumbo v4, "start"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/007T;

    const-string v5, "getWorkManagerOrNull(Landroid/content/Context;)Landroidx/work/WorkManager;"

    const-string v4, "getWorkManagerOrNull"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    const-string v5, "coldStartCacheLoad(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "coldStartCacheLoad"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/02ku;

    const-string/jumbo v5, "removeListener(Lcom/facebook/common/backgrounddetector/interfaces/BackgroundDetectorListener;)V"

    const-string/jumbo v4, "removeListener"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/01kX;

    const-string/jumbo v5, "resolveSwipeTransitionEndpoint(I)Linstagram/core/navigation/navchain/TransitionEndpoint;"

    const-string/jumbo v4, "resolveSwipeTransitionEndpoint"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/07rf;

    const-string v5, "annotateCycleFieldsAtMarkerEnd(Lkotlin/jvm/functions/Function2;)V"

    const-string v4, "annotateCycleFieldsAtMarkerEnd"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/05fa;

    const-string/jumbo v5, "maybeAdvanceIrisSequenceIdForIgnitionOnly(J)V"

    const-string/jumbo v4, "maybeAdvanceIrisSequenceIdForIgnitionOnly"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/05fa;

    const-string/jumbo v5, "processSyncMessagesInternal(Ljava/util/List;)V"

    const-string/jumbo v4, "processSyncMessagesInternal"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/05fa;

    const-string/jumbo v5, "onIgnitionUnSubscription(Lcom/instagram/direct/realtime/iris/model/IrisUnsubscribeResponse;)V"

    const-string/jumbo v4, "onIgnitionUnSubscription"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/05fa;

    const-string v5, "handleIgnitionSyncRequestCallback(Ljava/lang/Integer;)V"

    const-string v4, "handleIgnitionSyncRequestCallback"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/04AL;

    const-string/jumbo v5, "maybeReportConnectionChange(Landroid/content/Context;)V"

    const-string/jumbo v4, "maybeReportConnectionChange"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/02oS;

    const-string v5, "captureFailure(Lcom/instagram/common/cache/jsondiskserializer/JSONDiskSerializer$DeserializationFailure;)V"

    const-string v4, "captureFailure"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/02oS;

    const-string/jumbo v5, "onResult(Ljava/lang/Object;)V"

    const-string/jumbo v4, "onResult"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/03iy;

    const-string/jumbo v5, "removeInFlight(Ljava/lang/String;)V"

    const-string/jumbo v4, "removeInFlight"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/01vh;

    const-string/jumbo v5, "runOnUiThreadImmediatelyRarelyUse(Ljava/lang/Runnable;)V"

    const-string/jumbo v4, "runOnUiThreadImmediatelyRarelyUse"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/07ls;

    const-string/jumbo v5, "modelProvider(Ljava/lang/String;)Lcom/instagram/casper/IgSignalsCasperProductModel;"

    const-string/jumbo v4, "modelProvider"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/02AK;

    const-string/jumbo v5, "logDnsResolved(J)V"

    const-string/jumbo v4, "logDnsResolved"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0Ma8;

    const-string/jumbo v5, "releaseBodyBuffer(Ljava/nio/ByteBuffer;)V"

    const-string/jumbo v4, "releaseBodyBuffer"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;

    const-string/jumbo v5, "logEventOnCurrentThread(Ljava/lang/String;)V"

    const-string/jumbo v4, "logEventOnCurrentThread"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/04jh;

    const-string v5, "isSplitLoaded$fbandroid_java_com_facebook_voltron_runtime_runtime(I)Z"

    const-string v4, "isSplitLoaded"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/04jh;

    const-string v5, "getSplitDownloadState$fbandroid_java_com_facebook_voltron_runtime_runtime(I)Lcom/facebook/voltron/runtime/AppModuleDownloadState;"

    const-string v4, "getSplitDownloadState"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/02zA;

    const-string v5, "dynamicReaderFragment(Lpando/graphql/ReaderFragment;)Lcom/facebook/pando/DynamicReaderFragment;"

    const-string v4, "dynamicReaderFragment"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/02Zz;

    const-string/jumbo v5, "updateDurationScale(F)V"

    const-string/jumbo v4, "updateDurationScale"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/03uz;

    const-string/jumbo v5, "sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string/jumbo v4, "sanitizeUrl"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/06xp;

    const-string v5, "getInstance(Lcom/instagram/common/session/UserSession;)Lcom/facebook/browser/common/precache/fbevents/instagram/IGPrecacheLifecycle;"

    const-string v4, "getInstance"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/02bo;

    const-string v5, "isCurrentUser(Ljava/lang/String;)Z"

    const-string v4, "isCurrentUser"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/01xg;

    const-string/jumbo v5, "removeListener(Lcom/instagram/common/session/background/SessionBackgroundDetectorListener;)V"

    const-string/jumbo v4, "removeListener"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/06xr;

    const-string v5, "handleFetchFailure(Ljava/lang/Throwable;)V"

    const-string v4, "handleFetchFailure"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/06xr;

    const-string v5, "handleFetchSuccess(Lcom/facebook/browser/common/clickidconfig/ClickIDConfig;)V"

    const-string v4, "handleFetchSuccess"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/05bq;

    const-string/jumbo v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const-string/jumbo v4, "notifyInvalidatedObservers"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Landroidx/compose/foundation/AbstractClickableNode;

    const-string/jumbo v5, "onFocusChange(Z)V"

    const-string/jumbo v4, "onFocusChange"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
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

.method public static A00(Ljava/lang/String;I)LX/08Wi;
    .locals 1

    new-instance v0, LX/08Wi;

    invoke-direct {v0, p0, p1}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "total_ram_mb"

    const v1, 0x6acfc1

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object p0

    const-string v2, "available_ram_mb"

    const v1, 0x6acfc2

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v48

    const-string/jumbo v2, "year_class"

    const v1, 0x6acfc3

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v47

    const-string/jumbo v2, "seconds_from_gmt"

    const v1, 0x6acfc4

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v46

    const-string/jumbo v2, "trigger_hour"

    const v1, 0x6acfc5

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v45

    const-string/jumbo v2, "trigger_week_day"

    const v1, 0x6acfc6

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v44

    const-string/jumbo v2, "trigger_time_id"

    const v1, 0x6acfc7

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v43

    const/16 v1, 0x261

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x6acfc8

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v42

    const-string v2, "btp1"

    const v1, 0x6acfc9

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v41

    const-string v2, "btp2"

    const v1, 0x6acfca

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v40

    const-string v2, "btp3"

    const v1, 0x6acfcb

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v39

    const-string v2, "btp4"

    const v1, 0x6acfcc

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v38

    const-string v2, "btp5"

    const v1, 0x6acfcd

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v37

    const-string v2, "app_badge_count"

    const v1, 0x6acfce

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v36

    const-string v2, "direct_badge_count"

    const v1, 0x6acfcf

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v35

    const-string v2, "app_start_count_l60_min"

    const v1, 0x6acfd0

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v34

    const-string v2, "app_start_count_l120_min"

    const v1, 0x6acfd1

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v33

    const-string v2, "app_start_count_l480_min"

    const v1, 0x6acfd2

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v32

    const-string v2, "app_start_count_l720_min"

    const v1, 0x6acfd3

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v31

    const-string v2, "app_start_count_l1440_min"

    const v1, 0x6acfd4

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v30

    const-string v2, "app_start_count_l2880_min"

    const v1, 0x6acfd5

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v29

    const-string v2, "app_start_count_l7200_min"

    const v1, 0x6acfd6

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v28

    const-string v2, "app_start_count_l10080_min"

    const v1, 0x6acfd7

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v27

    const-string v2, "app_start_time_spent_l60_min"

    const v1, 0x6acfd8

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v26

    const-string v2, "app_start_time_spent_l120_min"

    const v1, 0x6acfd9

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v25

    const-string v2, "app_start_time_spent_l480_min"

    const v1, 0x6acfda

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v24

    const-string v2, "app_start_time_spent_l720_min"

    const v1, 0x6acfdb

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v23

    const-string v2, "app_start_time_spent_l1440_min"

    const v1, 0x6acfdc

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v22

    const-string v2, "app_start_time_spent_l2880_min"

    const v1, 0x6acfdd

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v21

    const-string v2, "app_start_time_spent_l7200_min"

    const v1, 0x6acfde

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v20

    const-string v2, "app_start_time_spent_l10080_min"

    const v1, 0x6acfdf

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v19

    const-string v2, "app_start_overday_l0"

    const v1, 0x6acfe0

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v18

    const-string v2, "app_start_overday_l1"

    const v1, 0x6acfe1

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v17

    const-string v2, "app_start_overday_l2"

    const v1, 0x6acfe2

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v13

    const-string v2, "app_start_overday_l3"

    const v1, 0x6acfe3

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v12

    const-string v2, "app_start_time_spent_overday_l0"

    const v1, 0x6acfe4

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v11

    const-string v2, "app_start_time_spent_overday_l1"

    const v1, 0x6acfe5

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v10

    const-string v2, "app_start_time_spent_overday_l2"

    const v1, 0x6acfe6

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v9

    const-string v2, "app_start_time_spent_overday_l3"

    const v1, 0x6acfe7

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v8

    const-string v2, "battery_percent_level"

    const v1, 0x6acfe9

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v7

    const-string/jumbo v2, "is_power_saving_mode"

    const v1, 0x6acfea

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v6

    const-string v2, "is_media_uploaded"

    const v1, 0x6acfeb

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v5

    const-string v2, "is_comment_posted"

    const v1, 0x6acfec

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v4

    const-string/jumbo v2, "is_news_feed_badge_visible"

    const v1, 0x6acfed

    invoke-static {v2, v1}, LX/07v0;->A00(Ljava/lang/String;I)LX/08Wi;

    move-result-object v3

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v2, LX/0DpN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Wk;->A02:Ljava/lang/String;

    iput-wide v15, v2, LX/08Wk;->A00:D

    iput-object v14, v2, LX/08Wk;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0DpN;->A0f:LX/08Wi;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0DpN;->A0R:LX/08Wi;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0DpN;->A0j:LX/08Wi;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0DpN;->A0e:LX/08Wi;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0DpN;->A0g:LX/08Wi;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0DpN;->A0i:LX/08Wi;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0DpN;->A0h:LX/08Wi;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0DpN;->A0Y:LX/08Wi;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0DpN;->A0T:LX/08Wi;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0DpN;->A0U:LX/08Wi;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0DpN;->A0V:LX/08Wi;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0DpN;->A0W:LX/08Wi;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0DpN;->A0X:LX/08Wi;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0DpN;->A02:LX/08Wi;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0DpN;->A0Z:LX/08Wi;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0DpN;->A08:LX/08Wi;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0DpN;->A04:LX/08Wi;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0DpN;->A07:LX/08Wi;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0DpN;->A0A:LX/08Wi;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0DpN;->A05:LX/08Wi;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0DpN;->A06:LX/08Wi;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0DpN;->A09:LX/08Wi;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0DpN;->A03:LX/08Wi;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0DpN;->A0K:LX/08Wi;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0DpN;->A0G:LX/08Wi;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0DpN;->A0J:LX/08Wi;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0DpN;->A0M:LX/08Wi;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0DpN;->A0H:LX/08Wi;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0DpN;->A0I:LX/08Wi;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0DpN;->A0L:LX/08Wi;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0DpN;->A0F:LX/08Wi;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0DpN;->A0B:LX/08Wi;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0DpN;->A0C:LX/08Wi;

    iput-object v13, v2, LX/0DpN;->A0D:LX/08Wi;

    iput-object v12, v2, LX/0DpN;->A0E:LX/08Wi;

    iput-object v11, v2, LX/0DpN;->A0N:LX/08Wi;

    iput-object v10, v2, LX/0DpN;->A0O:LX/08Wi;

    iput-object v9, v2, LX/0DpN;->A0P:LX/08Wi;

    iput-object v8, v2, LX/0DpN;->A0Q:LX/08Wi;

    iput-object v7, v2, LX/0DpN;->A0S:LX/08Wi;

    iput-object v6, v2, LX/0DpN;->A0d:LX/08Wi;

    iput-object v5, v2, LX/0DpN;->A0b:LX/08Wi;

    iput-object v4, v2, LX/0DpN;->A0a:LX/08Wi;

    iput-object v3, v2, LX/0DpN;->A0c:LX/08Wi;

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v48

    move-object/from16 v14, v47

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-static {v2, v15, v14, v1, v0}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v44

    move-object/from16 v14, v43

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v2, v15, v14, v1, v0}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v40

    move-object/from16 v14, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v2, v15, v14, v1, v0}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v36

    move-object/from16 v14, v35

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v2, v15, v14, v1, v0}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v32

    move-object/from16 v14, v31

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v2, v15, v14, v1, v0}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v28

    move-object/from16 v14, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v2, v15, v14, v1, v0}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v24

    move-object/from16 v14, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v15, v14, v1, v0}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v20

    move-object/from16 v14, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v2, v15, v14, v1, v0}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v12, v11, v10}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v8, v7, v6}, LX/07v0;->A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget v0, LX/02Zz;->A02:F

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    sget v1, LX/02Zz;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 p0, 0x0

    cmpg-float v0, v2, p0

    if-ltz v0, :cond_4

    if-eqz v0, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    move p0, v2

    if-gez v0, :cond_0

    const p0, 0x3c23d70a    # 0.01f

    :cond_0
    :goto_0
    sget v0, LX/02Zz;->A02:F

    cmpg-float v0, v0, p0

    if-eqz v0, :cond_3

    sget-wide v3, LX/02Zz;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/02Zz;->A00(J)J

    move-result-wide v0

    sput-wide v0, LX/02Zz;->A04:J

    sput-wide v3, LX/02Zz;->A01:J

    :cond_1
    sput p0, LX/02Zz;->A02:F

    sget-object v0, LX/02Zz;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02Zz;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02Zz;->A03()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/019E;

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/AbstractClickableNode;

    if-eqz v0, :cond_0

    invoke-static {v8}, Landroidx/compose/foundation/AbstractClickableNode;->A03(Landroidx/compose/foundation/AbstractClickableNode;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v8, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v8, Landroidx/compose/foundation/AbstractClickableNode;->A0I:LX/00Bn;

    iget-object v12, v0, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Ac;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_4

    const/4 v9, 0x0

    :goto_1
    aget-wide v4, v11, v9

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_3

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v13, :cond_2

    const-wide/16 p0, 0xff

    and-long/2addr p0, v4

    const-wide/16 v1, 0x80

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v6

    aget-object v3, v12, v0

    invoke-virtual {v8}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0221;

    invoke-direct {v0, v3, v8, v7, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    shr-long/2addr v4, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v14, :cond_4

    :cond_3
    if-eq v9, v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v8, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    if-eqz v3, :cond_5

    invoke-virtual {v8}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0221;

    invoke-direct {v0, v3, v8, v7, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v0, v8, Landroidx/compose/foundation/AbstractClickableNode;->A0I:LX/00Bn;

    invoke-virtual {v0}, LX/00Bn;->A06()V

    iput-object v7, v8, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    invoke-virtual {v8}, Landroidx/compose/foundation/AbstractClickableNode;->A0V()V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/01kX;

    invoke-static {v2}, LX/01kX;->A03(LX/01kX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dz;

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/01wy;->A00(Landroidx/fragment/app/FragmentActivity;LX/03dz;)LX/01vH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01vH;->A08()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_2

    check-cast v1, LX/09Bg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p0}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    instance-of v0, p0, LX/0Lkr;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Lkr;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Lkr;->Cc6()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v0, LX/0Aan;

    invoke-direct {v0, v2, v1, p1}, LX/0Aan;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public static A05(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A06(LX/0FyO;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05fa;

    const/16 v0, 0x812

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Iris unsubscribed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05fa;->A0T:LX/005M;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/005M;->A07(Ljava/lang/Long;)V

    iget-object v3, v2, LX/05fa;->A0R:LX/00sJ;

    iget v0, v3, LX/00sJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00sJ;->A01:I

    iget-boolean v0, v2, LX/05fa;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0FyO;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    iget v1, p1, LX/0FyO;->A00:I

    const-string v0, "Ignition epoch closed with network error code: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/00sJ;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/07v0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    invoke-static {v0, p1}, LX/05fa;->A0L(LX/05fa;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05bq;

    iget-object v1, v0, LX/05bq;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/05bq;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ftj;

    invoke-virtual {v0, p1}, LX/0ftj;->A00(Ljava/util/Set;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/00jL;

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06xr;

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :try_start_1
    const/4 v9, 0x3

    new-instance v2, LX/06xt;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, LX/06xt;-><init>(LX/00jI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v3, v1, LX/06xr;->A06:LX/00jM;

    iput-object v2, v1, LX/06xr;->A05:LX/06xt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    iget-object v0, p1, LX/00jL;->A00:LX/00jI;

    iget-object v6, p1, LX/00jL;->A04:Ljava/util/List;

    iget-object v7, p1, LX/00jL;->A02:Ljava/util/List;

    iget-object v8, p1, LX/00jL;->A03:Ljava/util/List;

    iget v3, v0, LX/00jI;->A01:I

    iget v2, v0, LX/00jI;->A00:I

    iget-object v0, v0, LX/00jI;->A02:Ljava/lang/String;

    new-instance v4, LX/00jI;

    invoke-direct {v4, v3, v2, v0}, LX/00jI;-><init>(IILjava/lang/String;)V

    iget-object v2, v1, LX/06xr;->A00:LX/06wA;

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v5, p1, LX/00jL;->A01:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    const/4 v10, 0x3

    :cond_2
    new-instance v3, LX/06xt;

    invoke-direct/range {v3 .. v10}, LX/06xt;-><init>(LX/00jI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-object v0, v1, LX/06xr;->A06:LX/00jM;

    iput-object v3, v1, LX/06xr;->A05:LX/06xt;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    iget-object v0, v2, LX/06wA;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v1}, LX/06xr;->A00(LX/06xr;)LX/00jM;

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_9
    const-string v2, "ClickIDHelper"

    const-string v0, "Failed to preload click ID appender"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_2
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, LX/06xr;->A02(LX/06xr;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06xr;

    invoke-static {v0, p1}, LX/06xr;->A02(LX/06xr;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0LtA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Dd;

    invoke-virtual {v0, p1}, LX/07Dd;->A00(LX/0LtA;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;

    invoke-static {v0, p1}, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A01(Lcom/instagram/analytics/traffic/IGNetworkStateLogger;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0tjz;

    invoke-interface {v0, p1}, LX/0tjz;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string/jumbo v1, "network_prober_dns_latency_ms"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03iy;

    iget-object v0, v0, LX/03iy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02oS;

    iput-object p1, v0, LX/02oS;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/03gB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02oS;

    iput-object p1, v0, LX/02oS;->A00:LX/03gB;

    :goto_3
    iget-object v0, v0, LX/02oS;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04AL;

    invoke-static {p1, v0}, LX/04AL;->A02(Landroid/content/Context;LX/04AL;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0FyO;

    invoke-virtual {p0, p1}, LX/07v0;->A06(LX/0FyO;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    invoke-static {v0, p1}, LX/05fa;->A0R(LX/05fa;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05fa;

    iget-object v1, v5, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e4006d2b29L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/05fa;->A0W:LX/00wM;

    const/16 v1, 0x11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5, v3, v4}, LX/05fa;->A0c(J)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07rf;

    invoke-static {v0, p1}, LX/07rf;->A0A(LX/07rf;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0rjn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02ku;->A02(LX/0rjn;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04eh;

    invoke-virtual {v0}, LX/04eh;->A00()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04eh;

    iget-object v2, v0, LX/04eh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/04ei;->A03:LX/04ei;

    sget-object v0, LX/04ei;->A04:LX/04ei;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0, p1}, LX/07v0;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p1}, LX/07v0;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p0, p1}, LX/07v0;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02bo;

    invoke-virtual {v0, p1}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/06xo;

    const/16 v1, 0x3e

    new-instance v0, LX/0243;

    invoke-direct {v0, p1, v1}, LX/0243;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    return-object p1

    :cond_4
    const-string v0, "?url="

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "&url="

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p1}, LX/03uz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-static {p1}, LX/03uz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast p1, LX/03A0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/02zA;

    iget-object v3, v4, LX/02zA;->A03:LX/02za;

    const/4 v1, 0x4

    iget v0, p1, LX/06w3;->A01:I

    if-ge v1, v0, :cond_8

    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/06w3;->A02:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p1, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/06w3;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_4
    iget-object v3, v3, LX/02za;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/02zA;->A01:LX/02zb;

    new-instance v0, LX/03A4;

    invoke-direct {v0, v1, p1}, LX/03A4;-><init>(LX/02zb;LX/03A0;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_7
    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1b
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v0, p1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    return-object v1

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04jh;

    monitor-enter v1

    :try_start_c
    iget-object v0, v1, LX/04jh;->A04:[LX/04jk;

    aget-object v0, v0, v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :pswitch_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04jh;

    monitor-enter v1

    :try_start_e
    iget-object v0, v1, LX/04jh;->A01:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :pswitch_1e
    invoke-static {p1}, LX/07v0;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_10
    invoke-static {p1}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v0

    return-object v0
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WorkManager unavailable"

    const-string v0, "TokenRegistrationWorkScheduler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_6
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_15
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1e
        :pswitch_8
        :pswitch_9
        :pswitch_19
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_14
        :pswitch_11
        :pswitch_1b
        :pswitch_1f
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
