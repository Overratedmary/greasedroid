.class public final LX/07eJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Qg;

.field public final A01:LX/06qD;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/07Qg;LX/06qD;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07eJ;->A01:LX/06qD;

    iput-object p1, p0, LX/07eJ;->A00:LX/07Qg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07eJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/07eJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/07eJ;->A01:LX/06qD;

    iget-object v5, v0, LX/06qD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07eJ;->A00:LX/07Qg;

    iget-object v2, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v1, v2, LX/03cs;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "request_id"

    new-instance p0, LX/017L;

    invoke-direct {p0, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_reason"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string/jumbo p2, "null"

    :cond_0
    const-string v0, "hint_id"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "outcome"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v4, v3, v2, v0}, [LX/017L;

    move-result-object v2

    const-string v1, "FeedRepositoryImpl"

    const-string v0, "id_hint_chunk_outcome"

    invoke-static {v5, v1, v0, v2}, LX/03op;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[LX/017L;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06ol;)V
    .locals 10

    const/4 v4, 0x0

    move-object v7, p1

    iget-object v0, p1, LX/06ol;->A05:LX/06nh;

    iget-object v0, v0, LX/06nh;->A06:LX/0ajl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ajl;->BwZ()LX/0dgU;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0dgU;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object v8, p0

    iget-object v0, p0, LX/07eJ;->A01:LX/06qD;

    iget-object v2, v0, LX/06qD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b7700204135L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gate_off"

    :goto_0
    invoke-static {p0, v0, v9}, LX/07eJ;->A00(LX/07eJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07eJ;->A00:LX/07Qg;

    instance-of v0, v1, LX/03ms;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v3}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07eJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "lookup_already_claimed"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "not_streaming_headload"

    goto :goto_0

    :cond_3
    const/16 v0, 0x46

    new-instance v1, LX/07x0;

    invoke-direct {v1, v2, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06gV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gV;

    iget-object v2, v3, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03cs;->A0L:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0, v9}, LX/06gV;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "id_hint_received"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v4, LX/09rq;

    invoke-direct/range {v4 .. v9}, LX/09rq;-><init>(LX/0dgU;LX/06gV;LX/06ol;LX/07eJ;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
