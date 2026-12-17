.class public final LX/0UXX;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 7493534
    iput p1, p0, LX/0UXX;->$t:I

    .line 7493535
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0oPk;LX/0NAF;I)V
    .locals 1

    .line 7493536
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    .line 7493537
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    .line 7493538
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493539
    :cond_0
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0NAF;I)V
    .locals 1

    .line 7493540
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    .line 7493541
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    .line 7493542
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493543
    :cond_0
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;I)V
    .locals 1

    .line 7493544
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    .line 7493545
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    .line 7493546
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493547
    :cond_0
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;I)V
    .locals 1

    .line 7493548
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    .line 7493549
    iput-object p1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    .line 7493550
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493551
    :cond_0
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;I)V
    .locals 1

    .line 7493552
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    .line 7493553
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    .line 7493554
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493555
    :cond_0
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;LX/0NAF;I)V
    .locals 1

    .line 7493556
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    .line 7493557
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    .line 7493558
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493559
    :cond_0
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/0NAF;I)V
    .locals 1

    .line 7493560
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    .line 7493561
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    .line 7493562
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493563
    :cond_0
    iput-object p1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V
    .locals 0

    .line 7493564
    iput p3, p0, LX/0UXX;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 7493565
    :pswitch_0
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    .line 7493566
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493567
    :pswitch_1
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;I)V
    .locals 1

    .line 7493568
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_0

    .line 7493569
    iput-object p1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    .line 7493570
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493571
    :cond_0
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;LX/0NAF;I)V
    .locals 1

    .line 7493572
    iput p3, p0, LX/0UXX;->$t:I

    const/16 v0, 0x43

    if-eq p3, v0, :cond_0

    .line 7493573
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    .line 7493574
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493575
    :cond_0
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 7493576
    iput p3, p0, LX/0UXX;->$t:I

    .line 7493577
    iput-object p1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 7493578
    iput p3, p0, LX/0UXX;->$t:I

    .line 7493579
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 7493580
    iput p3, p0, LX/0UXX;->$t:I

    .line 7493581
    iput-object p1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0UXX;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0UXX;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0UXX;)V
    .locals 1

    iput-object p0, p1, LX/0UXX;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0UXX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0UXX;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0UXX;)V
    .locals 1

    iput-object p0, p1, LX/0UXX;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0UXX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0UXX;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/0UXX;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A03(Landroid/bluetooth/BluetoothGatt;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/NpuModelRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/media/npu/model/NpuModelRepository;->A00(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SY3;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SY3;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SY3;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02(LX/0aHi;LX/0Etb;Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0UXX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UXX;->A00:I

    iget-object v2, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v6, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02(LX/08Kg;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->Egd(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->DcT(LX/0qqS;LX/0qqS;LX/0U23;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A00(LX/0gFE;Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0Q(LX/0T65;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0R(LX/0iog;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01(LX/058V;Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A0O(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v2, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0M(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0N(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A00(Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;LX/0Q2b;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A00(LX/0hgD;Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/metaai/location/viewmodel/AiLocationSummaryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/metaai/location/viewmodel/AiLocationSummaryRepository;->A00(LX/0hNf;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00(Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPk;->A00(LX/0VUY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0UXX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UXX;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/instagram/security/attestation/playintegrity/worker/IgPlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/06ua;LX/01za;Ljava/lang/String;LX/0NAF;LX/0NaO;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oPk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPk;->A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A01(Lcom/instagram/rtc/rsys/models/EngineModel;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A02(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A04(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    invoke-static {v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-virtual {v0, p0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A00(LX/0gJG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/0Ds9;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/0Gql;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0UXX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UXX;->A00:I

    iget-object v1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, LX/0iQi;->A00(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, LX/0iQi;->A01(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v0, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A01(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->BoX(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CjA(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Dgi(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DhV(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02(LX/0rcE;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v0, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0UXX;->A02(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->AOK(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A01(Landroid/bluetooth/BluetoothDevice;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0UXX;->A03(Ljava/lang/Object;LX/0UXX;)V

    iget-object v1, p0, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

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
