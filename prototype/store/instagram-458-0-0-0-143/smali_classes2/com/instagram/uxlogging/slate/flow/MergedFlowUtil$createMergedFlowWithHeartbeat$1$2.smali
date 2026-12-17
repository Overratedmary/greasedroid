.class public final Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.uxlogging.slate.flow.MergedFlowUtil$createMergedFlowWithHeartbeat$1$2"
    f = "MergedFlowUtil.kt"
    l = {
        0x6a,
        0x6f,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final synthetic A07:LX/0ltr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;LX/0NAF;LX/0ltr;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A06:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-wide p4, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A05:J

    iput-wide p6, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A04:J

    iput-object p3, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A07:LX/0ltr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A06:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-wide v4, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A05:J

    iget-wide v6, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A04:J

    iget-object v3, p0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A07:LX/0ltr;

    new-instance v0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;LX/0NAF;LX/0ltr;JJ)V

    iput-object p1, v0, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget-object v9, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A00:I

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v11, :cond_1

    if-eq v1, v12, :cond_7

    iget-wide v6, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A01:J

    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_e

    :cond_0
    :goto_0
    invoke-interface {v9}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    iget-wide v4, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A02:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    move-wide v6, v4

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    :goto_1
    iget-object v3, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A06:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/PriorityBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncx;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ncx;->getTimestamp()J

    move-result-wide v0

    sub-long v14, v4, v0

    cmp-long v0, v14, v16

    if-gez v0, :cond_5

    :cond_4
    const-wide/16 v14, 0x0

    :cond_5
    iget-wide v0, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A05:J

    cmp-long v2, v14, v0

    if-ltz v2, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A07:LX/0ltr;

    iput-object v9, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A03:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A01:J

    iput-wide v4, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A02:J

    iput v11, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A00:I

    invoke-interface {v0, v1, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_6
    sub-long v14, v4, v6

    iget-wide v0, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A04:J

    cmp-long v2, v14, v0

    if-ltz v2, :cond_9

    iget-object v14, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A07:LX/0ltr;

    iget-wide v2, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A05:J

    sub-long v0, v4, v2

    new-instance v2, LX/0Gbx;

    invoke-direct {v2, v0, v1}, LX/0Gbx;-><init>(J)V

    iput-object v9, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A03:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A01:J

    iput-wide v4, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A02:J

    iput v12, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A00:I

    invoke-interface {v14, v2, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    iget-wide v4, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A02:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-wide v6, v4

    :cond_9
    iget-wide v2, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A05:J

    iget-object v0, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A06:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncx;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ncx;->getTimestamp()J

    move-result-wide v14

    sub-long v0, v4, v14

    cmp-long v14, v0, v16

    if-gez v14, :cond_b

    :cond_a
    const-wide/16 v0, 0x0

    :cond_b
    sub-long/2addr v2, v0

    iget-wide v0, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A04:J

    sub-long v14, v4, v6

    sub-long/2addr v0, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v14, 0x1

    cmp-long v2, v0, v14

    if-gez v2, :cond_c

    const-wide/16 v0, 0x1

    :cond_c
    iput-object v9, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A03:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A01:J

    iput-wide v4, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A02:J

    iput v13, v10, Lcom/instagram/uxlogging/slate/flow/MergedFlowUtil$createMergedFlowWithHeartbeat$1$2;->A00:I

    invoke-static {v10, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_d
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    goto/16 :goto_0

    :cond_e
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
