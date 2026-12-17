.class public final LX/0BaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003n;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/00pL;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/00pL;Ljava/util/concurrent/ScheduledExecutorService;JJJJ)V
    .locals 13

    move-wide/from16 v4, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    const-string v7, "MemoryDumpTimelineSubscriber"

    const-wide/16 v11, 0x1

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    if-lez v2, :cond_0

    sub-long v2, p5, p3

    add-long/2addr v2, v11

    long-to-int v6, v2

    if-lez v6, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v2, v2

    add-long v2, v2, p3

    iput-wide v2, p0, LX/0BaL;->A00:J

    :cond_0
    :goto_0
    cmp-long v2, p9, v0

    if-lez v2, :cond_1

    sub-long v2, p9, p7

    add-long/2addr v2, v11

    long-to-int v6, v2

    if-lez v6, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v2, v2

    add-long v4, p7, v2

    iput-wide v4, p0, LX/0BaL;->A01:J

    :cond_1
    :goto_1
    iput-object p1, p0, LX/0BaL;->A02:LX/00pL;

    iput-object p2, p0, LX/0BaL;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p1, LX/00pL;->A00:LX/00pH;

    iget-object v3, v2, LX/00pH;->A05:LX/0Nbz;

    const-string v2, "last_dump_time"

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v5, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v4, v2, v5

    if-ltz v4, :cond_4

    sub-long/2addr v2, v5

    cmp-long v4, v2, v0

    if-lez v4, :cond_4

    iput-boolean v9, p0, LX/0BaL;->A04:Z

    new-instance v1, LX/0o8D;

    invoke-direct {v1, p0}, LX/0o8D;-><init>(LX/0BaL;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Invalid resident anonymous limit range for dumping: %d, %d"

    invoke-static {v7, v2, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Invalid java heap limit range for dumping: %d, %d"

    invoke-static {v7, v2, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-boolean v10, p0, LX/0BaL;->A04:Z

    return-void
.end method


# virtual methods
.method public final D9s()I
    .locals 6

    iget-wide v1, p0, LX/0BaL;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-wide v1, p0, LX/0BaL;->A01:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    or-int/lit16 v0, v3, 0x400

    return v0

    :cond_1
    return v3
.end method

.method public final FU5(LX/003o;)V
    .locals 0

    return-void
.end method

.method public final FuN(LX/00RN;LX/002c;)V
    .locals 14

    move-object/from16 v0, p2

    iget-object v0, v0, LX/002c;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/003w;

    iget-object v3, v10, LX/003w;->A00:LX/002f;

    sget-object v0, LX/002f;->A0J:LX/002f;

    const-string v7, " bigger than "

    const-wide/16 v8, 0x400

    if-ne v3, v0, :cond_4

    iget-wide v1, p0, LX/0BaL;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-virtual {v10}, LX/003w;->A03()J

    move-result-wide v3

    div-long/2addr v3, v8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "Resident anonymous size of "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/0BaL;->A02:LX/00pL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v0, LX/00pL;->A00:LX/00pH;

    iget-object v8, v0, LX/00pH;->A05:LX/0Nbz;

    const-string v7, "last_dump_time"

    invoke-interface {v8, v7, v5, v6}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/32 v9, 0x5265c00

    cmp-long v0, v9, v12

    if-ltz v0, :cond_3

    sub-long v2, v9, v12

    :goto_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0BaL;->A04:Z

    cmp-long v0, v2, v5

    if-gtz v0, :cond_1

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A02()LX/00QS;

    move-result-object v1

    const-string v0, "Daily"

    invoke-virtual {v1, v0, v11, v4}, LX/00QS;->A0A(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long v2, v4, v9

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v7, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string/jumbo v0, "next_dump_time"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const-wide/32 v2, 0x5265c00

    :cond_1
    iget-object v4, p0, LX/0BaL;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0o8A;

    invoke-direct {v1, p0}, LX/0o8A;-><init>(LX/0BaL;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/002f;->A0a:LX/002f;

    if-ne v3, v0, :cond_0

    iget-wide v3, p0, LX/0BaL;->A00:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    invoke-virtual {v10}, LX/003w;->A03()J

    move-result-wide v1

    div-long/2addr v1, v8

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "Java heap size of "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final I1h()Z
    .locals 1

    iget-boolean v0, p0, LX/0BaL;->A04:Z

    return v0
.end method
