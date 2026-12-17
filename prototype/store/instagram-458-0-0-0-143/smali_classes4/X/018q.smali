.class public abstract LX/018q;
.super LX/018p;
.source ""


# instance fields
.field public final _context:LX/0NaO;

.field public transient intercepted:LX/0NAF;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1}, LX/018p;-><init>(LX/0NAF;)V

    iput-object v0, p0, LX/018q;->_context:LX/0NaO;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;LX/0NaO;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/018p;-><init>(LX/0NAF;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/018q;->_context:LX/0NaO;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;
    .locals 0

    check-cast p0, LX/0NAF;

    invoke-virtual {p2, p1, p0}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/018q;->_context:LX/0NaO;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method public final intercepted()LX/0NAF;
    .locals 2

    iget-object v0, p0, LX/018q;->intercepted:LX/0NAF;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/018o;

    if-eqz v1, :cond_0

    check-cast v1, LX/01BK;

    new-instance v0, LX/02cb;

    invoke-direct {v0, p0, v1}, LX/02cb;-><init>(LX/0NAF;LX/01BK;)V

    :goto_0
    iput-object v0, p0, LX/018q;->intercepted:LX/0NAF;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v3, p0, LX/018q;->intercepted:LX/0NAF;

    if-eqz v3, :cond_2

    if-eq v3, p0, :cond_2

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v2, LX/02cb;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cc;->A00:LX/01CE;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02cq;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v1, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mxk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    sget-object v0, LX/01uo;->A00:LX/01uo;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/02cr;->A00:LX/02cr;

    iput-object v0, p0, LX/018q;->intercepted:LX/0NAF;

    return-void
.end method
