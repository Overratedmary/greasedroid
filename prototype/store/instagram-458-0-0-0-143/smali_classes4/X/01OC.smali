.class public final LX/01OC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01OB;
.implements LX/0PVs;


# instance fields
.field public A00:LX/01uh;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/1aA8;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>(LX/07Bc;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01OC;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/01OC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    const v1, 0x4c75e327    # 6.4457884E7f

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/01OC;->A03:LX/1aA8;

    sget-object v0, LX/01OD;->A02:LX/01OD;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/01OC;->A04:LX/021X;

    return-void
.end method


# virtual methods
.method public final AUs(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/01OC;->A00:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/01OC;->A03:LX/1aA8;

    const/4 v0, 0x3

    new-instance v2, LX/0Arb;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0Arb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/01OC;->A00:LX/01uh;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/01OC;->A03:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    iget-object v1, p0, LX/01OC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, LX/01OC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v3, p0, LX/01OC;->A03:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/09NG;

    invoke-direct {v2, p0, v1, v0}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/01OC;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/01OC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/01OC;->A03:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    :cond_1
    return-void
.end method
