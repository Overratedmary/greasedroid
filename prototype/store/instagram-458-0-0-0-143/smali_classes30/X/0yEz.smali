.class public final LX/0yEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJn;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0yrE;


# direct methods
.method public constructor <init>(LX/0yrE;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0yEz;->A01:LX/0yrE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yEz;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final F3S()V
    .locals 13

    iget-object v2, p0, LX/0yEz;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0yEz;->A01:LX/0yrE;

    if-ne v2, v0, :cond_1

    invoke-static {v1}, LX/0yrE;->A02(LX/0yrE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v5, v1, LX/0yrE;->A03:LX/0u0x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-nez v5, :cond_2

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v5, "MoQ joined subscription completed without PUBLISH_DONE"

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0rFa;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :goto_0
    invoke-virtual {v1, v2}, LX/0yrE;->A05(LX/0rFa;)V

    return-void

    :cond_2
    iget-wide v10, v5, LX/0u0x;->A01:J

    const-wide/16 v2, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x3

    cmp-long v0, v10, v2

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, v1, LX/0yrE;->A0G:Z

    if-nez v0, :cond_4

    monitor-enter v7

    goto :goto_2

    :cond_4
    const-wide v2, 0xffffffffL

    cmp-long v0, v10, v2

    if-nez v0, :cond_7

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-wide v2, v5, LX/0u0x;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v5, LX/0u0x;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0yrE;->A0I:LX/0u8z;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0u8z;->A04:Z

    const/4 v12, 0x1

    if-eq v0, v4, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    const/4 v9, 0x0

    new-instance v2, LX/0rFa;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    goto :goto_0

    :cond_7
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v1, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0yrE;->A0H:Z

    if-nez v0, :cond_8

    iput-boolean v4, v1, LX/0yrE;->A0H:Z

    iget-boolean v6, v1, LX/0yrE;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v7

    if-eqz v6, :cond_0

    const/4 v2, 0x3

    new-instance v0, LX/0arj;

    invoke-direct {v0, v1, v2}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0yrE;->A04(LX/0yrE;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yrE;->A07:LX/0wBI;

    invoke-virtual {v0, v1}, LX/0wBI;->A02(LX/1AAF;)V

    invoke-static {v1}, LX/0yrE;->A01(LX/0yrE;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final FSp(LX/0u2L;)V
    .locals 9

    iget-object v2, p0, LX/0yEz;->A01:LX/0yrE;

    iget-object v1, v2, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v2, LX/0yrE;->A06:LX/1AMM;

    iget-wide v4, p1, LX/0u2L;->A01:J

    iget-wide v6, p1, LX/0u2L;->A02:J

    iget-object v8, p0, LX/0yEz;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/1AMM;->FSq(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0yrE;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0yrE;->A05(LX/0rFa;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fbq(LX/0tyu;)V
    .locals 4

    iget-object v3, p0, LX/0yEz;->A01:LX/0yrE;

    iget-object v2, v3, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0yrE;->A06:LX/1AMM;

    iget-object v0, p0, LX/0yEz;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1AMM;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0yrE;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0yrE;->A05(LX/0rFa;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FvQ(LX/0wm3;)V
    .locals 5

    iget-object v4, p0, LX/0yEz;->A01:LX/0yrE;

    iget-object v3, v4, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0wm3;->A00:LX/0rFb;

    invoke-static {v0}, LX/0wHl;->A00(LX/0rFb;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/0yrE;->A06:LX/1AMM;

    iget-object v1, p0, LX/0yEz;->A00:Ljava/lang/Integer;

    invoke-interface {v0, p1, v1}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0yrE;->A0F:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v2, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v0, v2, LX/0u3m;->A00:J

    iput-wide v0, v4, LX/0yrE;->A01:J

    iget-wide v0, v2, LX/0u3m;->A03:J

    iput-wide v0, v4, LX/0yrE;->A02:J

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/0wm3;->A00:LX/0rFb;

    invoke-static {v0}, LX/0wHl;->A00(LX/0rFb;)V

    invoke-static {v1}, LX/0yrE;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4, v0}, LX/0yrE;->A05(LX/0rFa;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FvU(LX/0u1N;)V
    .locals 4

    iget-object v3, p0, LX/0yEz;->A01:LX/0yrE;

    iget-object v2, v3, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/0yrE;->A06:LX/1AMM;

    iget-object v0, p0, LX/0yEz;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1AMM;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0yrE;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0yrE;->A05(LX/0rFa;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G4g(LX/0u0x;)V
    .locals 3

    iget-object v1, p0, LX/0yEz;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0yEz;->A01:LX/0yrE;

    iget-object v1, v2, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/0yrE;->A03:LX/0u0x;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final G9V(LX/0u0k;)V
    .locals 7

    iget-object v1, p0, LX/0yEz;->A01:LX/0yrE;

    iget-object v6, p0, LX/0yEz;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0yrE;->A06:LX/1AMM;

    invoke-interface {v5}, LX/1AMM;->Dyz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-wide v2, p1, LX/0u0k;->A00:J

    iget-object v4, p1, LX/0u0k;->A03:Ljava/lang/String;

    sget-object v1, LX/0wzB;->A00:LX/0wzB;

    iget-object v0, p1, LX/0u0k;->A01:LX/0wm2;

    invoke-virtual {v1, v0}, LX/0wzB;->A01(LX/0wm2;)LX/0u0a;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0tMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0tMQ;->A00:J

    iput-object v6, v1, LX/0tMQ;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0tMQ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0tMQ;->A01:LX/0u0a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v1}, LX/1AMM;->G9W(LX/0tMQ;)V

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

.method public final GNs(LX/0u2L;J)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0yEz;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0yEz;->A01:LX/0yrE;

    if-ne v8, v5, :cond_3

    iget-boolean v1, v0, LX/0yrE;->A0F:Z

    move-wide/from16 v11, p2

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0yrE;->A07:LX/0wBI;

    invoke-virtual {v1}, LX/0wBI;->A03()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v4, v0, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v0, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0yrE;->A0D:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/0yrE;->A0H:Z

    const/4 v6, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0yrE;->A03:LX/0u0x;

    if-nez v1, :cond_1

    iget-wide v14, v0, LX/0yrE;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v1, v14, v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v13, v0, LX/0yrE;->A06:LX/1AMM;

    iget-wide v1, v0, LX/0yrE;->A02:J

    move-object/from16 v18, v5

    move-wide/from16 v16, v1

    invoke-interface/range {v13 .. v18}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/0yrE;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v6

    :cond_0
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_5

    if-nez v6, :cond_6

    const-string v3, "TigonMoqTransport"

    const-string v2, "Joining fetch stream reset (%d); going on with the live leg"

    invoke-static {v11, v12}, LX/0U5V;->A1a(J)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0yrE;->A02(LX/0yrE;)V

    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v2, v0, LX/0yrE;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v0, LX/0yrE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v0, LX/0yrE;->A06:LX/1AMM;

    move-object/from16 v1, p1

    iget-wide v4, v1, LX/0u2L;->A01:J

    iget-wide v6, v1, LX/0u2L;->A02:J

    invoke-interface/range {v3 .. v8}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    invoke-static {v1}, LX/0yrE;->A00(Ljava/lang/Throwable;)LX/0rFa;

    move-result-object v6

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    monitor-exit v2

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_5
    const-wide/16 v2, 0x3

    cmp-long v1, p2, v2

    if-nez v1, :cond_9

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_4
    const-wide/16 v2, 0x5

    cmp-long v1, p2, v2

    if-nez v1, :cond_8

    const-string v9, "MoQ streaming payload exceeded the 16 MiB HeroPlayer request-leg budget"

    :goto_5
    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0rFa;

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :cond_6
    :goto_6
    invoke-virtual {v0, v6}, LX/0yrE;->A05(LX/0rFa;)V

    :cond_7
    return-void

    :cond_8
    const-string v9, "MoQ stream reset"

    goto :goto_5

    :cond_9
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GY4(LX/0u0G;)V
    .locals 13

    iget-object v4, p0, LX/0yEz;->A01:LX/0yrE;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0u0G;->A00:J

    iget-wide v2, p1, LX/0u0G;->A01:J

    const-string v5, "MoQ stream contains an unknown range at "

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0rFa;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {v4, v5}, LX/0yrE;->A05(LX/0rFa;)V

    return-void
.end method
