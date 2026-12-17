.class public final LX/0FLq;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1"
    f = "Delay.kt"
    l = {
        0x19d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:J

.field public final synthetic A07:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0NAF;LX/0q8D;J)V
    .locals 1

    iput-wide p3, p0, LX/0FLq;->A06:J

    iput-object p2, p0, LX/0FLq;->A07:LX/0q8D;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/0NAF;

    iget-wide v0, p0, LX/0FLq;->A06:J

    iget-object v3, p0, LX/0FLq;->A07:LX/0q8D;

    new-instance v2, LX/0FLq;

    invoke-direct {v2, p3, v3, v0, v1}, LX/0FLq;-><init>(LX/0NAF;LX/0q8D;J)V

    iput-object p1, v2, LX/0FLq;->A04:Ljava/lang/Object;

    iput-object p2, v2, LX/0FLq;->A05:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0FLq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/0FLq;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    iget-object v8, p0, LX/0FLq;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FLq;->A01:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v10, p0, LX/0FLq;->A00:I

    iget-wide v3, p0, LX/0FLq;->A02:J

    iget-object v9, p0, LX/0FLq;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Nbe;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0FLq;->A06:J

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, LX/0FLq;->A07:LX/0q8D;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v0

    invoke-static {v9, v0}, LX/03rr;->A01(LX/1aA8;LX/0q8D;)LX/0Nbe;

    move-result-object v9

    const/4 v10, 0x0

    :cond_2
    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v11, LX/04gb;

    invoke-direct {v11, v0}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-interface {v9}, LX/0Nbe;->CjX()LX/08ry;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0294;

    invoke-direct {v0, v8, v5, v1}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v11, v0, v2}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    new-instance v2, LX/0FGh;

    invoke-direct {v2, v5, v3, v4}, LX/0FGh;-><init>(LX/0NAF;J)V

    invoke-static {v3, v4}, LX/00sP;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v11, v0, v1}, LX/03mL;->A00(Lkotlin/jvm/functions/Function1;LX/04gb;J)V

    iput-object v5, p0, LX/0FLq;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0FLq;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/0FLq;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/0FLq;->A02:J

    iput v10, p0, LX/0FLq;->A00:I

    iput v6, p0, LX/0FLq;->A01:I

    invoke-static {p0, v11}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    const/16 v0, 0x836

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01AO;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/01AO;->A00:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
