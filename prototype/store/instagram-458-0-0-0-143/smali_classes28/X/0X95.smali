.class public final LX/0X95;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0X95;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/04kU;
    .locals 2

    new-instance v1, LX/0X95;

    invoke-direct {v1, p0}, LX/0X95;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v0, v0, LX/0X95;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v15, ""

    :cond_0
    return-object v15

    :pswitch_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {}, LX/0WMU;->values()[LX/0WMU;

    move-result-object v1

    array-length v3, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v2, v1, v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x41a00000    # 20.0f

    packed-switch v4, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/12bz;

    invoke-direct {v4, v10}, LX/12bz;-><init>(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    goto/16 :goto_7

    :pswitch_4
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_8
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_9
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance v4, LX/12bz;

    invoke-direct {v4, v7}, LX/12bz;-><init>(F)V

    const/high16 v10, 0x41e00000    # 28.0f

    goto :goto_7

    :pswitch_b
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const/high16 v4, 0x41e00000    # 28.0f

    new-instance v7, LX/12bz;

    invoke-direct {v7, v4}, LX/12bz;-><init>(F)V

    const/4 v11, 0x0

    new-instance v6, LX/0E1X;

    invoke-direct/range {v6 .. v11}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    goto :goto_8

    :pswitch_c
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v4, LX/12bz;

    invoke-direct {v4, v10}, LX/12bz;-><init>(F)V

    const/4 v11, 0x0

    new-instance v6, LX/0E1X;

    move-object v7, v4

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    goto :goto_8

    :pswitch_d
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    new-instance v4, LX/12bz;

    invoke-direct {v4, v5}, LX/12bz;-><init>(F)V

    const/high16 v10, 0x41880000    # 17.0f

    goto :goto_7

    :pswitch_e
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_4
    new-instance v4, LX/12bz;

    invoke-direct {v4, v5}, LX/12bz;-><init>(F)V

    const/high16 v10, 0x41700000    # 15.0f

    goto :goto_7

    :pswitch_f
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_10
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5
    new-instance v4, LX/12bz;

    invoke-direct {v4, v6}, LX/12bz;-><init>(F)V

    const/high16 v10, 0x41500000    # 13.0f

    goto :goto_7

    :pswitch_11
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_12
    sget-object v9, LX/0iQU;->A03:LX/0iQU;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    new-instance v4, LX/12bz;

    invoke-direct {v4, v6}, LX/12bz;-><init>(F)V

    const/high16 v10, 0x41400000    # 12.0f

    :goto_7
    const/4 v11, 0x0

    new-instance v6, LX/0E1X;

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    :goto_8
    invoke-virtual {v15, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :pswitch_13
    sget-object v15, LX/0ufj;->A00:LX/04nX;

    return-object v15

    :pswitch_14
    sget-object v14, LX/0uov;->A03:LX/04nX;

    sget-object v13, LX/0uov;->A04:LX/04nX;

    sget-object v12, LX/0uov;->A05:LX/04nX;

    sget-object v11, LX/0uov;->A06:LX/04nX;

    sget-object v10, LX/0uov;->A07:LX/04nX;

    sget-object v9, LX/0uov;->A08:LX/04nX;

    sget-object v8, LX/0uov;->A0C:LX/04nX;

    sget-object v7, LX/0uov;->A0D:LX/04nX;

    sget-object v6, LX/0uov;->A0E:LX/04nX;

    sget-object v5, LX/0uov;->A00:LX/04nX;

    sget-object v4, LX/0uov;->A01:LX/04nX;

    sget-object v3, LX/0uov;->A02:LX/04nX;

    sget-object v2, LX/0uov;->A09:LX/04nX;

    sget-object v1, LX/0uov;->A0A:LX/04nX;

    sget-object v0, LX/0uov;->A0B:LX/04nX;

    new-instance v15, LX/0vzv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0vzv;->A03:LX/04nX;

    iput-object v13, v15, LX/0vzv;->A04:LX/04nX;

    iput-object v12, v15, LX/0vzv;->A05:LX/04nX;

    iput-object v11, v15, LX/0vzv;->A06:LX/04nX;

    iput-object v10, v15, LX/0vzv;->A07:LX/04nX;

    iput-object v9, v15, LX/0vzv;->A08:LX/04nX;

    iput-object v8, v15, LX/0vzv;->A0C:LX/04nX;

    iput-object v7, v15, LX/0vzv;->A0D:LX/04nX;

    iput-object v6, v15, LX/0vzv;->A0E:LX/04nX;

    iput-object v5, v15, LX/0vzv;->A00:LX/04nX;

    iput-object v4, v15, LX/0vzv;->A01:LX/04nX;

    iput-object v3, v15, LX/0vzv;->A02:LX/04nX;

    iput-object v2, v15, LX/0vzv;->A09:LX/04nX;

    iput-object v1, v15, LX/0vzv;->A0A:LX/04nX;

    iput-object v0, v15, LX/0vzv;->A0B:LX/04nX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_15
    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_16
    sget-object v0, Lcom/facebook/flipper/plugins/bloksdebugger/Event;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_17
    sget-object v0, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;->instance$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;->getQnnNpuInfo()Ljava/util/Map;

    move-result-object v15

    return-object v15

    :pswitch_18
    const-string v1, "preview-audio-capture-cleanup"

    const/4 v0, 0x1

    new-instance v15, Ljava/util/Timer;

    invoke-direct {v15, v1, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    return-object v15

    :pswitch_19
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_1a
    new-instance v1, LX/0DLx;

    invoke-direct {v1}, LX/0DLx;-><init>()V

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DLx;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v15

    return-object v15

    :pswitch_1b
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x249d3b67

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0jP0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0jP0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v0, v15, LX/0jP0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_1c
    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e2e147b    # 0.17f

    new-instance v15, Landroid/view/animation/PathInterpolator;

    invoke-direct {v15, v0, v0, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v15

    :pswitch_1d
    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v15, LX/0vhn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, LX/0vhn;->A02:F

    iput v1, v15, LX/0vhn;->A00:F

    iput v0, v15, LX/0vhn;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_1e
    sget-object v1, LX/0xAA;->A00:LX/0xAA;

    const v0, 0x40c33333    # 6.1f

    invoke-virtual {v1, v0}, LX/0xAA;->A02(F)LX/0tvq;

    move-result-object v0

    const/4 v8, 0x0

    iget v7, v0, LX/0tvq;->A03:F

    iget v6, v0, LX/0tvq;->A07:F

    iget v5, v0, LX/0tvq;->A00:F

    iget v4, v0, LX/0tvq;->A01:F

    iget v3, v0, LX/0tvq;->A02:F

    iget v2, v0, LX/0tvq;->A04:F

    iget v1, v0, LX/0tvq;->A05:F

    iget v0, v0, LX/0tvq;->A06:F

    new-instance v15, LX/0tvq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v7, v15, LX/0tvq;->A03:F

    iput v6, v15, LX/0tvq;->A07:F

    iput v5, v15, LX/0tvq;->A00:F

    iput v4, v15, LX/0tvq;->A01:F

    iput v3, v15, LX/0tvq;->A02:F

    iput v2, v15, LX/0tvq;->A04:F

    iput v1, v15, LX/0tvq;->A05:F

    iput v0, v15, LX/0tvq;->A06:F

    iput-boolean v8, v15, LX/0tvq;->A08:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_1f
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_20
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetStorageMode;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_21
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehaviorKind;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_22
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_23
    new-instance v15, LX/0VR1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_24
    new-instance v15, LX/0GYt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_25
    sget-object v0, LX/0mXT;->A00:LX/0mXT;

    if-nez v0, :cond_2

    sget-object v1, LX/0mXT;->A01:LX/0rxV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0mXT;->A00:LX/0mXT;

    if-nez v0, :cond_1

    sget-object v0, LX/0mXT;->A05:LX/0mXT;

    sput-object v0, LX/0mXT;->A00:LX/0mXT;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_9
    monitor-exit v1

    :cond_2
    sget-object v15, LX/0mXT;->A00:LX/0mXT;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v15

    :pswitch_26
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v15, LX/0ZsU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_27
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;->A01:LX/0VUU;

    goto/16 :goto_a

    :pswitch_28
    new-instance v15, LX/0l1S;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_29
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v15

    return-object v15

    :pswitch_2a
    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_2b
    new-instance v15, LX/0aoJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_2c
    sget-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_2d
    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityMirror;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_2e
    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_2f
    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_30
    new-instance v15, LX/07MJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_31
    sget-object v0, Lcom/instagram/odml/p13n/room/Operator;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_32
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v15

    return-object v15

    :pswitch_33
    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v15, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v15, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    return-object v15

    :pswitch_34
    const/4 v0, 0x0

    new-instance v15, LX/0zcm;

    invoke-direct {v15, v0}, LX/0zcm;-><init>(F)V

    return-object v15

    :pswitch_35
    invoke-static {}, LX/0m7b;->A0U()Ljava/util/Map;

    move-result-object v15

    return-object v15

    :pswitch_36
    sget-object v0, LX/03mu;->A1i:LX/0VUU;

    goto/16 :goto_a

    :pswitch_37
    sget-object v0, LX/03mu;->A1e:LX/0VUU;

    goto/16 :goto_a

    :pswitch_38
    sget-object v0, LX/03mu;->A1h:LX/0VUU;

    goto/16 :goto_a

    :pswitch_39
    sget-object v0, LX/0gQv;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_3a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    return-object v15

    :pswitch_3b
    sget-object v0, LX/0vaK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0vaK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0ro9;

    invoke-direct {v0, v2, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0vaK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v0, v15, LX/0vaK;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0uxN;->A00:LX/0uxN;

    iput-object v0, v15, LX/0vaK;->A01:LX/0vmG;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0vaK;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_3c
    sget-object v0, LX/0vaK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v15, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v15, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v15

    :pswitch_3d
    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_3e
    sget-object v0, LX/0eGg;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_3f
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_40
    sget-object v0, LX/0e5k;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_41
    sget-object v0, LX/0d3W;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_42
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_43
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_44
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_45
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_46
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_47
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_48
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A01:LX/0VUU;

    goto/16 :goto_a

    :pswitch_49
    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_4a
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentKind;->A02:LX/0VUU;

    goto/16 :goto_a

    :pswitch_4b
    sget-object v0, Lcom/meta/hatch/model/HatchToolCallStatus;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_4c
    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptStatus;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_4d
    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_4e
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_4f
    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:LX/0VUU;

    goto/16 :goto_a

    :pswitch_50
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->A01:LX/0VUU;

    goto/16 :goto_a

    :pswitch_51
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A01:LX/0VUU;

    goto/16 :goto_a

    :pswitch_52
    sget-object v0, Lcom/meta/hatch/model/HatchMediaLayout;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_53
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_54
    sget-object v0, LX/0mbO;->A00:LX/0VUU;

    goto/16 :goto_a

    :pswitch_55
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A01:LX/0VUU;

    goto/16 :goto_a

    :pswitch_56
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A01:LX/0VUU;

    goto/16 :goto_a

    :pswitch_57
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A04:LX/0VUU;

    goto/16 :goto_a

    :pswitch_58
    const/16 v16, 0x0

    const/16 v39, 0x0

    const/16 v37, 0x0

    const/16 v38, -0x1

    new-instance v15, LX/0ybr;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    invoke-direct/range {v15 .. v39}, LX/0ybr;-><init>(LX/0xps;LX/0od9;LX/0od9;LX/0xpt;LX/0xpu;LX/0xpx;LX/0lkB;LX/0njB;LX/0xqb;LX/1aMm;LX/0vil;LX/1aGm;LX/10il;LX/10il;LX/0xym;LX/0vpx;LX/0voh;LX/1aKl;LX/0ybA;LX/0vnv;LX/10Xy;FIZ)V

    return-object v15

    :pswitch_59
    const/4 v0, 0x0

    invoke-static {v0}, LX/10il;->A0E(Z)LX/10il;

    move-result-object v15

    return-object v15

    :pswitch_5a
    const/4 v13, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x42600000    # 56.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v7, 0x42400000    # 48.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v15, LX/0vpx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v10, v15, LX/0vpx;->A0F:F

    iput v12, v15, LX/0vpx;->A0G:F

    iput v12, v15, LX/0vpx;->A0E:F

    iput v11, v15, LX/0vpx;->A07:F

    iput v10, v15, LX/0vpx;->A09:F

    iput v9, v15, LX/0vpx;->A0A:F

    iput v8, v15, LX/0vpx;->A08:F

    iput v7, v15, LX/0vpx;->A0C:F

    iput v8, v15, LX/0vpx;->A0B:F

    iput v6, v15, LX/0vpx;->A0D:F

    iput-boolean v5, v15, LX/0vpx;->A0O:Z

    iput-boolean v5, v15, LX/0vpx;->A0N:Z

    iput v7, v15, LX/0vpx;->A02:F

    iput v4, v15, LX/0vpx;->A01:F

    iput v4, v15, LX/0vpx;->A03:F

    iput v11, v15, LX/0vpx;->A00:F

    iput v3, v15, LX/0vpx;->A0I:F

    iput v2, v15, LX/0vpx;->A0J:F

    iput v4, v15, LX/0vpx;->A0H:F

    iput v8, v15, LX/0vpx;->A06:F

    iput v1, v15, LX/0vpx;->A04:F

    iput v0, v15, LX/0vpx;->A05:F

    iput v8, v15, LX/0vpx;->A0K:F

    iput-object v13, v15, LX/0vpx;->A0L:LX/04nX;

    iput-object v13, v15, LX/0vpx;->A0M:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_5b
    invoke-static {}, LX/0ybA;->A00()LX/0ybA;

    move-result-object v15

    return-object v15

    :pswitch_5c
    const/16 v1, 0x1ff

    const/4 v0, 0x0

    new-instance v15, LX/10Xy;

    invoke-direct {v15, v0, v1}, LX/10Xy;-><init>(LX/06Ld;I)V

    return-object v15

    :pswitch_5d
    sget-object v0, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A01:LX/0VUU;

    :goto_a
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_5e
    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v15

    return-object v15

    :pswitch_5f
    const-string v1, ""

    const/4 v0, 0x0

    new-instance v15, LX/0WoX;

    invoke-direct {v15, v1, v0}, LX/0WoX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_60
    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, -0x67000000

    const/16 v0, 0x19

    new-instance v15, LX/0j8S;

    invoke-direct {v15, v0, v2, v1}, LX/0j8S;-><init>(IFI)V

    return-object v15

    :pswitch_61
    new-instance v15, LX/0WOa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_62
    const-string v0, ""

    new-instance v15, LX/0WoD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0WoD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_63
    const-string v0, "none"

    invoke-static {v0}, LX/0eN4;->A00(Ljava/lang/String;)LX/0eN4;

    move-result-object v15

    return-object v15

    :pswitch_64
    new-instance v15, LX/0Cgz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_65
    sget-object v0, LX/05vK;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fz;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v15, LX/05vL;

    invoke-direct {v15, v0}, LX/05vL;-><init>(LX/08lS;)V

    return-object v15

    :pswitch_66
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0dKL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0dKL;->A00:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_67
    new-instance v15, LX/0TuY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_68
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v15, LX/0qZr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0qZr;->A00:F

    iput v1, v15, LX/0qZr;->A01:F

    iput v0, v15, LX/0qZr;->A08:I

    iput v1, v15, LX/0qZr;->A02:F

    iput v1, v15, LX/0qZr;->A07:F

    iput v1, v15, LX/0qZr;->A04:F

    iput v1, v15, LX/0qZr;->A03:F

    iput v1, v15, LX/0qZr;->A06:F

    iput v1, v15, LX/0qZr;->A05:F

    iput v0, v15, LX/0qZr;->A0A:I

    iput v0, v15, LX/0qZr;->A09:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_69
    new-instance v15, LX/0H2j;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_6a
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v15

    return-object v15

    :pswitch_6b
    new-instance v15, Ljava/util/Timer;

    invoke-direct {v15}, Ljava/util/Timer;-><init>()V

    return-object v15

    :pswitch_6c
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0h0M;

    invoke-direct {v15, v0}, LX/0lfD;-><init>(LX/01zy;)V

    return-object v15

    :pswitch_6d
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0h0N;

    invoke-direct {v15, v0}, LX/0lfD;-><init>(LX/01zy;)V

    return-object v15

    :pswitch_6e
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0h0k;

    invoke-direct {v15, v0}, LX/0lfD;-><init>(LX/01zy;)V

    return-object v15

    :pswitch_6f
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0h0l;

    invoke-direct {v15, v0}, LX/0lfD;-><init>(LX/01zy;)V

    return-object v15

    :pswitch_70
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0h0m;

    invoke-direct {v15, v0}, LX/0lfD;-><init>(LX/01zy;)V

    return-object v15

    :pswitch_71
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0h1k;

    invoke-direct {v15, v0}, LX/0lfD;-><init>(LX/01zy;)V

    return-object v15

    :pswitch_72
    sget-object v5, LX/0ULb;->A0B:LX/0ULb;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v15, LX/1Koj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, LX/1Koj;->A01:I

    iput-object v5, v15, LX/1Koj;->A04:LX/0ULb;

    iput-object v4, v15, LX/1Koj;->A03:Ljava/lang/String;

    iput-boolean v3, v15, LX/1Koj;->A09:Z

    iput-boolean v3, v15, LX/1Koj;->A08:Z

    iput-object v4, v15, LX/1Koj;->A02:Ljava/lang/String;

    iput-boolean v1, v15, LX/1Koj;->A05:Z

    iput-boolean v1, v15, LX/1Koj;->A06:Z

    iput-boolean v3, v15, LX/1Koj;->A07:Z

    iput v0, v15, LX/1Koj;->A00:F

    iput-boolean v3, v15, LX/1Koj;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_29
        :pswitch_29
        :pswitch_33
        :pswitch_34
        :pswitch_29
        :pswitch_29
        :pswitch_29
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_60
        :pswitch_0
        :pswitch_61
        :pswitch_62
        :pswitch_61
        :pswitch_0
        :pswitch_63
        :pswitch_29
        :pswitch_64
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_64
        :pswitch_0
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_67
        :pswitch_68
        :pswitch_29
        :pswitch_69
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_23
        :pswitch_72
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_5
        :pswitch_7
        :pswitch_f
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
