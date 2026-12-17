.class public final LX/0hzQ;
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

.field public A08:Z


# direct methods
.method public constructor <init>(LX/0n2G;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0hzQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hzQ;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0xtl;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0hzQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hzQ;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0hzQ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0hzQ;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0hzQ;->$t:I

    iput-object p1, p0, LX/0hzQ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0hzQ;)V
    .locals 2

    iget v1, p0, LX/0hzQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hzQ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v1, p0, LX/0hzQ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hzQ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzQ;->A00(LX/0hzQ;)V

    iget-object v1, p0, LX/0hzQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0n2G;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0n2G;->A05(LX/0n2G;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hzQ;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzQ;->A00(LX/0hzQ;)V

    iget-object v4, p0, LX/0hzQ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0xtl;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, LX/0xtl;->A00(Landroid/text/Spannable;LX/0fZz;LX/0xtl;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hzQ;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzQ;->A00(LX/0hzQ;)V

    iget-object v2, p0, LX/0hzQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02(Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0hzQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzQ;->A00(LX/0hzQ;)V

    iget-object v1, p0, LX/0hzQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A01(LX/0WQd;LX/0kcN;LX/10Kn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0hzQ;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzQ;->A00(LX/0hzQ;)V

    iget-object v3, p0, LX/0hzQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A05(LX/0qq1;LX/0U23;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0hzQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzQ;->A00(LX/0hzQ;)V

    iget-object v0, p0, LX/0hzQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
