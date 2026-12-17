.class public final LX/0oUo;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;


# instance fields
.field public A00:I

.field public A01:LX/0qTm;

.field public A02:LX/0qVL;

.field public final A03:I

.field public final A04:LX/0qUm;

.field public final A05:LX/0q7a;

.field public final A06:LX/0oZC;

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(LX/0qUm;LX/0q7a;I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/0oUo;->A04:LX/0qUm;

    iput-object p2, p0, LX/0oUo;->A05:LX/0q7a;

    iput p3, p0, LX/0oUo;->A03:I

    new-instance v1, LX/0oZC;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0oZC;->A00:LX/0qUm;

    iput-object p0, v1, LX/0oZC;->A01:LX/0oUo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oUo;->A06:LX/0oZC;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0oUo;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oUo;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oUo;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v3, p0, LX/0oUo;->A09:Z

    :try_start_0
    iget-object v0, p0, LX/0oUo;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/0oUo;->A08:Z

    iget-object v0, p0, LX/0oUo;->A04:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    return-void

    :cond_3
    if-nez v0, :cond_5

    :cond_4
    :try_start_1
    iget-object v0, p0, LX/0oUo;->A05:LX/0q7a;

    invoke-interface {v0, v1}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q7B;

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, LX/0oUo;->A07:Z

    iget-object v0, p0, LX/0oUo;->A06:LX/0oZC;

    invoke-interface {v1, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0oUo;->dispose()V

    iget-object v0, p0, LX/0oUo;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->clear()V

    iget-object v0, p0, LX/0oUo;->A04:LX/0qUm;

    invoke-interface {v0, v1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/0oUo;->A08:Z

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/0oUo;->A09:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0oUo;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oUo;->A02:LX/0qVL;

    invoke-interface {v0, p1}, LX/0qVL;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/0oUo;->A00()V

    :cond_1
    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 3

    iget-object v0, p0, LX/0oUo;->A01:LX/0qTm;

    invoke-static {v0, p1}, LX/02Jo;->A02(LX/0qTm;LX/0qTm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0oUo;->A01:LX/0qTm;

    instance-of v0, p1, LX/0vaD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vbe;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/0vbe;->H0w(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v2, p0, LX/0oUo;->A00:I

    :goto_0
    iput-object p1, p0, LX/0oUo;->A02:LX/0qVL;

    iget-object v0, p0, LX/0oUo;->A04:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0oUo;->A03:I

    new-instance p1, LX/02JK;

    invoke-direct {p1, v0}, LX/02JK;-><init>(I)V

    goto :goto_0

    :cond_2
    iput v2, p0, LX/0oUo;->A00:I

    iput-object p1, p0, LX/0oUo;->A02:LX/0qVL;

    iput-boolean v1, p0, LX/0oUo;->A09:Z

    iget-object v0, p0, LX/0oUo;->A04:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {p0}, LX/0oUo;->A00()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oUo;->A08:Z

    iget-object v0, p0, LX/0oUo;->A06:LX/0oZC;

    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0oUo;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oUo;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0oUo;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oUo;->A09:Z

    invoke-virtual {p0}, LX/0oUo;->A00()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0oUo;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oUo;->A09:Z

    invoke-virtual {p0}, LX/0oUo;->dispose()V

    iget-object v0, p0, LX/0oUo;->A04:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
