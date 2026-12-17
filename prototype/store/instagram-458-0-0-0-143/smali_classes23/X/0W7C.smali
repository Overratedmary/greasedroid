.class public final LX/0W7C;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;LX/0NAF;I)V
    .locals 1

    .line 8029056
    iput p3, p0, LX/0W7C;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    .line 8029057
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    .line 8029058
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029059
    :cond_0
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0NAF;I)V
    .locals 0

    .line 8029126
    iput p3, p0, LX/0W7C;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 8029127
    :pswitch_0
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    .line 8029128
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029129
    :pswitch_1
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 8029130
    :pswitch_2
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;I)V
    .locals 1

    .line 8029120
    iput p3, p0, LX/0W7C;->$t:I

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    .line 8029121
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    .line 8029122
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029123
    :cond_0
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/data/repository/SettingsRepository;LX/0NAF;I)V
    .locals 1

    .line 8029060
    iput p3, p0, LX/0W7C;->$t:I

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    .line 8029061
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    .line 8029062
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029063
    :cond_0
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSHostBinding;LX/0NAF;I)V
    .locals 1

    .line 8029064
    iput p3, p0, LX/0W7C;->$t:I

    const/16 v0, 0x36

    if-eq p3, v0, :cond_0

    .line 8029065
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    .line 8029066
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029067
    :cond_0
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/0NAF;I)V
    .locals 1

    .line 8029068
    iput p3, p0, LX/0W7C;->$t:I

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_0

    .line 8029069
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    .line 8029070
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029071
    :cond_0
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;LX/0NAF;I)V
    .locals 1

    .line 8029072
    iput p3, p0, LX/0W7C;->$t:I

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_0

    .line 8029073
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    .line 8029074
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029075
    :cond_0
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;I)V
    .locals 1

    .line 8029051
    iput p3, p0, LX/0W7C;->$t:I

    const/16 v0, 0x41

    if-eq p3, v0, :cond_1

    const/16 v0, 0x42

    if-eq p3, v0, :cond_0

    .line 8029052
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    .line 8029053
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 8029054
    :cond_0
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    goto :goto_0

    .line 8029055
    :cond_1
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 8029131
    iput p3, p0, LX/0W7C;->$t:I

    .line 8029132
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 8029137
    iput p3, p0, LX/0W7C;->$t:I

    .line 8029138
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 8029141
    iput p3, p0, LX/0W7C;->$t:I

    .line 8029142
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0W7C;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0W7C;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v2, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v1, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00(LX/0gkt;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0NAF;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->As0(LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A01(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/crossapp/tigon/moq/TigonMoQPurpose;LX/0vv1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v2, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0lOI;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A00(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    invoke-static {v0, p0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v4, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01(Landroid/graphics/Bitmap;LX/0HGi;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03(LX/0hDW;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A01(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A01(LX/0tkn;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A00(LX/0iu3;Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0mC8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v2, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move v8, v7

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A01(Lcom/instagram/common/session/UserSession;LX/0syn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v2, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A0C(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A04(LX/01RQ;Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A06(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0r0H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0r0H;->A00(LX/0iIJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;->AsM(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A01(LX/0ogM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A02(LX/0ogM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A00(LX/0NAF;LX/0EDZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v2, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00(LX/0bob;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v2, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A00(Lcom/instagram/interactive/translations/CaptionsTokensProvider;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    invoke-static {v0, p0}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A02(Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A01(Lcom/instagram/interactive/translations/CaptionsTokensProvider;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/repository/MediaKitRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B(LX/0Xkb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/repository/MediaKitRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0A(LX/0h0G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->Egl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/settings2/core/session/SettingsSession;->A00(Lcom/instagram/settings2/core/session/SettingsSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01(LX/0EaT;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0U7t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U7t;->A02(LX/0hOg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A01(Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/Integer;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v2, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;->EgP(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A02(LX/1aDo;LX/1aCl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A05(LX/1aPm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/0vnt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WWW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0WWW;->A02(LX/0oUv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/api/HatchSession;->A07(LX/0vpo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A04(LX/0tS0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A02(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iput-object p1, p0, LX/0W7C;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v1, p0, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A02(LX/1aCl;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iput-object p1, p0, LX/0W7C;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0W7C;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0W7C;->A00:I

    iget-object v0, p0, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04(LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
