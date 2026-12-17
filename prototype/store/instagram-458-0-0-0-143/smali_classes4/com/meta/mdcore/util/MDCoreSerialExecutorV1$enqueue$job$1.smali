.class public final Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.util.MDCoreSerialExecutorV1$enqueue$job$1"
    f = "MDCoreSerialExecutorV1.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

.field public final synthetic A04:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/0NAF;LX/1aXn;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A03:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    iput-wide p4, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A02:J

    iput-object p3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A04:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A03:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    iget-wide v4, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A02:J

    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A04:LX/1aXn;

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;-><init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/0NAF;LX/1aXn;J)V

    iput-object p1, v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A03:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    iget-object v2, v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/07Tn;

    iget-wide v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A02:J

    invoke-virtual {v2, v0, v1}, LX/07Tn;->A00(J)V

    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A04:LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;->A00:I

    invoke-interface {v1, v5, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
