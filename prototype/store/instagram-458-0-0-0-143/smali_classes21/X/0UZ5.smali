.class public final LX/0UZ5;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 7493582
    iput p1, p0, LX/0UZ5;->$t:I

    .line 7493583
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    .line 7493584
    iput p3, p0, LX/0UZ5;->$t:I

    .line 7493585
    iput-object p2, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0NAF;I)V
    .locals 1

    .line 7493586
    iput p3, p0, LX/0UZ5;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    .line 7493587
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    .line 7493588
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493589
    :cond_0
    iput-object p1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/friendmap/visits/data/VisitsRepository;LX/0NAF;I)V
    .locals 1

    .line 7493590
    iput p3, p0, LX/0UZ5;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    .line 7493591
    iput-object p1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    .line 7493592
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493593
    :cond_0
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V
    .locals 1

    .line 7493594
    iput p3, p0, LX/0UZ5;->$t:I

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    .line 7493595
    iput-object p1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    .line 7493596
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493597
    :cond_0
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    goto :goto_0

    .line 7493598
    :cond_1
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/0NAF;I)V
    .locals 1

    .line 7493599
    iput p3, p0, LX/0UZ5;->$t:I

    const/16 v0, 0x20

    if-eq p3, v0, :cond_0

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    .line 7493600
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    .line 7493601
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 7493602
    :cond_0
    iput-object p1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 7493603
    iput p3, p0, LX/0UZ5;->$t:I

    .line 7493604
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 7493605
    iput p3, p0, LX/0UZ5;->$t:I

    .line 7493606
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 7493607
    iput p3, p0, LX/0UZ5;->$t:I

    .line 7493608
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V
    .locals 0

    iput-object p0, p2, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0UZ5;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0UZ5;->A00:I

    return-void
.end method

.method public static A01(LX/0UZ5;)V
    .locals 2

    iget v1, p0, LX/0UZ5;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UZ5;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0UZ5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UYS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0UYS;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/room/coroutines/PooledConnectionImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/room/coroutines/PooledConnectionImpl;->A00(LX/05kg;Landroidx/room/coroutines/PooledConnectionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, Landroidx/work/multiprocess/RemoteExecuteKt;->A01(Landroid/os/IInterface;LX/0ssN;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/util/queue/JobQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/suggestions/LexiconRecommendationProvider;->EFE(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v0, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;->A00(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02(LX/0uMq;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->EgX(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->Egv(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fFg;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0gZt;->A00(LX/0fFg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0R(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0S(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0T(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;->A00(LX/0hoE;Lcom/instagram/common/session/UserSession;Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02(LX/0qn3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A01(LX/05iG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v0, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fI0;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0gty;->A00(LX/0fI0;LX/0gKG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A05(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v0, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v0, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->C5l(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v0, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->HoT(LX/0i0k;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v2, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v0, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00(LX/0e6O;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->Eg3(LX/08sx;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jDv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jDv;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0UZ5;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jDv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jDv;->A05(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v1, p0, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jEp;

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, LX/0jEp;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0jEp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0UZ5;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0UZ5;->A01(LX/0UZ5;)V

    iget-object v0, p0, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ip4;

    invoke-virtual {v0, p0}, LX/0ip4;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
    .end packed-switch
.end method
