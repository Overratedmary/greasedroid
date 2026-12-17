.class public final LX/0H56;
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0H56;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0H56;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0H56;->$t:I

    iput-object p1, p0, LX/0H56;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v1, p0, LX/0H56;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0H56;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0H56;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0H56;->A00:I

    iget-object v2, p0, LX/0H56;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TO0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, LX/0TO0;->A04(LX/0TO0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0H56;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0H56;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0H56;->A00:I

    iget-object v1, p0, LX/0H56;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A01(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0H56;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0H56;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0H56;->A00:I

    iget-object v0, p0, LX/0H56;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03(LX/0qqS;LX/0qqS;LX/0qq1;LX/0U23;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0H56;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0H56;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0H56;->A00:I

    iget-object v0, p0, LX/0H56;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A02(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
