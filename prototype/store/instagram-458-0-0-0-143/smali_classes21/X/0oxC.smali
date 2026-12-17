.class public final LX/0oxC;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0oxC;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0oxC;->$t:I

    iput-object p1, p0, LX/0oxC;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0oxC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oxC;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0oxC;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0oxC;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0oxC;)V
    .locals 2

    iget v1, p0, LX/0oxC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oxC;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0oxC;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0oxC;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oxC;->A00(LX/0oxC;)V

    iget-object v3, p0, LX/0oxC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Dhe(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0oxC;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oxC;->A00(LX/0oxC;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0NAF;LX/01vk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0oxC;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oxC;->A00(LX/0oxC;)V

    iget-object v0, p0, LX/0oxC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A05(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0oxC;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oxC;->A00(LX/0oxC;)V

    iget-object v3, p0, LX/0oxC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A02(LX/07wr;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0oxC;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oxC;->A00(LX/0oxC;)V

    iget-object v3, p0, LX/0oxC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0Q(LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0oxC;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oxC;->A00(LX/0oxC;)V

    iget-object v0, p0, LX/0oxC;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0oxC;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0oxC;->A00(LX/0oxC;)V

    iget-object v1, p0, LX/0oxC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A00(LX/0jGD;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
