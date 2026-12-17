.class public final LX/01s8;
.super LX/0JvE;
.source ""

# interfaces
.implements LX/0rbt;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A04:LX/070Z;

.field public volatile A05:LX/01s8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01s8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01s8;->A02:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01s8;->A01:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/070Z;

    invoke-direct {v0, v2, v1}, LX/070Z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/01s8;->A04:LX/070Z;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01s8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01s8;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01s8;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    return-object v0
.end method

.method private final A01(LX/0DBm;LX/01s8;)V
    .locals 6

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2}, LX/01s8;->A01(LX/0DBm;LX/01s8;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0DBm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01s8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03nl;->A08:LX/03nl;

    iget-object v5, p1, LX/0DBm;->A01:LX/0IcP;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Lej;->A00:LX/0Lej;

    const-class v0, LX/0Khk;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Khk;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0Khk;->A00:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    new-instance v3, LX/0Ipo;

    invoke-direct {v3, v2, p2}, LX/0Ipo;-><init>(LX/03nl;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02xy;

    if-eqz v2, :cond_2

    const/16 v0, 0x18

    new-instance v1, LX/0T27;

    invoke-direct {v1, v5, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A02(LX/08Gw;LX/01s8;)V
    .locals 5

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2}, LX/01s8;->A02(LX/08Gw;LX/01s8;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/08Gw;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/08Gw;->A02:LX/0IcP;

    invoke-virtual {p0, v0, p2}, LX/01s8;->A09(LX/0IcP;LX/01s8;)V

    return-void

    :cond_2
    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/01s8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03nl;->A08:LX/03nl;

    iget-object v2, p1, LX/08Gw;->A02:LX/0IcP;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Lej;->A00:LX/0Lej;

    const-class v0, LX/0Khk;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Khk;

    invoke-virtual {v0, v3, p2, v2}, LX/0Khk;->A00(LX/03nl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v0}, LX/02Ng;->A02(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/01s8;)V
    .locals 4

    iget-object v2, p0, LX/01s8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, p0, LX/01s8;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/070Z;

    invoke-direct {v0, v2, v1}, LX/070Z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/01s8;->A04:LX/070Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/01s8;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A04()J
    .locals 2

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A04()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/01s8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A05()LX/070Z;
    .locals 1

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01s8;->A04:LX/070Z;

    :cond_1
    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01s8;->A04:LX/070Z;

    :cond_1
    iget-object v0, v0, LX/070Z;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01s8;->A04:LX/070Z;

    :cond_1
    iget-object v0, v0, LX/070Z;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A08()V
    .locals 4

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A08()V

    return-void

    :cond_0
    invoke-static {p0}, LX/01s8;->A03(LX/01s8;)V

    iget-object v0, p0, LX/01s8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v3

    sget-object v2, LX/04qf;->A1I:LX/04qf;

    sget-object v1, LX/03nl;->A08:LX/03nl;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void
.end method

.method public final A09(LX/0IcP;LX/01s8;)V
    .locals 6

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01s8;->A09(LX/0IcP;LX/01s8;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01s8;->A0A(Ljava/lang/String;)V

    iget-object v0, p0, LX/01s8;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, p0, LX/01s8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v4

    sget-object v3, LX/04qf;->A1I:LX/04qf;

    if-eqz p2, :cond_1

    sget-object v2, LX/03nl;->A08:LX/03nl;

    sget-object v1, LX/0Lej;->A00:LX/0Lej;

    const-class v0, LX/0Khk;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Khk;

    invoke-virtual {v0, v2, p2, p1}, LX/0Khk;->A00(LX/03nl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0SB1;

    invoke-direct {v1, v0}, LX/0SB1;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-interface {v4, v1, v3, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01s8;->A0A(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/01s8;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01s8;->A04:LX/070Z;

    iget-object v1, v0, LX/070Z;->A01:Ljava/lang/String;

    new-instance v0, LX/070Z;

    invoke-direct {v0, v1, p1}, LX/070Z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/01s8;->A04:LX/070Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0B(LX/0NcR;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01s8;->A0B(LX/0NcR;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/01s8;->A02:Ljava/util/Set;

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01s8;->A05:LX/01s8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01s8;->A04:LX/070Z;

    :cond_1
    iget-object v0, v0, LX/070Z;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final FFj(LX/0DBm;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p0}, LX/01s8;->A01(LX/0DBm;LX/01s8;)V

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p0}, LX/01s8;->A02(LX/08Gw;LX/01s8;)V

    return-void
.end method
