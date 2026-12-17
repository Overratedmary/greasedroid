.class public abstract LX/0yqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wk;
.implements LX/1AJn;
.implements LX/1AAF;


# instance fields
.field public final A00:LX/1AMM;

.field public final A01:LX/0wBI;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/1AMM;LX/0wBI;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqw;->A00:LX/1AMM;

    iput-object p2, p0, LX/0yqw;->A01:LX/0wBI;

    iput-boolean p3, p0, LX/0yqw;->A07:Z

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0yqw;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yqw;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yqw;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yqw;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)LX/0rFa;
    .locals 7

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    move-object v4, p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "MoQ sink callback failed"

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0rFa;

    invoke-direct/range {v0 .. v7}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v0
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/0yqw;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0W59;->A1T(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0yqw;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0yqw;->A02(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/AutoCloseable;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to close MoQ request handle"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v3, p0, LX/0yqw;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_1

    move-object v1, p0

    instance-of v0, p0, LX/0mDo;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mDo;

    iget-object v0, v1, LX/0mDo;->A04:LX/0u8z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0u8z;->A00()V

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0arj;

    invoke-direct {v0, p0, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0yqw;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yqw;->A01:LX/0wBI;

    invoke-virtual {v0, p0}, LX/0wBI;->A02(LX/1AAF;)V

    iget-object v0, p0, LX/0yqw;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0W59;->A1T(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0yqw;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A05(LX/0rFa;Z)V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0ba6;

    invoke-direct {v0, p0, p1, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0yqw;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yqw;->A01:LX/0wBI;

    invoke-virtual {v0, p0}, LX/0wBI;->A02(LX/1AAF;)V

    if-eqz p2, :cond_1

    invoke-direct {p0}, LX/0yqw;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0yqw;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0W59;->A1T(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0yqw;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(Ljava/lang/AutoCloseable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0yqw;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0yqw;->A02(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0yqw;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0yqw;->A01()V

    return-void

    :cond_2
    const-string v0, "MoQ request handle is already bound"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FSp(LX/0u2L;)V
    .locals 9

    iget-object v2, p0, LX/0yqw;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LX/0yqw;->A00:LX/1AMM;

    iget-wide v4, p1, LX/0u2L;->A01:J

    iget-wide v6, p1, LX/0u2L;->A02:J

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/1AMM;->FSq(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0yqw;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0yqw;->A05(LX/0rFa;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Fbq(LX/0tyu;)V
    .locals 4

    iget-object v3, p0, LX/0yqw;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0yqw;->A00:LX/1AMM;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1AMM;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0yqw;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0yqw;->A05(LX/0rFa;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FvQ(LX/0wm3;)V
    .locals 4

    iget-object v3, p0, LX/0yqw;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0wm3;->A00:LX/0rFb;

    invoke-static {v0}, LX/0wHl;->A00(LX/0rFb;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0yqw;->A00:LX/1AMM;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/0wm3;->A00:LX/0rFb;

    invoke-static {v0}, LX/0wHl;->A00(LX/0rFb;)V

    invoke-static {v1}, LX/0yqw;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0yqw;->A05(LX/0rFa;Z)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FvU(LX/0u1N;)V
    .locals 4

    iget-object v3, p0, LX/0yqw;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0yqw;->A00:LX/1AMM;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1AMM;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0yqw;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0yqw;->A05(LX/0rFa;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final G9V(LX/0u0k;)V
    .locals 7

    iget-object v6, p0, LX/0yqw;->A00:LX/1AMM;

    invoke-interface {v6}, LX/1AMM;->Dyz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-wide v2, p1, LX/0u0k;->A00:J

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, p1, LX/0u0k;->A03:Ljava/lang/String;

    sget-object v1, LX/0wzB;->A00:LX/0wzB;

    iget-object v0, p1, LX/0u0k;->A01:LX/0wm2;

    invoke-virtual {v1, v0}, LX/0wzB;->A01(LX/0wm2;)LX/0u0a;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0tMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0tMQ;->A00:J

    iput-object v5, v1, LX/0tMQ;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0tMQ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0tMQ;->A01:LX/0u0a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v1}, LX/1AMM;->G9W(LX/0tMQ;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MoQ request-accepted callback failed"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final GHV(LX/0tyr;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p1, LX/0tyr;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, " (WebTransport error "

    invoke-static {v0, v1, v2}, LX/0066;->A0w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-wide v5, p1, LX/0tyr;->A00:J

    const-wide v1, 0xfffffffeL

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_1
    const-string v0, "MoQ session closed"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0rFa;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {p0, v0, v7}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method

.method public final GNs(LX/0u2L;J)V
    .locals 10

    const/4 v9, 0x0

    iget-boolean v0, p0, LX/0yqw;->A07:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0yqw;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LX/0yqw;->A00:LX/1AMM;

    iget-wide v4, p1, LX/0u2L;->A01:J

    iget-wide v6, p1, LX/0u2L;->A02:J

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0yqw;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0yqw;->A05(LX/0rFa;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const-wide/16 v1, 0x3

    move-wide v7, p2

    cmp-long v0, p2, v1

    if-nez v0, :cond_4

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    const-wide/16 v1, 0x5

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    const-string v5, "MoQ streaming payload exceeded the 16 MiB HeroPlayer request-leg budget"

    :goto_2
    const/4 v4, 0x0

    new-instance v2, LX/0rFa;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {p0, v2, v9}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-void

    :cond_3
    const-string v5, "MoQ stream reset"

    goto :goto_2

    :cond_4
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final GY4(LX/0u0G;)V
    .locals 12

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0u0G;->A00:J

    iget-wide v2, p1, LX/0u0G;->A01:J

    const-string v4, "MoQ stream contains an unknown range at "

    invoke-static {v4, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0rFa;

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0}, LX/0yqw;->A05(LX/0rFa;Z)V

    return-void
.end method

.method public final synthetic Huw(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    instance-of v0, p0, LX/0mDo;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0mDo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v3, v4, LX/0yqw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0mDo;->A04:LX/0u8z;

    if-nez v2, :cond_2

    iget v0, v4, LX/0mDo;->A00:I

    new-instance v2, LX/0u8z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0u8z;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, LX/0mDo;->A04:LX/0u8z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    iget-object v1, v4, LX/0mDo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, p1, p2}, LX/0u8z;->A01(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v2, p1, p2}, LX/0u8z;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0u8z;->A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0u8z;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final close()V
    .locals 2

    const/16 v1, 0xbc

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-direct {p0, v0}, LX/0yqw;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yqw;->A01:LX/0wBI;

    invoke-virtual {v0, p0}, LX/0wBI;->A02(LX/1AAF;)V

    invoke-direct {p0}, LX/0yqw;->A01()V

    :cond_0
    return-void
.end method
