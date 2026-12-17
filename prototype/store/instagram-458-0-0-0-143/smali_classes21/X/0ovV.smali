.class public final LX/0ovV;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/request/CommentsFetcher;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ovV;->$t:I

    iput-object p1, p0, LX/0ovV;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0ovV;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ovV;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ovV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ovV;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v3, p0, LX/0ovV;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0ovV;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ovV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovV;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0ovV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C0t;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v1 .. v7}, LX/0C0t;->A01(Landroidx/loader/app/LoaderManager;LX/0C0t;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ovV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A04(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0ovV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ovV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovV;->A00:I

    iget-object v0, p0, LX/0ovV;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0ovV;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ovV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovV;->A00:I

    iget-object v2, p0, LX/0ovV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/request/CommentsFetcher;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v1

    invoke-static/range {v1 .. v7}, Lcom/instagram/comments/request/CommentsFetcher;->A00(LX/0FyN;Lcom/instagram/comments/request/CommentsFetcher;LX/055B;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
