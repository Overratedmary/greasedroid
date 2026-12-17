.class public final LX/0V60;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1879048192
    iput p1, p0, LX/0V60;->$t:I

    .line 1879048193
    .line 1879048194
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1879048195
    .line 1879048196
    .line 1879048197
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/0ip4;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0V60;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x18

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0V60;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p2, p0, LX/0V60;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(LX/0i9l;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LX/0V60;->$t:I

    iput-object p1, p0, LX/0V60;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    .line 1617906573
    iput v0, p0, LX/0V60;->$t:I

    .line 1617906574
    iput-object p1, p0, LX/0V60;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0V60;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x10

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0V60;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0V60;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0V60;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0V60;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0V60;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0V60;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V
    .locals 0

    iput-object p0, p3, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0V60;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0V60;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0V60;->A00:I

    return-void
.end method

.method public static A01(LX/0V60;)V
    .locals 2

    iget v1, p0, LX/0V60;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0V60;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v0, p0, LX/0V60;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ip4;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PooledConnectionImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/room/coroutines/PooledConnectionImpl;->I0W(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/NpuModelRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/media/npu/model/NpuModelRepository;->A01(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/NpuModelRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/media/npu/model/NpuModelRepository;->A02(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0V60;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v1, LX/001S;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0V5e;->A00(LX/001S;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0V60;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v2, p0, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A0O(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0V60;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0U(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0V60;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v3, p0, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0Q(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A00(LX/0PN2;LX/05iG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0V60;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v3, p0, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0V60;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationUtils;->A00(Landroid/content/Context;LX/06ua;LX/01za;LX/0Q2e;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0NaO;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0V60;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/06ua;LX/01za;LX/0iC9;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0NaO;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A02(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0V60;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v0, p0, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0V60;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CYV(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0V60;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0V60;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->H5I(LX/08sx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A04(Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v4, p0, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v4, LX/0i9l;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, LX/0i9l;->A00(LX/00vY;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0V60;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v1, LX/0jDv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0jDv;->A06(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0V60;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0V60;->A01(LX/0V60;)V

    iget-object v1, p0, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ip4;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0ip4;->A02(LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
