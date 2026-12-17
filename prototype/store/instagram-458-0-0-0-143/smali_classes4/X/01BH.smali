.class public abstract LX/01BH;
.super LX/01BU;
.source ""

# interfaces
.implements LX/01uh;
.implements LX/0NAF;
.implements LX/1aA8;


# instance fields
.field public final A00:LX/0NaO;


# direct methods
.method public constructor <init>(LX/0NaO;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_2

    sget-object v0, LX/01um;->A00:LX/01un;

    :goto_0
    iput-object v0, p0, LX/01BU;->_state$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {p1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->Hlh()V

    invoke-interface {v0, p0}, LX/01uh;->AL6(LX/01BU;)LX/0Nhe;

    move-result-object v1

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NAH;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Mxk;->dispose()V

    :cond_0
    sget-object v1, LX/01uo;->A00:LX/01uo;

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    iput-object v0, p0, LX/01BH;->A00:LX/0NaO;

    return-void

    :cond_2
    sget-object v0, LX/01um;->A01:LX/01un;

    goto :goto_0
.end method


# virtual methods
.method public final A0B()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/02ci;

    if-eqz v0, :cond_1

    check-cast p1, LX/02ci;

    iget-object v2, p1, LX/02ci;->A00:Ljava/lang/Throwable;

    sget-object v0, LX/02ci;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v2, v0}, LX/01BH;->A0V(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/01BH;->A0T(Ljava/lang/Object;)V

    return-void
.end method

.method public A0S(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/01BU;->A0G(Ljava/lang/Object;)V

    return-void
.end method

.method public A0T(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/01BH;->A00:LX/0NaO;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/02cd;->A00(Ljava/lang/Object;LX/0NaO;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v0, p2, LX/018p;

    if-nez v0, :cond_1

    invoke-static {p1, p0, p2}, LX/09Np;->A00(Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v2, v3}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_6

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2, v3}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/018p;

    if-eqz v0, :cond_3

    check-cast p2, LX/018p;

    invoke-virtual {p2, p1, p0}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/01BH;->A00:LX/0NaO;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0oae;

    invoke-direct {v0, p1, p0, p2}, LX/0oae;-><init>(Ljava/lang/Object;LX/0NAF;LX/1aXn;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0RES;

    invoke-direct {v0, p1, p0, v1, p2}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, LX/08EY;

    if-eqz v0, :cond_5

    check-cast v1, LX/08EY;

    iget-object v1, v1, LX/08EY;->A00:Ljava/lang/Throwable;

    :cond_5
    invoke-static {v1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, v1}, LX/01BH;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p1, p0, p2}, LX/02ca;->A00(Ljava/lang/Object;LX/0NAF;LX/1aXn;)V

    return-void
.end method

.method public A0V(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final getContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/01BH;->A00:LX/0NaO;

    return-object v0
.end method

.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/01BH;->A00:LX/0NaO;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    move-object v1, p1

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    check-cast v1, LX/01to;

    iget-object v1, v1, LX/01to;->A00:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance p1, LX/02ci;

    invoke-direct {p1, v1, v0}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/01BU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/01BU;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01um;->A02:LX/01CE;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/01um;->A03:LX/01CE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/01um;->A04:LX/01CE;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, LX/01BH;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Job "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/02ci;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/02ci;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/02ci;->A00:Ljava/lang/Throwable;

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
