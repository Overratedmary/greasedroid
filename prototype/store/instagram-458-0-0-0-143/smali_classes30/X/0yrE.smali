.class public final LX/0yrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wk;
.implements LX/1AAF;
.implements LX/16zP;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0u0x;

.field public A04:LX/1AJn;

.field public A05:LX/1AJn;

.field public A06:LX/1AMM;

.field public A07:LX/0wBI;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:LX/0u8z;


# direct methods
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

.method public static final A01(LX/0yrE;)V
    .locals 2

    iget-object v0, p0, LX/0yrE;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0yrE;->A03(Ljava/lang/AutoCloseable;)V

    :cond_0
    iget-object v0, p0, LX/0yrE;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0yrE;->A03(Ljava/lang/AutoCloseable;)V

    :cond_1
    iget-object v0, p0, LX/0yrE;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0yrE;->A03(Ljava/lang/AutoCloseable;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0yrE;)V
    .locals 3

    iget-object v2, p0, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yrE;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yrE;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0yrE;->A06:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->FiT()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0yrE;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0yrE;->A0H:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LX/0yrE;->A05(LX/0rFa;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0arj;

    invoke-direct {v0, p0, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0yrE;->A04(LX/0yrE;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yrE;->A07:LX/0wBI;

    invoke-virtual {v0, p0}, LX/0wBI;->A02(LX/1AAF;)V

    invoke-static {p0}, LX/0yrE;->A01(LX/0yrE;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(Ljava/lang/AutoCloseable;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to close MoQ join request handle"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(LX/0yrE;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v3, p0, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yrE;->A0I:LX/0u8z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0u8z;->A00()V

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A05(LX/0rFa;)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0ba6;

    invoke-direct {v0, p0, p1, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0yrE;->A04(LX/0yrE;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yrE;->A07:LX/0wBI;

    invoke-virtual {v0, p0}, LX/0wBI;->A02(LX/1AAF;)V

    invoke-static {p0}, LX/0yrE;->A01(LX/0yrE;)V

    :cond_0
    return-void
.end method

.method public final GHV(LX/0tyr;)V
    .locals 8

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

    const/4 v7, 0x0

    new-instance v0, LX/0rFa;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {p0, v0}, LX/0yrE;->A05(LX/0rFa;)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method

.method public final Huw(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v4, p0, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0yrE;->A0I:LX/0u8z;

    if-nez v3, :cond_2

    iget v0, p0, LX/0yrE;->A00:I

    new-instance v3, LX/0u8z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0u8z;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0yrE;->A0I:LX/0u8z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    iget-object v2, p0, LX/0yrE;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1, p1, p2}, LX/0u8z;->A01(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v3, p1, p2}, LX/0u8z;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0u8z;->A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0u8z;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 2

    const/16 v1, 0xbb

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {p0, v0}, LX/0yrE;->A04(LX/0yrE;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yrE;->A07:LX/0wBI;

    invoke-virtual {v0, p0}, LX/0wBI;->A02(LX/1AAF;)V

    invoke-static {p0}, LX/0yrE;->A01(LX/0yrE;)V

    :cond_0
    return-void
.end method
