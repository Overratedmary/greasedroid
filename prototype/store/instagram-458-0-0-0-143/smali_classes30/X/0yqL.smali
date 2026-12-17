.class public final LX/0yqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public final A00:I

.field public final A01:LX/0vgX;

.field public final synthetic A02:LX/0xbE;


# direct methods
.method public constructor <init>(LX/0vgX;LX/0xbE;I)V
    .locals 0

    iput-object p2, p0, LX/0yqL;->A02:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqL;->A01:LX/0vgX;

    iput p3, p0, LX/0yqL;->A00:I

    return-void
.end method

.method private final A00()LX/0ypv;
    .locals 4

    iget-object v0, p0, LX/0yqL;->A01:LX/0vgX;

    iget-object v3, v0, LX/0vgX;->A0T:Ljava/lang/Object;

    check-cast v3, LX/0ypv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v0, LX/0vgX;->A01:I

    iget v0, p0, LX/0yqL;->A00:I

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method private final A01()Z
    .locals 2

    iget-object v0, p0, LX/0yqL;->A01:LX/0vgX;

    iget v1, v0, LX/0vgX;->A02:I

    iget v0, p0, LX/0yqL;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic Bf0()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 11

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yqL;->A02:LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0yqL;->A00()LX/0ypv;

    move-result-object v5

    move-wide v6, p1

    move-wide v8, p3

    if-eqz v5, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/0ypv;->FSq(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0yqL;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/0mCn;

    invoke-direct/range {v5 .. v10}, LX/0mCn;-><init>(JJLjava/lang/Integer;)V

    iget-object v2, p0, LX/0yqL;->A01:LX/0vgX;

    iget-object v1, v2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v5, v2, v4}, LX/0xbE;->A0H(LX/0vqq;LX/0vgX;LX/0xbE;)V

    invoke-static {v2, v4}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v2, v4}, LX/0xbE;->A0G(LX/0vqq;LX/0vgX;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yqL;->A02:LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0yqL;->A00()LX/0ypv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0ypv;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0yqL;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0yqL;->A01:LX/0vgX;

    iget-object v1, v2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {v0, p1, p2}, LX/0yqQ;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0mCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCP;->A00:LX/0tyu;

    iput-object p2, v1, LX/0mCP;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, v4}, LX/0xbE;->A0G(LX/0vqq;LX/0vgX;LX/0xbE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yqL;->A02:LX/0xbE;

    iget-object v3, v5, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0yqL;->A00()LX/0ypv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0ypv;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_0
    invoke-direct {p0}, LX/0yqL;->A01()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0yqL;->A01:LX/0vgX;

    iget-object v0, v4, LX/0vgX;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0ijM;->A00:LX/0ijM;

    invoke-static {v0}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    new-instance v0, LX/0mCo;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    invoke-static {v0, v4, v5}, LX/0xbE;->A0F(LX/0vqq;LX/0vgX;LX/0xbE;)V

    goto :goto_0

    :cond_2
    iget-wide v0, v4, LX/0vgX;->A06:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v4, LX/0vgX;->A06:J

    iget-object v0, v4, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {v0, p1, p2}, LX/0yqQ;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0vgX;->A0J:LX/1AMM;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    :cond_4
    :goto_0
    iget-object v1, v4, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/0vgX;->A0J:LX/1AMM;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v3

    if-eqz v7, :cond_7

    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V

    return-void

    :goto_2
    monitor-exit v3

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yqL;->A02:LX/0xbE;

    iget-object v4, v5, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/0yqL;->A00()LX/0ypv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0ypv;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0yqL;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0mCk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0mCk;->A00:LX/0u1N;

    iput-object p2, v3, LX/0mCk;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, LX/0yqL;->A01:LX/0vgX;

    iget-object v1, v2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2, v5}, LX/0xbE;->A0H(LX/0vqq;LX/0vgX;LX/0xbE;)V

    iget-object v0, v2, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {v0, p1, p2}, LX/0yqQ;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v5}, LX/0xbE;->A0G(LX/0vqq;LX/0vgX;LX/0xbE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final G9W(LX/0tMQ;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yqL;->A02:LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0yqL;->A00()LX/0ypv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ypv;->G9W(LX/0tMQ;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0yqL;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0yqL;->A01:LX/0vgX;

    iget v0, v2, LX/0vgX;->A00:I

    iget v1, p0, LX/0yqL;->A00:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0vgX;->A0L:LX/0tMQ;

    iput-object v0, v2, LX/0vgX;->A0K:LX/0tMQ;

    iput v1, v2, LX/0vgX;->A00:I

    :cond_1
    iget-object v1, p1, LX/0tMQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iput-object p1, v2, LX/0vgX;->A0K:LX/0tMQ;

    :goto_0
    iget-object v0, v2, LX/0vgX;->A0J:LX/1AMM;

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v4}, LX/0xbE;->A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V

    goto :goto_1

    :cond_2
    iput-object p1, v2, LX/0vgX;->A0L:LX/0tMQ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 11

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yqL;->A02:LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0yqL;->A00()LX/0ypv;

    move-result-object v5

    move-wide v6, p1

    move-wide v8, p3

    if-eqz v5, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/0ypv;->GO8(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0yqL;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0yqL;->A01:LX/0vgX;

    iget-object v1, v2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, v2, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual/range {v5 .. v10}, LX/0yqQ;->GO8(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v5, LX/0mD9;

    invoke-direct/range {v5 .. v10}, LX/0mD9;-><init>(JJLjava/lang/Integer;)V

    invoke-static {v5, v2, v4}, LX/0xbE;->A0G(LX/0vqq;LX/0vgX;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-object v4, p0, LX/0yqL;->A02:LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0yqL;->A00()LX/0ypv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ypv;->close()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0yqL;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0yqL;->A01:LX/0vgX;

    invoke-static {v2, v4}, LX/0xbE;->A0P(LX/0vgX;LX/0xbE;)V

    iget-object v1, v2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {v0}, LX/0yqQ;->close()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0mDJ;->A00:LX/0mDJ;

    invoke-static {v0, v2, v4}, LX/0xbE;->A0G(LX/0vqq;LX/0vgX;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yqL;->A02:LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0yqL;->A00()LX/0ypv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ypv;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0yqL;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0yqL;->A01:LX/0vgX;

    invoke-static {v2, v4}, LX/0xbE;->A0P(LX/0vgX;LX/0xbE;)V

    iget-object v1, v2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {v0, p1}, LX/0yqQ;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0mCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCO;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, v4}, LX/0xbE;->A0G(LX/0vqq;LX/0vgX;LX/0xbE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
