.class public final LX/00rM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1"
    f = "Combine.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:LX/01BV;

.field public final synthetic A04:[LX/0q8D;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;LX/01BV;[LX/0q8D;I)V
    .locals 1

    iput-object p4, p0, LX/00rM;->A04:[LX/0q8D;

    iput p5, p0, LX/00rM;->A01:I

    iput-object p1, p0, LX/00rM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/00rM;->A03:LX/01BV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v4, p0, LX/00rM;->A04:[LX/0q8D;

    iget v5, p0, LX/00rM;->A01:I

    iget-object v1, p0, LX/00rM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LX/00rM;->A03:LX/01BV;

    new-instance v0, LX/00rM;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/00rM;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;LX/01BV;[LX/0q8D;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/00rM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00rM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/00rM;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3

    :try_start_1
    iget-object v0, p0, LX/00rM;->A04:[LX/0q8D;

    iget v3, p0, LX/00rM;->A01:I

    aget-object v2, v0, v3

    iget-object v1, p0, LX/00rM;->A03:LX/01BV;

    new-instance v0, LX/08hS;

    invoke-direct {v0, v1, v3, v5}, LX/08hS;-><init>(Ljava/lang/Object;II)V

    iput v5, p0, LX/00rM;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v0, p0, LX/00rM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00rM;->A03:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00rM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/00rM;->A03:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    throw v1

    :cond_3
    check-cast p1, LX/01to;

    iget-object v1, p1, LX/01to;->A00:Ljava/lang/Throwable;

    :cond_4
    throw v1
.end method
