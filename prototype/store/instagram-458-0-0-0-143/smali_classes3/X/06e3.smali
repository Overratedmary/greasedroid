.class public abstract LX/06e3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/QuickPerformanceLogger;


# instance fields
.field public A00:LX/0Mdq;

.field public A01:Lcom/facebook/quicklog/QuickEventImpl;

.field public A02:LX/03wt;

.field public A03:LX/03qw;

.field public A04:[LX/03yo;

.field public A05:LX/0Lyh;

.field public A06:LX/0S7D;

.field public final A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A08:LX/00At;

.field public final A09:LX/04a0;

.field public final A0A:LX/04a4;

.field public final A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/util/Random;

.field public final A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0F:LX/0S7D;

.field public final A0G:LX/0S7D;

.field public final A0H:LX/0S7D;

.field public final A0I:Z

.field public final A0J:LX/04AZ;

.field public final A0K:LX/03uc;

.field public final A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0N:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0O:LX/0S7D;

.field public final A0P:LX/0S7D;

.field public final A0Q:LX/0S7D;

.field public final A0R:LX/0S7D;

.field public final A0S:LX/0S7D;

.field public final A0T:LX/0S7D;

.field public final A0U:LX/0S7D;

.field public final A0V:LX/0S7D;

.field public volatile A0W:I

.field public volatile A0X:Lcom/facebook/common/util/TriState;

.field public volatile A0Y:Lcom/facebook/common/util/TriState;

.field public volatile A0Z:Lcom/facebook/common/util/TriState;

.field public volatile A0a:LX/0LyA;

.field public volatile A0b:LX/04A8;

.field public volatile A0c:LX/0Lys;

.field public volatile A0d:LX/03wz;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/00At;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03uc;Ljava/lang/Integer;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/06e3;->A0X:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/06e3;->A0Y:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/06e3;->A0D:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/06e3;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/06e3;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/06e3;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x0

    iput v2, p0, LX/06e3;->A0W:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/06e3;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p6, p0, LX/06e3;->A0F:LX/0S7D;

    iput-object p7, p0, LX/06e3;->A0P:LX/0S7D;

    const/16 v1, 0xa

    new-instance v0, LX/04AN;

    invoke-direct {v0, v1}, LX/04AN;-><init>(I)V

    iput-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    move-object v3, p1

    iput-object p1, p0, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p2, p0, LX/06e3;->A08:LX/00At;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06e3;->A0R:LX/0S7D;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/06e3;->A0O:LX/0S7D;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/06e3;->A0Q:LX/0S7D;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/06e3;->A0G:LX/0S7D;

    move-object v5, p3

    iput-object p3, p0, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useThreadLocalRandom()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/06e3;->A0I:Z

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, LX/04AY;->A00:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/06e3;->A0H:LX/0S7D;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06e3;->A0T:LX/0S7D;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06e3;->A06:LX/0S7D;

    iput-object p5, p0, LX/06e3;->A0C:Ljava/lang/Integer;

    move-object v7, p4

    iput-object p4, p0, LX/06e3;->A0K:LX/03uc;

    sget-object v6, LX/04AZ;->A00:LX/04AZ;

    iput-object v6, p0, LX/06e3;->A0J:LX/04AZ;

    new-instance v0, LX/04a0;

    invoke-direct {v0}, LX/04a0;-><init>()V

    iput-object v0, p0, LX/06e3;->A09:LX/04a0;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/06e3;->A0V:LX/0S7D;

    new-instance v4, LX/04a3;

    invoke-direct {v4}, LX/04a3;-><init>()V

    new-instance v2, LX/04a4;

    invoke-direct/range {v2 .. v7}, LX/04a4;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/04a3;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/04AZ;LX/03uc;)V

    iput-object v2, p0, LX/06e3;->A0A:LX/04a4;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/06e3;->A0S:LX/0S7D;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06e3;->A0U:LX/0S7D;

    return-void
.end method

.method private A01(I)J
    .locals 11

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03wz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/03wz;->A02:LX/03wx;

    const-string/jumbo v2, "markerId"

    const v6, 0x1a80004

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x0

    iget-object v3, v4, LX/03wx;->A03:LX/0LyA;

    invoke-interface {v3, v6}, LX/0LyA;->DDu(I)J

    move-result-wide v9

    long-to-int v1, v9

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v1}, LX/0LyA;->GpU(I)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    invoke-static/range {v4 .. v10}, LX/03wx;->A01(LX/03wx;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, v2, p1}, LX/06d7;->A07(Ljava/lang/String;I)I

    iget-object v0, v4, LX/03wx;->A02:LX/0Mdq;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/06e3;->A0a:LX/0LyA;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0LyA;->GpU(I)I

    move-result v0

    int-to-long v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    const-wide/16 v3, 0x3

    const/16 v0, 0x30

    shl-long/2addr v3, v0

    or-long/2addr v3, v5

    const-wide/16 v1, 0x1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3
.end method

.method private A02(Ljava/lang/String;Ljava/lang/String;IJZZ)J
    .locals 10

    const/4 v4, 0x1

    if-eqz p6, :cond_0

    const/4 v0, 0x7

    invoke-static {v4, v0, v4}, LX/02hT;->A00(III)J

    move-result-wide v2

    return-wide v2

    :cond_0
    if-eqz p7, :cond_1

    invoke-direct {p0, p3}, LX/06e3;->A01(I)J

    move-result-wide v2

    return-wide v2

    :cond_1
    const/16 v9, 0x30

    shr-long v0, p4, v9

    const-wide/16 v7, 0xff

    and-long/2addr v0, v7

    long-to-int v2, v0

    const/16 v0, 0x13

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Jdm;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0Jdm;->A00(I)V

    :cond_2
    const/16 v6, 0x20

    shr-long v0, p4, v6

    and-long/2addr v0, v7

    long-to-int v3, v0

    if-eq v3, v4, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    :cond_3
    :goto_0
    sget-wide p4, LX/02hT;->A00:J

    :cond_4
    return-wide p4

    :cond_5
    long-to-int v0, p4

    if-nez v0, :cond_4

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    long-to-int v2, p4

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_4

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    int-to-long v0, v2

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return-wide p4

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    long-to-int v2, p4

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_4

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/06e3;->A0a:LX/0LyA;

    long-to-int v0, p4

    invoke-interface {v1, v0}, LX/0LyA;->GpU(I)I

    move-result v0

    int-to-long v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    int-to-long v2, v2

    shl-long/2addr v2, v9

    or-long/2addr v2, v4

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2
.end method

.method private A03(LX/04as;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 31

    const-string/jumbo v1, "qpl.markEventBuilderInternal"

    move/from16 v6, p3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/06e3;->A05:LX/0Lyh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0Lyh;->EEU(I)V

    :cond_0
    iget-object v8, v7, LX/06e3;->A0d:LX/03wz;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v6}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v5

    :goto_0
    invoke-virtual {v7}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v14

    iget-object v0, v7, LX/06e3;->A08:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v20

    iget-object v11, v7, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v11, v6}, LX/0LyA;->DDu(I)J

    move-result-wide v0

    if-eqz v5, :cond_1

    iput-wide v0, v5, LX/0Ihm;->A08:J

    :cond_1
    iget-object v2, v7, LX/06e3;->A03:LX/03qw;

    move-object/from16 v16, v2

    invoke-interface {v11, v6}, LX/0LyA;->CZs(I)J

    move-result-wide v18

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    long-to-int v10, v0

    const/4 v2, -0x1

    const/4 v13, 0x0

    if-ne v10, v2, :cond_3

    const/4 v13, 0x1

    :cond_3
    iget-object v2, v7, LX/06e3;->A03:LX/03qw;

    const/4 v9, 0x0

    if-nez v2, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    iget-object v3, v7, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v3, v2, :cond_6

    const-string/jumbo v12, "perfmarker_send_all"

    const-string v4, ""

    invoke-static {v12}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    move-object/from16 v17, v4

    if-nez v2, :cond_5

    move-object/from16 v17, v3

    :cond_5
    const-string/jumbo v3, "true"

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v12, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_2
    iput-object v2, v7, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    :cond_6
    iget-object v2, v7, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2, v9}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v3

    :goto_3
    invoke-static {v7}, LX/06e3;->A0I(LX/06e3;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_2

    :goto_4
    if-nez v3, :cond_8

    if-eqz v16, :cond_a

    sget-object v2, LX/03qw;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    invoke-interface {v11, v6}, LX/0LyA;->ETp(I)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    const/4 v12, 0x1

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    const/16 v24, 0x0

    const/4 v4, 0x1

    if-eqz v12, :cond_b

    goto :goto_7

    :cond_b
    if-eqz v13, :cond_c

    invoke-direct {v7, v6}, LX/06e3;->A01(I)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    const/16 v17, 0x30

    shr-long v2, v0, v17

    const-wide/16 v22, 0xff

    and-long v2, v2, v22

    long-to-int v11, v2

    move/from16 v25, v11

    const/16 v3, 0x13

    if-ne v11, v3, :cond_d

    iget-object v2, v7, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, LX/0Jdm;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v6}, LX/0Jdm;->A00(I)V

    :cond_d
    const/16 v16, 0x20

    shr-long v2, v0, v16

    and-long v2, v2, v22

    long-to-int v11, v2

    if-eq v11, v4, :cond_f

    const/4 v2, 0x2

    if-eq v11, v2, :cond_e

    const/4 v2, 0x3

    if-eq v11, v2, :cond_e

    goto :goto_6

    :cond_e
    if-nez v10, :cond_10

    :goto_6
    sget-wide v0, LX/02hT;->A00:J

    goto :goto_8

    :cond_f
    iget-object v0, v7, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0, v10}, LX/0LyA;->GpU(I)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    move/from16 v0, v25

    int-to-long v0, v0

    shl-long v0, v0, v17

    or-long/2addr v0, v2

    const-wide/16 v2, 0x1

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    goto :goto_8

    :goto_7
    const/4 v0, 0x7

    invoke-static {v4, v0, v4}, LX/02hT;->A00(III)J

    move-result-wide v0

    :cond_10
    :goto_8
    const-string/jumbo v2, "qpl.getListenersList"

    invoke-static {v2}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v7, LX/06e3;->A0b:LX/04A8;

    if-nez v2, :cond_11

    sget-object v11, LX/04AB;->A08:LX/04AB;

    goto :goto_9

    :cond_11
    iget-object v11, v2, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    long-to-int v2, v0

    const v10, 0x7fffffff

    move-object/from16 v22, p1

    if-eq v2, v10, :cond_14

    iget-boolean v2, v7, LX/06e3;->A0I:Z

    if-eqz v2, :cond_13

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    :goto_a
    invoke-virtual {v2, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    iget-object v3, v7, LX/06e3;->A05:LX/0Lyh;

    if-eqz v3, :cond_12

    invoke-interface {v3, v6}, LX/0Lyh;->EES(I)V

    :cond_12
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v7, LX/06e3;->A05:LX/0Lyh;

    iget-object v10, v7, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string/jumbo v8, "qpl.QuickEvent.allocateActiveEvent"

    invoke-static {v8}, LX/04AY;->A02(Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/quicklog/QuickEventImpl;

    invoke-direct {v8, v10, v11}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Lyh;)V

    iput v6, v8, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    move-wide/from16 v0, v18

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    iput-boolean v12, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    iput-boolean v13, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    invoke-virtual {v3, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iput-boolean v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    move-wide/from16 v0, v20

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iput v9, v8, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iput v2, v8, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput v9, v8, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iput-boolean v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    iput-boolean v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move-object/from16 v0, v24

    iput-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, v7, LX/06e3;->A0A:LX/04a4;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v9

    move-wide/from16 v29, v18

    invoke-virtual/range {v25 .. v30}, LX/04a4;->A05(LX/0Ihm;IIJ)LX/01jR;

    move-result-object v0

    goto/16 :goto_d

    :cond_13
    iget-object v2, v7, LX/06e3;->A0D:Ljava/util/Random;

    goto :goto_a

    :cond_14
    if-eqz v11, :cond_1d

    iget-object v13, v11, LX/04AB;->A03:LX/04aN;

    if-eqz v13, :cond_17

    iget-object v12, v13, LX/06d8;->A03:LX/0tlN;

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_15

    iget-object v0, v13, LX/06d8;->A04:[LX/0MAE;

    if-eqz v0, :cond_15

    iget-wide v0, v13, LX/06d8;->A01:J

    invoke-interface {v12, v6, v2, v3}, LX/0tlN;->get(IJ)J

    move-result-wide v16

    or-long v16, v16, v0

    cmp-long v0, v16, v2

    if-nez v0, :cond_19

    :cond_15
    if-eqz p1, :cond_17

    move-object/from16 v0, v22

    iget v0, v0, LX/04as;->A00:I

    move/from16 v16, v0

    if-eqz v12, :cond_16

    iget-object v0, v13, LX/06d8;->A04:[LX/0MAE;

    if-eqz v0, :cond_16

    iget-wide v0, v13, LX/06d8;->A01:J

    move/from16 v13, v16

    invoke-interface {v12, v13, v2, v3}, LX/0tlN;->get(IJ)J

    move-result-wide v12

    or-long/2addr v12, v0

    goto :goto_b

    :cond_16
    const-wide/16 v12, 0x0

    :goto_b
    cmp-long v0, v12, v2

    if-eqz v0, :cond_17

    goto :goto_e

    :cond_17
    iget-object v1, v11, LX/04AB;->A02:LX/04al;

    if-eqz v1, :cond_1d

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v6}, LX/04al;->A05(LX/04as;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v7, LX/06e3;->A0I:Z

    if-eqz v0, :cond_18

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    :goto_c
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v7, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string/jumbo v0, "qpl.QuickEvent.allocateInactiveEvent"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/quicklog/QuickEventImpl;

    move-object/from16 v0, v24

    invoke-direct {v8, v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Lyh;)V

    iput v6, v8, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iput v9, v8, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {v3, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iput-boolean v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    move-wide/from16 v0, v20

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iput v2, v8, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput v9, v8, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iput-boolean v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, v7, LX/06e3;->A0A:LX/04a4;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v9

    move-wide/from16 v29, v18

    invoke-virtual/range {v25 .. v30}, LX/04a4;->A05(LX/0Ihm;IIJ)LX/01jR;

    move-result-object v0

    :goto_d
    iput-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/04bl;

    goto :goto_10

    :cond_18
    iget-object v0, v7, LX/06e3;->A0D:Ljava/util/Random;

    goto :goto_c

    :cond_19
    :goto_e
    iget-boolean v0, v7, LX/06e3;->A0I:Z

    if-eqz v0, :cond_1a

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    :goto_f
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v7, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string/jumbo v0, "qpl.QuickEvent.allocateInactiveEvent"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/quicklog/QuickEventImpl;

    move-object/from16 v0, v24

    invoke-direct {v8, v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Lyh;)V

    iput v6, v8, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iput v9, v8, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {v11, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iput-boolean v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    move-wide/from16 v0, v20

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iput v10, v8, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput v9, v8, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iput-boolean v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    iput-wide v2, v8, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-static {}, LX/04AY;->A00()V

    :goto_10
    move-object/from16 v0, v22

    iput-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    const/4 v0, 0x7

    iput v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    move-wide/from16 v0, v18

    iput-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move-object/from16 v0, p2

    iput-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0K:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    iget-object v0, v7, LX/06e3;->A0D:Ljava/util/Random;

    goto :goto_f

    :goto_11
    if-eqz v5, :cond_1b

    iget-boolean v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    iput-boolean v0, v5, LX/0Ihm;->A0N:Z

    invoke-virtual {v7}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    sub-long/2addr v0, v14

    iput-wide v0, v5, LX/0Ihm;->A02:J

    :cond_1b
    iget-object v3, v7, LX/06e3;->A05:LX/0Lyh;

    sget-object v2, LX/04ec;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ec;

    if-nez v1, :cond_1c

    new-instance v1, LX/04ec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_12
    iput-object v8, v1, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object v7, v1, LX/04ec;->A02:LX/06e3;

    iput-object v5, v1, LX/04ec;->A00:LX/0Ihm;

    iput-object v3, v1, LX/04ec;->A03:LX/0Lyh;

    goto :goto_13

    :cond_1c
    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    if-eqz v8, :cond_1e

    if-eqz v5, :cond_1e

    invoke-virtual {v8, v5}, LX/03wz;->A07(LX/0Ihm;)V

    :cond_1e
    sget-object v1, LX/0IoM;->A00:Lcom/facebook/quicklog/EventBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_13
    invoke-static {}, LX/04AY;->A00()V

    return-object v1

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method private A04(II)LX/04as;
    .locals 7

    const-string/jumbo v1, "qpl.resolveAndDeletePivotData"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/06e3;->A09:LX/04a0;

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, v6, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04as;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04AY;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public static A05(Lcom/facebook/quicklog/QuickEventImpl;LX/06e3;)Ljava/lang/String;
    .locals 14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    if-eqz v8, :cond_3

    iget v6, v8, LX/04bh;->A01:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v0, v8, LX/04bh;->A03:[J

    aget-wide v1, v0, v5

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-object v0, v8, LX/04bh;->A06:[Ljava/lang/String;

    aget-object v4, v0, v5

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, v8, LX/04bh;->A04:[LX/04bj;

    aget-object v3, v0, v5

    const-string v0, "<p:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    const/16 v0, 0x3d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "[ms]>"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v1}, LX/06d7;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/06d7;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/quicklog/QuickEventImpl;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/quicklog/QuickEventImpl;->CZe()LX/01yY;

    const-string v0, " metadata="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/quicklog/QuickEventImpl;->CZe()LX/01yY;

    move-result-object v0

    invoke-virtual {v0}, LX/01yY;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p1, LX/06e3;->A0H:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsb;

    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/0Lsb;->DAj(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsb;

    iget-short v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    invoke-interface {v1, v0}, LX/0Lsb;->DAi(I)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    const-wide/32 v4, 0xf4240

    div-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v8, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    iget-boolean v6, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    iget-wide v1, p0, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const-wide/16 v4, 0xff

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0, v8, v6}, LX/01yU;->A00(IZZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v8, "QPLSent - "

    const-string v12, ""

    filled-new-array/range {v8 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s %s %d[ms]%s %s (1:%d) %s"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A06(IIJ)V
    .locals 7

    iget-object v6, p0, LX/06e3;->A0A:LX/04a4;

    const-wide/16 v1, -0x1

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v0, v6, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v0, v2, v3}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v1}, LX/04bA;->A00()V

    :try_start_0
    iput-wide p3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/04bA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/04bA;->A01()V

    throw v0

    :cond_0
    return-void
.end method

.method private A07(LX/0LyA;LX/04AB;)V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/06e3;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06e3;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {p1, v0}, LX/0LyA;->ETp(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/06e3;->A0A(LX/04AB;LX/0Lwa;Z)V

    :cond_1
    invoke-direct {p0, p1, v1}, LX/06e3;->A0H(LX/0LyA;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06e3;->A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A08(LX/0Lus;LX/0Lys;)V
    .locals 17

    move-object/from16 v11, p2

    if-eqz p2, :cond_8

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06e3;->A0A:LX/04a4;

    iget-object v1, v0, LX/04a4;->A03:LX/04a5;

    const-string/jumbo v0, "qpl.activeTraces.forEachOpenTrace"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/04a5;->A00:LX/04a3;

    iget-object v0, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Lcom/facebook/quicklog/QuickEventImpl;

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v6, v7}, LX/04bA;->A02(LX/0Ihm;)V

    invoke-virtual {v8}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v12

    iget v13, v8, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v0, v0, 0x2

    move-object/from16 v9, p1

    if-gtz v0, :cond_0

    invoke-interface {v9, v12}, LX/0Lus;->ETq(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_0
    iget-boolean v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v11, v12, v13, v0}, LX/0Lys;->GuS(IIZ)V

    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0}, LX/06d7;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v3, :cond_2

    move-object v0, v3

    goto :goto_2

    :cond_2
    const-string v0, ""

    :goto_2
    invoke-interface {v9, v12, v0}, LX/0Lus;->At2(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-interface {v11, v12, v13, v3, v1}, LX/0Lys;->GuO(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    move-object v3, v1

    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    if-eqz v4, :cond_6

    iget v3, v4, LX/04bh;->A01:I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_6

    iget-object v0, v4, LX/04bh;->A06:[Ljava/lang/String;

    aget-object v14, v0, v2

    if-eqz v14, :cond_5

    iget-object v0, v4, LX/04bh;->A03:[J

    aget-wide v15, v0, v2

    invoke-interface {v9, v12, v14}, LX/0Lus;->At3(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_5

    iget-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v15, v0

    invoke-interface/range {v11 .. v16}, LX/0Lys;->GuR(IILjava/lang/String;J)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_6
    :try_start_2
    invoke-virtual {v6, v7}, LX/04bA;->A03(LX/0Ihm;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v7}, LX/04bA;->A03(LX/0Ihm;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0

    :cond_7
    invoke-static {}, LX/04AY;->A00()V

    :cond_8
    return-void
.end method

.method private A09(LX/04AB;)V
    .locals 5

    iget-object v0, p0, LX/06e3;->A0A:LX/04a4;

    iget-object v2, v0, LX/04a4;->A03:LX/04a5;

    const-string/jumbo v1, "qpl.activeTraces.forEachOpenTrace"

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/04a5;->A00:LX/04a3;

    iget-object v0, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v1, v2}, LX/04bA;->A02(LX/0Ihm;)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, LX/06e3;->A0A(LX/04AB;LX/0Lwa;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v2}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v2}, LX/04bA;->A03(LX/0Ihm;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/04AY;->A00()V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public static A0A(LX/04AB;LX/0Lwa;Z)V
    .locals 12

    move-object v5, p1

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v2

    move-object v3, v5

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    iget v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    invoke-virtual {p0, v0, v2, v1}, LX/04AB;->A03(LX/04as;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0K:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, p1}, LX/04AB;->A00(LX/0Ihm;LX/0Lwa;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    iget-object v6, p0, LX/04AB;->A03:LX/04aN;

    if-eqz v6, :cond_2

    const/4 v9, 0x1

    const/4 v10, -0x1

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    :cond_2
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    monitor-enter v1

    :try_start_0
    iget v2, v1, LX/06d7;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v4, p1, v0}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    if-eqz v0, :cond_4

    iget v0, v0, LX/04bh;->A01:I

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v4, p1, v1}, LX/04AB;->A02(LX/0Ihm;LX/0Lwa;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_0

    if-eqz v6, :cond_0

    const/4 v9, 0x2

    const/4 v10, -0x1

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0B(LX/06e3;Ljava/lang/Exception;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/06e3;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03wz;->A0C(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "QuickPerformanceLoggerImpl"

    const-string v0, "SoftError occurred, but was not reported: health monitor is off"

    goto :goto_0

    :cond_2
    const-string v1, "QuickPerformanceLoggerImpl"

    const-string v0, "SoftError occurred, but was not reported: error queue is full"

    :goto_0
    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized A0C(LX/06e3;Ljava/lang/String;I)V
    .locals 7

    const-string v6, "QuickPerformanceLoggerImpl"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit16 v0, v5, 0x3e7

    div-int/lit16 v4, v0, 0x3e8

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v4, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_2

    :goto_1
    const-string v0, "..."

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit16 v1, v3, 0x3e8

    add-int/lit8 v3, v3, 0x1

    mul-int/lit16 v0, v3, 0x3e8

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-static {v6, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, LX/06e3;->A0I(LX/06e3;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06e3;->A0H:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsb;

    invoke-interface {v0, p4}, LX/0Lsb;->DAj(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_3

    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/06e3;->A0C(LX/06e3;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, ":"

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x217

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Component "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be resolved, but was not. Check if the "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is a correct stage, or a stack trace: why it is called earlier then expected?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0G(Ljava/util/Map;IJS)V
    .locals 21

    const/4 v14, 0x0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x0

    const-string/jumbo v1, "qpl.resolvePivotData"

    move/from16 v13, p2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/06e3;->A09:LX/04a0;

    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v0, v13

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    iget-object v2, v6, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04as;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04AY;->A00()V

    const/4 v2, 0x1

    const-wide/16 v17, -0x1

    const/16 v16, -0x1

    move-object v10, v8

    move-object v11, v8

    move v15, v14

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-virtual/range {v7 .. v20}, LX/06e3;->A0R(LX/0Ihm;LX/04as;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, v3, v1}, LX/06d7;->A09(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p3

    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move/from16 v0, p5

    iput-short v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    iget-object v0, v7, LX/06e3;->A08:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iget-object v0, v7, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-virtual {v7, v5, v2}, LX/06e3;->A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method private A0H(LX/0LyA;Lcom/facebook/quicklog/QuickEventImpl;)Z
    .locals 17

    move-object/from16 v3, p2

    iget-wide v4, v3, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v0, 0x30

    shr-long v6, v4, v0

    const-wide/16 v0, 0xff

    and-long/2addr v6, v0

    long-to-int v1, v6

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    return v0

    :cond_0
    move-object/from16 v9, p0

    iget-object v4, v9, LX/06e3;->A03:LX/03qw;

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    if-eqz v0, :cond_b

    iget v12, v0, LX/04as;->A01:I

    :goto_0
    move-object/from16 v0, p1

    invoke-interface {v0, v12}, LX/0LyA;->DDu(I)J

    move-result-wide v13

    long-to-int v1, v13

    const/4 v0, -0x1

    const/16 v16, 0x0

    if-ne v1, v0, :cond_1

    const/16 v16, 0x1

    :cond_1
    iget-object v0, v9, LX/06e3;->A03:LX/03qw;

    const/4 v5, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v9}, LX/06e3;->A0I(LX/06e3;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    if-eqz v4, :cond_6

    sget-object v1, LX/03qw;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    iget-object v1, v9, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v1, v12}, LX/0LyA;->ETp(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_6

    :cond_3
    const/4 v15, 0x1

    :goto_2
    iget-object v10, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    invoke-direct/range {v9 .. v16}, LX/06e3;->A02(Ljava/lang/String;Ljava/lang/String;IJZZ)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    :cond_4
    long-to-int v1, v4

    if-eqz v1, :cond_5

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_5

    :goto_3
    iput-boolean v2, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    return v2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, v9, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_9

    const-string/jumbo v8, "perfmarker_send_all"

    const-string v7, ""

    invoke-static {v8}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    move-object v0, v7

    if-nez v1, :cond_8

    move-object v0, v6

    :cond_8
    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8, v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_4
    iput-object v0, v9, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    :cond_9
    iget-object v0, v9, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v5}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_4

    :cond_b
    iget v12, v3, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    goto/16 :goto_0
.end method

.method public static A0I(LX/06e3;)Z
    .locals 6

    iget-object v0, p0, LX/06e3;->A03:LX/03qw;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06e3;->A0X:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03qw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_0
    iput-object v0, p0, LX/06e3;->A0X:Lcom/facebook/common/util/TriState;

    :cond_0
    iget-object v0, p0, LX/06e3;->A0X:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v5}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/06e3;->A03:LX/03qw;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06e3;->A0Y:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_3

    const-string/jumbo v4, "perfmarker_to_logcat_json"

    const-string v3, ""

    invoke-static {v4}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    move-object v0, v3

    if-nez v1, :cond_2

    move-object v0, v2

    :cond_2
    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_1
    iput-object v0, p0, LX/06e3;->A0Y:Lcom/facebook/common/util/TriState;

    :cond_3
    iget-object v0, p0, LX/06e3;->A0Y:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v5}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_0
.end method

.method public static A0J(LX/06e3;)Z
    .locals 3

    iget-object v0, p0, LX/06e3;->A03:LX/03qw;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/06e3;->A0X:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03qw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_0
    iput-object v0, p0, LX/06e3;->A0X:Lcom/facebook/common/util/TriState;

    :cond_1
    iget-object v0, p0, LX/06e3;->A0X:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v2}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_0
.end method

.method public static A0K(LX/06e3;Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    iget-object p0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {p0, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    :cond_2
    xor-int/lit8 v0, p1, 0x1

    return v0
.end method


# virtual methods
.method public final A0L(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I
    .locals 12

    move-object v5, p1

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(int)"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, LX/04AY;->A00()V

    return v2

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    :goto_0
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_4

    sget-object v1, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_4
    iget-object v1, v0, LX/04A8;->A02:LX/04AB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {}, LX/04AY;->A00()V

    if-nez p4, :cond_5

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p2, p3}, LX/06d7;->A07(Ljava/lang/String;I)I

    move-result v10

    if-nez p4, :cond_6

    iget-object v6, v1, LX/04AB;->A03:LX/04aN;

    if-eqz v6, :cond_6

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v11, 0x0

    move-object v8, v7

    invoke-static/range {v4 .. v11}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    :cond_7
    if-nez p4, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    :cond_8
    const-string/jumbo v0, "qpl.crashResiliency.annotate(int)"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v3, p0, LX/06e3;->A0c:LX/0Lys;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-interface {v1, v0, p2}, LX/0Lus;->At2(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-interface {v3, v1, v0, p2, p3}, LX/0Lys;->GuN(IILjava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    :try_start_7
    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string v1, "int"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_a
    invoke-static {}, LX/04AY;->A00()V

    return v10

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v1

    if-nez p4, :cond_b

    goto :goto_3

    :catchall_2
    :try_start_9
    move-exception v1

    invoke-static {}, LX/04AY;->A00()V

    goto :goto_4

    :goto_3
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    :cond_b
    :goto_4
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0M(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I
    .locals 31

    move-object/from16 v14, p1

    iget v0, v14, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerPointEvent"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    invoke-static {}, LX/04AY;->A00()V

    const/4 v6, -0x1

    return v6

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/06e3;->A0d:LX/03wz;

    iget v0, v14, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v6, -0x1

    move-wide/from16 v1, p7

    cmp-long v4, p7, v6

    const/4 v5, 0x0

    if-nez v4, :cond_4

    const/4 v5, 0x1

    :cond_4
    cmp-long v4, p7, v6

    if-nez v4, :cond_5

    iget-object v1, v3, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    goto :goto_1

    :cond_5
    move-object/from16 v4, p4

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    :goto_1
    iget-object v10, v3, LX/06e3;->A0A:LX/04a4;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    xor-int/lit8 v22, v5, 0x1

    const-string/jumbo v4, "qpl.getListenersList"

    invoke-static {v4}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v3, LX/06e3;->A0b:LX/04A8;

    if-nez v4, :cond_6

    sget-object v4, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_6
    iget-object v4, v4, LX/04A8;->A02:LX/04AB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {}, LX/04AY;->A00()V

    move-object/from16 v5, p3

    if-eqz p3, :cond_7

    new-instance v15, LX/04bj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/String;

    iput-object v6, v15, LX/04bj;->A02:[Ljava/lang/String;

    const/4 v6, 0x5

    new-array v6, v6, [I

    iput-object v6, v15, LX/04bj;->A01:[I

    const/4 v6, 0x0

    iput v6, v15, LX/04bj;->A00:I

    const-string v7, "__key"

    const/4 v6, 0x1

    invoke-virtual {v15, v7, v5, v6}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v6, v15, LX/04bj;->A03:Z

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    if-nez p9, :cond_8

    iget-object v6, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v6, v0}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :try_start_4
    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v20

    iget-wide v1, v14, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long v20, v20, v1

    iget-wide v1, v14, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide/16 v12, 0x0

    const/4 v8, 0x1

    cmp-long v6, v1, v12

    move/from16 v19, p5

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v22}, Lcom/facebook/quicklog/QuickEventImpl;->A00(LX/04bj;LX/04bl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    move-result v6

    if-nez p9, :cond_a

    const/16 v30, 0x0

    iget-object v7, v4, LX/04AB;->A03:LX/04aN;

    if-eqz v7, :cond_a

    const/16 v28, 0x7

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v6

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v30}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :goto_4
    if-eqz p6, :cond_9

    const/4 v6, -0x1

    const/4 v12, 0x1

    :goto_5
    if-eqz v0, :cond_b

    iput-boolean v8, v0, LX/0Ihm;->A0N:Z

    :cond_b
    if-nez p9, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v7, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v7, v0}, LX/04bA;->A03(LX/0Ihm;)V

    :cond_c
    if-eqz v12, :cond_e

    iget v7, v14, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iget v6, v14, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move/from16 v25, v7

    move/from16 v26, v6

    move-wide/from16 v27, v1

    invoke-virtual/range {v23 .. v28}, LX/04a4;->A05(LX/0Ihm;IIJ)LX/01jR;

    move-result-object v16

    if-nez p9, :cond_d

    iget-object v1, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v1, v0}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_d
    :try_start_6
    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v22}, Lcom/facebook/quicklog/QuickEventImpl;->A00(LX/04bj;LX/04bl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    move-result v6

    if-nez p9, :cond_e

    invoke-virtual {v4, v0, v14, v6}, LX/04AB;->A02(LX/0Ihm;LX/0Lwa;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v1, v0}, LX/04bA;->A03(LX/0Ihm;)V

    :cond_e
    if-ltz v6, :cond_f

    const-string/jumbo v2, "markerPoint"

    iget v1, v14, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v3, v2, v11, v5, v1}, LX/06e3;->A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    iget-object v1, v3, LX/06e3;->A0d:LX/03wz;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v1, v0}, LX/03wz;->A08(LX/0Ihm;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_10
    invoke-static {}, LX/04AY;->A00()V

    return v6

    :catchall_0
    move-exception v2

    if-nez p9, :cond_11

    :try_start_8
    iget-object v1, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v1, v0}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_6

    :catchall_1
    move-exception v2

    invoke-static {}, LX/04AY;->A00()V

    :cond_11
    :goto_6
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0N(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 12

    move-object v5, p1

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(String)"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, LX/04AY;->A00()V

    return v2

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    :goto_0
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_4

    sget-object v1, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_4
    iget-object v1, v0, LX/04A8;->A02:LX/04AB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {}, LX/04AY;->A00()V

    if-nez p4, :cond_5

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p2, p3}, LX/06d7;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-nez p4, :cond_6

    iget-object v6, v1, LX/04AB;->A03:LX/04aN;

    if-eqz v6, :cond_6

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v11, 0x0

    move-object v8, v7

    invoke-static/range {v4 .. v11}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    :cond_7
    if-nez p4, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    :cond_8
    const-string/jumbo v0, "qpl.crashResiliency.annotate(string)"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v3, p0, LX/06e3;->A0c:LX/0Lys;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-interface {v1, v0, p2}, LX/0Lus;->At2(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-interface {v3, v1, v0, p2, p3}, LX/0Lys;->GuO(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    :try_start_7
    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v1, "string"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_a
    invoke-static {}, LX/04AY;->A00()V

    return v10

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v1

    if-nez p4, :cond_b

    goto :goto_3

    :catchall_2
    :try_start_9
    move-exception v1

    invoke-static {}, LX/04AY;->A00()V

    goto :goto_4

    :goto_3
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    :cond_b
    :goto_4
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x31ec1d07

    invoke-virtual {p0, v0, p1}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final A0P()LX/04AB;
    .locals 1

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_0

    sget-object v0, LX/04AB;->A08:LX/04AB;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/04A8;->A02:LX/04AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/04AY;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 46

    move-object/from16 v8, p1

    const/16 v26, 0x0

    const-string/jumbo v0, "qpl.markerStart"

    move/from16 v44, p6

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v10, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v10, :cond_0

    move/from16 v0, v44

    invoke-virtual {v10, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    :goto_0
    const-string/jumbo v0, "qpl.resolvePivotData"

    invoke-static {v0, v2}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :goto_1
    :try_start_1
    iget-object v9, v5, LX/06e3;->A09:LX/04a0;

    move/from16 v43, p7

    move/from16 v0, v43

    int-to-long v0, v0

    const/16 v20, 0x20

    shl-long v0, v0, v20

    move/from16 v3, v44

    int-to-long v6, v3

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    or-long/2addr v6, v0

    iget-object v1, v9, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04as;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    if-nez v3, :cond_1

    move/from16 v9, v44

    goto :goto_2

    :cond_1
    iget v9, v3, LX/04as;->A01:I

    :goto_2
    iget-object v0, v5, LX/06e3;->A05:LX/0Lyh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/0Lyh;->EEU(I)V

    :cond_2
    const-wide/16 v12, -0x1

    move-wide/from16 v0, p11

    cmp-long v11, p11, v12

    const/16 v24, 0x0

    if-nez v11, :cond_3

    const/16 v24, 0x1

    :cond_3
    cmp-long v11, p11, v12

    if-nez v11, :cond_4

    iget-object v0, v5, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v18

    goto :goto_3

    :cond_4
    move-object/from16 v11, p5

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v18

    :goto_3
    move/from16 v28, p8

    and-int/lit8 v0, p8, 0x10

    const/16 v23, 0x1

    move/from16 v27, p13

    if-nez v0, :cond_7

    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v11, v5, LX/06e3;->A0c:LX/0Lys;

    if-eqz v11, :cond_6

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_5

    iget-object v0, v5, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Lus;->ETq(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move/from16 v1, v43

    move/from16 v0, v27

    invoke-interface {v11, v9, v1, v0}, LX/0Lys;->GuS(IIZ)V

    const/16 v17, 0x1

    goto :goto_4

    :cond_6
    const/16 v17, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    throw v0

    :cond_7
    const/16 v17, 0x0

    :goto_5
    if-eqz v4, :cond_8

    iget-object v0, v5, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0D:J

    :cond_8
    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v0, "qpl.restartExistingMarker"

    invoke-static {v0, v2}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    move/from16 v1, v44

    move/from16 v0, v43

    invoke-virtual {v5, v1, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    move-object/from16 v45, p2

    if-eqz v0, :cond_14

    iget-object v12, v5, LX/06e3;->A0A:LX/04a4;

    iget-object v0, v5, LX/06e3;->A08:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v15

    move-object v11, v8

    const-string/jumbo v0, "qpl.ensurePerfStats"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    if-nez p1, :cond_9

    invoke-static {}, LX/04AY;->A00()V

    const/4 v11, 0x0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_9
    :try_start_7
    iget-boolean v0, v8, LX/01du;->A0I:Z

    if-nez v0, :cond_a

    const/16 v0, 0xf

    invoke-virtual {v8, v0}, LX/01du;->A03(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :try_start_8
    invoke-static {}, LX/04AY;->A00()V

    :goto_6
    iget-object v1, v12, LX/04a4;->A03:LX/04a5;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v6, v7}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v1, LX/04a5;->A00:LX/04a3;

    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/04AY;->A00()V

    if-eqz v2, :cond_12

    iget-object v9, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v9, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v14, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    if-eq v14, v3, :cond_b

    move-object/from16 v29, v12

    move-object/from16 v30, v45

    move-object/from16 v31, v22

    move/from16 v32, v44

    move/from16 v33, v43

    move-wide/from16 v34, v18

    invoke-virtual/range {v29 .. v35}, LX/04a4;->A04(LX/04AB;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;

    goto/16 :goto_8

    :cond_b
    iget-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v13

    iget v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    move-object/from16 v0, v45

    invoke-virtual {v0, v14, v13, v1}, LX/04AB;->A03(LX/04as;II)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    move-object/from16 v13, v22

    move-wide/from16 v0, v18

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    move/from16 v0, v24

    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    iput-wide v15, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0}, LX/06d7;->A0M()V

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v11, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01du;

    xor-int/lit8 v0, p13, 0x1

    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput v0, v1, LX/04bh;->A01:I

    iget-object v13, v1, LX/04bh;->A06:[Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v13, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/04bh;->A04:[LX/04bj;

    invoke-static {v13, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/04bh;->A05:[LX/04bl;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v13, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/04bl;

    if-eqz v13, :cond_e

    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    invoke-static {v12, v13, v0, v1}, LX/04a4;->A01(LX/04a4;LX/04bl;J)V

    :cond_e
    if-eqz v11, :cond_f

    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide v11, 0x180000310L

    or-long/2addr v0, v11

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    goto :goto_7

    :cond_f
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move-object v11, v4

    move/from16 v13, v44

    move/from16 v14, v43

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/04a4;->A00(LX/0Ihm;LX/04a4;IIJ)LX/01jR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/04bl;

    :goto_7
    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    move-object/from16 v0, v45

    iget-object v0, v0, LX/04AB;->A03:LX/04aN;

    if-eqz v0, :cond_10

    const/16 v34, 0x3

    const/16 v35, -0x1

    const/16 v36, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    invoke-static/range {v29 .. v36}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_10
    :try_start_c
    invoke-virtual {v9, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_a

    :cond_11
    :goto_8
    invoke-virtual {v9, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v9, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_b

    :cond_12
    :goto_9
    move-object/from16 v2, v26
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_a
    :try_start_d
    invoke-static {}, LX/04AY;->A00()V

    if-eqz v2, :cond_15

    iget-object v1, v5, LX/06e3;->A05:LX/0Lyh;

    if-eqz v1, :cond_13

    move/from16 v0, v44

    invoke-interface {v1, v0}, LX/0Lyh;->EES(I)V

    :cond_13
    if-eqz v10, :cond_33

    if-eqz v4, :cond_33

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    iput-boolean v0, v4, LX/0Ihm;->A0M:Z

    iget-object v0, v5, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-virtual {v10, v4, v0, v1}, LX/03wz;->A0A(LX/0Ihm;J)V

    goto/16 :goto_1c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_2
    :try_start_e
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    :goto_b
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_14
    :try_start_f
    invoke-static {}, LX/04AY;->A00()V

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v5, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0E:J

    :cond_16
    const/16 v21, 0x1

    move-object/from16 v32, p3

    move-object/from16 v33, p4

    move/from16 v38, p9

    move-object/from16 v31, v3

    move-object/from16 v34, v22

    move/from16 v35, v44

    move/from16 v36, v43

    move/from16 v37, v28

    move-wide/from16 v39, v18

    move/from16 v41, v24

    move/from16 v42, v27

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    invoke-virtual/range {v29 .. v42}, LX/06e3;->A0R(LX/0Ihm;LX/04as;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-eqz v4, :cond_17

    iget-object v0, v5, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0C:J

    :cond_17
    if-eqz v2, :cond_1a

    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1a

    iget-object v11, v5, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v16

    iget v15, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iget-object v10, v11, LX/03wz;->A02:LX/03wx;

    const v9, 0x1a80007

    const-wide/16 v32, 0x0

    iget-object v13, v10, LX/03wx;->A03:LX/0LyA;

    invoke-interface {v13, v9}, LX/0LyA;->DDu(I)J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v14, -0x1

    if-eq v12, v14, :cond_19

    invoke-interface {v13, v12}, LX/0LyA;->GpU(I)I

    move-result v13

    const v12, 0x7fffffff

    if-eq v13, v12, :cond_19

    move-object/from16 v29, v10

    move-object/from16 v30, v22

    move/from16 v31, v9

    move-wide/from16 v34, v0

    invoke-static/range {v29 .. v35}, LX/03wx;->A01(LX/03wx;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v12

    const-string/jumbo v13, "tracked_marker_id"

    iget-object v1, v12, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    move/from16 v0, v16

    invoke-virtual {v1, v13, v0}, LX/06d7;->A07(Ljava/lang/String;I)I

    iput v15, v12, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iget-wide v0, v12, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v13, 0x30

    shr-long/2addr v0, v13

    const-wide/16 v13, 0xff

    and-long/2addr v0, v13

    long-to-int v13, v0

    const/16 v0, 0xb

    if-ne v13, v0, :cond_18

    iget-object v0, v11, LX/03wz;->A01:LX/0LyA;

    invoke-interface {v0, v9}, LX/0LyA;->EzH(I)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    iget-object v0, v10, LX/03wx;->A02:LX/0Mdq;

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v0, v5, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0J:J

    :cond_1b
    move/from16 v34, p10

    if-eqz v2, :cond_24

    const-string/jumbo v7, "onMarkerStart"

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v6

    move-object/from16 v1, v26

    invoke-static {v5, v7, v1, v1, v6}, LX/06e3;->A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "qpl.ensurePerfStats"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    if-nez p1, :cond_1c

    invoke-static {}, LX/04AY;->A00()V

    const/4 v8, 0x0

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_1c
    :try_start_10
    iget-boolean v0, v8, LX/01du;->A0I:Z

    if-nez v0, :cond_1d

    const/16 v0, 0xf

    invoke-virtual {v8, v0}, LX/01du;->A03(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_1d
    :try_start_11
    invoke-static {}, LX/04AY;->A00()V

    :goto_d
    iput-object v8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01du;

    if-eqz v8, :cond_1e

    iget-wide v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide v0, 0x180000310L

    or-long/2addr v6, v0

    iput-wide v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    :cond_1e
    iput-object v3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    iget-object v0, v5, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->setLoggerOnMarkerStart()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v1, v5, LX/06e3;->A0W:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1f

    iget-object v0, v5, LX/06e3;->A0F:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BI;

    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0G:LX/00BI;

    :cond_1f
    iget-object v8, v5, LX/06e3;->A0A:LX/04a4;

    if-nez v3, :cond_20

    iget v12, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    :goto_e
    iget v11, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    int-to-long v6, v11

    shl-long v6, v6, v20

    int-to-long v0, v12

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v6

    iget-wide v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move v9, v12

    move v10, v11

    move-wide v11, v6

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/04a4;->A00(LX/0Ihm;LX/04a4;IIJ)LX/01jR;

    move-result-object v10

    goto :goto_f

    :cond_20
    iget v12, v3, LX/04as;->A00:I

    goto :goto_e

    :goto_f
    if-eqz v4, :cond_21

    iget-object v9, v8, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    iput-wide v6, v4, LX/0Ihm;->A09:J

    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    iput-wide v6, v4, LX/0Ihm;->A06:J

    :cond_21
    iput-object v10, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/04bl;

    iget-object v6, v8, LX/04a4;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v7, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iget-object v6, v8, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v6, v2, v0, v1}, LX/04a5;->A02(Lcom/facebook/quicklog/QuickEventImpl;J)V

    if-eqz v4, :cond_22

    iget-object v0, v8, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0I:J

    :cond_22
    move-object/from16 v0, v45

    iget-object v0, v0, LX/04AB;->A03:LX/04aN;

    if-eqz v0, :cond_23

    const/16 v33, -0x1

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v32, v23

    invoke-static/range {v27 .. v34}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_23
    :try_start_13
    invoke-virtual {v7, v4}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v4, :cond_2f

    iget-object v6, v8, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A05:J

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A07:J

    goto/16 :goto_17

    :cond_24
    if-nez v3, :cond_25

    move/from16 v9, v44

    goto :goto_10

    :cond_25
    iget v9, v3, LX/04as;->A01:I

    :goto_10
    const-string/jumbo v8, "markerNotStarted"

    move-object/from16 v1, v26

    invoke-static {v5, v8, v1, v1, v9}, LX/06e3;->A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/06e3;->A0I:Z

    if-eqz v0, :cond_26

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    :goto_11
    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v20

    iget-object v11, v5, LX/06e3;->A0A:LX/04a4;

    iget-object v0, v5, LX/06e3;->A08:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v8

    iget-object v10, v5, LX/06e3;->A0a:LX/0LyA;

    if-nez v3, :cond_27

    goto :goto_12

    :cond_26
    iget-object v1, v5, LX/06e3;->A0D:Ljava/util/Random;

    goto :goto_11

    :goto_12
    move/from16 v15, v44

    goto :goto_13

    :cond_27
    iget v15, v3, LX/04as;->A01:I

    :goto_13
    move-object/from16 v1, v45

    move/from16 v0, v28

    invoke-virtual {v1, v3, v15, v0}, LX/04AB;->A03(LX/04as;II)Z

    move-result v0

    if-nez v0, :cond_28

    if-nez v17, :cond_28

    goto :goto_14

    :cond_28
    invoke-interface {v10, v15}, LX/0LyA;->ETp(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v11, v1, v15, v8, v9}, LX/04a4;->A09(LX/04AB;IJ)V

    :cond_29
    :goto_14
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_33

    goto/16 :goto_19

    :cond_2a
    iget-object v0, v1, LX/04AB;->A02:LX/04al;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v3, v15}, LX/04al;->A05(LX/04as;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v10, v15}, LX/0LyA;->CZs(I)J

    move-result-wide v12

    move-object/from16 v35, v4

    move-object/from16 v36, v11

    move/from16 v37, v44

    move/from16 v38, v43

    move-wide/from16 v39, v12

    invoke-static/range {v35 .. v40}, LX/04a4;->A00(LX/0Ihm;LX/04a4;IIJ)LX/01jR;

    move-result-object v17

    goto :goto_15

    :cond_2b
    const-wide/16 v12, 0x0

    move-object/from16 v17, v26

    :goto_15
    if-eqz v4, :cond_2c

    iget-object v0, v11, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A09:J

    :cond_2c
    iget-object v14, v11, LX/04a4;->A03:LX/04a5;

    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v0, v14, LX/04a5;->A00:LX/04a3;

    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {}, LX/04AY;->A00()V

    if-nez v10, :cond_2d

    xor-int/lit8 v16, p13, 0x1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v1, v11, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string/jumbo v0, "qpl.QuickEvent.allocateInactiveEvent"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    new-instance v10, Lcom/facebook/quicklog/QuickEventImpl;

    move-object/from16 v0, v26

    invoke-direct {v10, v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Lyh;)V

    iput v15, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    move/from16 v0, v43

    iput v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    move-object/from16 v15, v22

    move-wide/from16 v0, v18

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    move/from16 v0, v24

    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    iput-wide v8, v10, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    move/from16 v0, v20

    iput v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    move/from16 v0, v28

    iput v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    invoke-virtual {v14, v10, v6, v7}, LX/04a5;->A02(Lcom/facebook/quicklog/QuickEventImpl;J)V

    goto :goto_16
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_2d
    :try_start_18
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    move-object/from16 v6, v22

    move-wide/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    move/from16 v0, v24

    iput-boolean v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    :goto_16
    iput-wide v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/04bl;

    iput-object v3, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    move-object/from16 v0, v45

    iget-object v0, v0, LX/04AB;->A03:LX/04aN;

    if-eqz v0, :cond_2e

    const/16 v33, -0x1

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v32, v23

    invoke-static/range {v27 .. v34}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_2e
    :try_start_1a
    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v4, :cond_30

    iget-object v0, v11, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A05:J

    goto :goto_18

    :cond_2f
    :goto_17
    move-object v10, v2

    :cond_30
    :goto_18
    if-eqz v3, :cond_29

    const-string/jumbo v1, "qpl_pivot_name"

    iget-object v0, v3, LX/04as;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v10, v1, v0, v6}, LX/06e3;->A0N(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    const-string/jumbo v1, "qpl_pivot_host"

    iget v0, v3, LX/04as;->A00:I

    invoke-virtual {v5, v10, v1, v0, v6}, LX/06e3;->A0L(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I

    goto/16 :goto_14

    :goto_19
    if-eqz v4, :cond_33

    iget-object v0, v5, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v6

    if-nez v2, :cond_31

    iget-object v1, v5, LX/06e3;->A0a:LX/0LyA;

    move/from16 v0, v44

    invoke-interface {v1, v0}, LX/0LyA;->DDu(I)J

    move-result-wide v0

    :goto_1a
    iput-wide v0, v4, LX/0Ihm;->A08:J

    goto :goto_1b

    :cond_31
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    goto :goto_1a

    :goto_1b
    if-nez v2, :cond_32

    const/16 v21, 0x0

    :cond_32
    move/from16 v0, v21

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, v4, v6, v7}, LX/03wz;->A0A(LX/0Ihm;J)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :cond_33
    :goto_1c
    invoke-static {}, LX/04AY;->A00()V

    return-object v2

    :catchall_3
    :try_start_1b
    move-exception v1

    iget-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_1d
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_4
    move-exception v1

    goto :goto_1d

    :catchall_5
    :try_start_1c
    move-exception v1

    invoke-static {}, LX/04AY;->A00()V

    goto :goto_1d

    :catchall_6
    move-exception v1

    invoke-virtual {v7, v4}, LX/04bA;->A03(LX/0Ihm;)V

    :goto_1d
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0R(LX/0Ihm;LX/04as;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJZZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 23

    const-string/jumbo v1, "qpl.maybeStartTrace"

    move/from16 v5, p6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    if-nez p2, :cond_0

    move v9, v5

    :goto_0
    const/4 v4, -0x1

    const/16 v2, 0x8

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v15, p0

    move/from16 v1, p9

    if-ne v1, v4, :cond_9

    goto :goto_1

    :cond_0
    :try_start_0
    iget v9, v0, LX/04as;->A01:I

    goto :goto_0

    :goto_1
    iget-object v6, v15, LX/06e3;->A03:LX/03qw;

    iget-object v0, v15, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0, v9}, LX/0LyA;->DDu(I)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v13, 0x0

    if-ne v3, v4, :cond_1

    const/4 v13, 0x1

    :cond_1
    iget-object v3, v15, LX/06e3;->A03:LX/03qw;

    if-nez v3, :cond_2

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    iget-object v4, v15, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    sget-object v3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v4, v3, :cond_4

    const-string/jumbo v11, "perfmarker_send_all"

    const-string v10, ""

    invoke-static {v11}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move-object v3, v10

    if-nez v4, :cond_3

    move-object v3, v12

    :cond_3
    const-string/jumbo v4, "true"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v11, v10}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_2
    iput-object v3, v15, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    :cond_4
    iget-object v3, v15, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    invoke-virtual {v3, v8}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v4

    :goto_3
    invoke-static {v15}, LX/06e3;->A0I(LX/06e3;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_5
    sget-object v3, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_2

    :goto_4
    if-nez v4, :cond_6

    if-eqz v6, :cond_8

    sget-object v3, LX/03qw;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    iget-object v3, v15, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v3, v5}, LX/0LyA;->ETp(I)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    move v8, v13

    goto :goto_6

    :cond_9
    const/4 v0, 0x4

    invoke-static {v1, v0, v7}, LX/02hT;->A00(III)J

    move-result-wide v0

    const/4 v6, 0x0

    :goto_6
    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-wide/from16 v19, v0

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v18, v9

    invoke-direct/range {v15 .. v22}, LX/06e3;->A02(Ljava/lang/String;Ljava/lang/String;IJZZ)J

    move-result-wide v4

    move-object/from16 v3, p1

    if-eqz p1, :cond_a

    iget-object v0, v15, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Ihm;->A0F:J

    :cond_a
    long-to-int v0, v4

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_e

    move/from16 v13, p8

    and-int/lit8 v0, p8, 0x8

    if-ne v0, v2, :cond_b

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_b
    iget-object v0, v15, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0, v9}, LX/0LyA;->CZs(I)J

    move-result-wide v2

    :goto_7
    iget-boolean v0, v15, LX/06e3;->A0I:Z

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    iget-object v0, v15, LX/06e3;->A05:LX/0Lyh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, LX/0Lyh;->EES(I)V

    :cond_c
    iget-object v0, v15, LX/06e3;->A08:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    xor-int/lit8 v12, p13, 0x1

    iget-object v14, v15, LX/06e3;->A05:LX/0Lyh;

    iget-object v15, v15, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string/jumbo v10, "qpl.QuickEvent.allocateActiveEvent"

    invoke-static {v10}, LX/04AY;->A02(Ljava/lang/String;)V

    new-instance v10, Lcom/facebook/quicklog/QuickEventImpl;

    invoke-direct {v10, v15, v14}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Lyh;)V

    iput v9, v10, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iput-wide v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    iput-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    iput-boolean v6, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    iput-boolean v8, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    move-object/from16 v4, p5

    move-wide/from16 v2, p10

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    move/from16 v2, p12

    iput-boolean v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    move/from16 v0, p7

    iput v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iput v11, v10, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput v13, v10, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iput-boolean v7, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    iput-boolean v12, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0I:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    invoke-static {}, LX/04AY;->A00()V

    goto :goto_9

    :cond_d
    iget-object v0, v15, LX/06e3;->A0D:Ljava/util/Random;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    invoke-static {}, LX/04AY;->A00()V

    return-object v10

    :cond_e
    invoke-static {}, LX/04AY;->A00()V

    const/4 v10, 0x0

    return-object v10

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0S()V
    .locals 3

    const-string/jumbo v1, "qpl.transitToEarlyStage"

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/06e3;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, LX/06e3;->A0W:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput v0, p0, LX/06e3;->A0W:I

    iget-object v1, p0, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEarlyConfigInEarlyStage()Z

    new-instance v0, LX/04a7;

    invoke-direct {v0, p0}, LX/04a7;-><init>(LX/06e3;)V

    sput-object v0, LX/04aA;->A00:LX/04a7;

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06e3;->A0V()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/04AY;->A00()V

    :cond_2
    return-void

    :cond_3
    :try_start_3
    const-string/jumbo v1, "transitToEarlyStage can be done as first transition"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0T()V
    .locals 21

    const-string/jumbo v1, "qpl.transitToMatureStage"

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/06e3;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget v0, v6, LX/06e3;->A0W:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    iget-object v8, v6, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, LX/06e3;->A0V()V

    :cond_1
    iget-object v0, v6, LX/06e3;->A0P:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LyA;

    const-string v0, "QPLConfiguration"

    if-eqz v4, :cond_15

    iput-object v4, v6, LX/06e3;->A0a:LX/0LyA;

    iget-object v0, v6, LX/06e3;->A0T:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wz;

    iput-object v0, v6, LX/06e3;->A0d:LX/03wz;

    iget-object v10, v6, LX/06e3;->A0b:LX/04A8;

    const-string v1, "QPLListenerListHolder"

    const-string v0, "Mature"

    if-eqz v10, :cond_14

    iget-object v5, v10, LX/04A8;->A02:LX/04AB;

    iget-object v0, v6, LX/06e3;->A0O:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdq;

    iput-object v0, v6, LX/06e3;->A00:LX/0Mdq;

    iget-object v11, v6, LX/06e3;->A0d:LX/03wz;

    const/4 v3, 0x0

    iget-object v9, v6, LX/06e3;->A00:LX/0Mdq;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v12, v10, LX/04A8;->A02:LX/04AB;

    iget-object v0, v12, LX/04AB;->A05:LX/03wz;

    if-ne v0, v11, :cond_3

    iget-object v0, v12, LX/04AB;->A01:LX/0Mdq;

    if-ne v0, v9, :cond_3

    :cond_2
    :goto_0
    iput-object v12, v10, LX/04A8;->A02:LX/04AB;

    goto :goto_1

    :cond_3
    iget-object v7, v12, LX/04AB;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v7, :cond_2

    iget-object v2, v12, LX/04AB;->A06:LX/03uc;

    if-eqz v2, :cond_2

    iget-object v1, v12, LX/04AB;->A07:[LX/0MAE;

    iget-object v0, v12, LX/04AB;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    new-instance v12, LX/04AB;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v12 .. v18}, LX/04AB;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03wz;LX/03uc;[LX/0MAE;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    monitor-exit v10

    iget-object v0, v6, LX/06e3;->A0Q:LX/0S7D;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/03wt;

    iput-object v0, v6, LX/06e3;->A02:LX/03wt;

    iget-object v13, v6, LX/06e3;->A0A:LX/04a4;

    iget-object v12, v6, LX/06e3;->A0d:LX/03wz;

    iget-object v11, v6, LX/06e3;->A02:LX/03wt;

    iput-object v12, v13, LX/04a4;->A01:LX/03wz;

    iget-object v2, v13, LX/04a4;->A03:LX/04a5;

    if-eqz v12, :cond_5

    const v0, 0x1a8116e

    invoke-interface {v4, v0}, LX/0LyA;->DDu(I)J

    move-result-wide v0

    long-to-int v9, v0

    if-lez v9, :cond_5

    const v7, 0x7fffffff

    if-eq v9, v7, :cond_5

    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    invoke-virtual {v7, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v17

    new-instance v14, LX/0Ikk;

    move-wide/from16 v18, v0

    move-object v15, v12

    move/from16 v16, v9

    invoke-direct/range {v14 .. v19}, LX/0Ikk;-><init>(LX/03wz;IIJ)V

    iput-object v14, v2, LX/04a5;->A01:LX/0Ikk;

    :cond_5
    iput-object v11, v13, LX/04a4;->A00:LX/03wt;

    iget-object v0, v6, LX/06e3;->A0U:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lys;

    if-eqz v7, :cond_6

    invoke-interface {v7, v6}, LX/0Lys;->HUw(LX/06e3;)V

    :cond_6
    iput-object v7, v6, LX/06e3;->A0c:LX/0Lys;

    iget-object v9, v10, LX/04A8;->A02:LX/04AB;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/04AB;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v12, :cond_a

    iget-object v11, v9, LX/04AB;->A06:LX/03uc;

    if-eqz v11, :cond_a

    iget-object v14, v9, LX/04AB;->A07:[LX/0MAE;

    if-eqz v14, :cond_a

    iget-object v1, v5, LX/04AB;->A07:[LX/0MAE;

    if-eqz v1, :cond_a

    array-length v0, v1

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v14

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :goto_4
    if-ge v1, v5, :cond_9

    aget-object v0, v14, v1

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    new-array v0, v10, [LX/0MAE;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [LX/0MAE;

    iget-object v5, v9, LX/04AB;->A05:LX/03wz;

    iget-object v1, v9, LX/04AB;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    iget-object v0, v9, LX/04AB;->A01:LX/0Mdq;

    new-instance v9, LX/04AB;

    move-object v13, v0

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v11

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, LX/04AB;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03wz;LX/03uc;[LX/0MAE;)V

    :cond_a
    iget-object v0, v6, LX/06e3;->A0V:LX/0S7D;

    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v0, v10, [LX/03yo;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/03yo;

    iput-object v1, v6, LX/06e3;->A04:[LX/03yo;

    sget-object v0, LX/03yo;->A00:LX/00iX;

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v6, v0}, LX/06e3;->A0B(LX/06e3;Ljava/lang/Exception;)V

    iput-object v3, v6, LX/06e3;->A04:[LX/03yo;

    :goto_5
    invoke-direct {v6, v4, v9}, LX/06e3;->A07(LX/0LyA;LX/04AB;)V

    invoke-direct {v6, v9}, LX/06e3;->A09(LX/04AB;)V

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->replayEarlyEventsToCrashResiliency()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v0

    invoke-direct {v6, v0, v7}, LX/06e3;->A08(LX/0Lus;LX/0Lys;)V

    :cond_b
    const-string/jumbo v1, "qpl.activeTraces.forEachOpenTrace"

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_c
    :try_start_6
    iget-object v0, v2, LX/04a5;->A00:LX/04a3;

    iget-object v0, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A02(LX/0Ihm;)V

    invoke-direct {v6, v4, v2}, LX/06e3;->A0H(LX/0LyA;Lcom/facebook/quicklog/QuickEventImpl;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_6

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v0, v3}, LX/04bA;->A03(LX/0Ihm;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_d
    :try_start_9
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/04AY;->A00()V

    :cond_e
    const/4 v0, 0x3

    iput v0, v6, LX/06e3;->A0W:I

    iget-object v7, v6, LX/06e3;->A0d:LX/03wz;

    iget-object v4, v6, LX/06e3;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v2}, LX/03wz;->A0C(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    const-string v1, "QuickPerformanceLoggerImpl"

    const-string v0, "SoftError occurred, but was not reported: health monitor is off"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const-string v2, "app_init"

    const v1, 0x1a8130a

    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-virtual {v6, v1, v2}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "qpl_internal__missing_config_tracker_enabled"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v5, :cond_12

    const-string/jumbo v1, "qpl_internal__missing_config_tracker_within_ttl"

    sget-object v0, LX/0Jdm;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_12
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/04AY;->A00()V

    :cond_13
    return-void

    :catchall_1
    move-exception v1

    goto :goto_9

    :catchall_2
    move-exception v1

    :try_start_b
    monitor-exit v10

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_14
    :try_start_c
    invoke-static {v10, v1, v0}, LX/06e3;->A0F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-static {v4, v0}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_a

    :cond_16
    :try_start_d
    const-string/jumbo v0, "transitToMatureStage can be done only after warm stage"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    invoke-static {}, LX/04AY;->A00()V

    :goto_a
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0U()V
    .locals 15

    const-string/jumbo v1, "qpl.transitToWarmStage"

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/06e3;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, p0, LX/06e3;->A0W:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_9

    iget-object v11, p0, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, LX/06e3;->A0V()V

    :cond_1
    iget-object v0, p0, LX/06e3;->A0S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04A8;

    const-string v0, "QPLListenersHolder"

    if-eqz v4, :cond_8

    iput-object v4, p0, LX/06e3;->A0b:LX/04A8;

    iget-object v9, p0, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-object v13, p0, LX/06e3;->A0K:LX/03uc;

    monitor-enter v4

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04A8;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_7

    iget-object v1, v4, LX/04A8;->A01:Ljava/util/List;

    new-array v0, v3, [LX/0MAE;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/0MAE;

    array-length v0, v14

    if-nez v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    const/4 v10, 0x0

    new-instance v8, LX/04AB;

    move-object v12, v10

    invoke-direct/range {v8 .. v14}, LX/04AB;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03wz;LX/03uc;[LX/0MAE;)V

    iput-object v8, v4, LX/04A8;->A02:LX/04AB;

    iget-object v7, v8, LX/04AB;->A07:[LX/0MAE;

    if-eqz v7, :cond_4

    array-length v6, v7

    :goto_0
    if-ge v3, v6, :cond_4

    aget-object v0, v7, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0, p0}, LX/0MAE;->setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v1

    iget-object v0, v8, LX/04AB;->A05:LX/03wz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iput-object p0, v4, LX/04A8;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    iget-object v0, p0, LX/06e3;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, v4, LX/04A8;->A02:LX/04AB;

    invoke-static {v0, v1, v5}, LX/06e3;->A0A(LX/04AB;LX/0Lwa;Z)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/04A8;->A02:LX/04AB;

    invoke-direct {p0, v0}, LX/06e3;->A09(LX/04AB;)V

    iget-object v0, p0, LX/06e3;->A0R:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qw;

    iput-object v0, p0, LX/06e3;->A03:LX/03qw;

    const/4 v0, 0x2

    iput v0, p0, LX/06e3;->A0W:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/04AY;->A00()V

    :cond_6
    return-void

    :cond_7
    :try_start_7
    const-string v1, "QPL listeners were already created"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v4

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_8
    :try_start_8
    invoke-static {v4, v0}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_3

    :cond_9
    :try_start_9
    const-string/jumbo v0, "transitToWarmStage can be done only after early stage"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0V()V
    .locals 4

    iget-object v3, p0, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCounters()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06e3;->A06:LX/0S7D;

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v1, 0x64

    :goto_0
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyh;

    iput-object v0, p0, LX/06e3;->A05:LX/0Lyh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Lyh;->EEi(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v1, 0xc8

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersBufferSize()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/16 v1, 0x190

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v2, :cond_0

    const-string v1, "Invalid health counters buffer size. Buffer size must be an enum 1, 2 or 3"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03wz;->A0C(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0W(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/06e3;->markerEnd(IS)V

    return-void
.end method

.method public final A0X(I)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LX/06e3;->markerEnd(IS)V

    return-void
.end method

.method public final A0Y(II)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, LX/06e3;->markerEnd(IIS)V

    return-void
.end method

.method public final A0Z(II)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, LX/06e3;->markerEnd(IIS)V

    return-void
.end method

.method public final A0a(IIILjava/lang/String;I)V
    .locals 14

    move v11, p1

    const-string/jumbo v0, "qpl.markerAnnotate(int)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v10, p4

    if-eqz p4, :cond_0

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_8

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v2, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, p1}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v8

    :goto_0
    iget-object v7, p0, LX/06e3;->A0A:LX/04a4;

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_4

    sget-object v9, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_4
    iget-object v9, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual/range {v7 .. v13}, LX/04a4;->A07(LX/0Ihm;LX/04AB;Ljava/lang/String;III)V

    const-string/jumbo v0, "qpl.crashResiliency.annotate(int)"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, p0, LX/06e3;->A0c:LX/0Lys;

    if-eqz v4, :cond_7

    const-string/jumbo v0, "qpl.resolvePivotData"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v7, p0, LX/06e3;->A09:LX/04a0;

    int-to-long v2, v12

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object v2, v7, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04as;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    if-eqz v0, :cond_5

    iget v11, v0, LX/04as;->A01:I

    :cond_5
    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v0

    invoke-interface {v0, v11, v10}, LX/0Lus;->At2(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    :cond_6
    invoke-interface {v4, v11, v12, v10, v13}, LX/0Lys;->GuN(IILjava/lang/String;I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_3
    :try_start_6
    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string v1, "int"

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    :goto_4
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public A0b(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const/4 v6, 0x2

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/06e3;->A0d(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public A0c(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06e3;->A0a:LX/0LyA;

    move/from16 v9, p1

    invoke-interface {v0, v9}, LX/0LyA;->DDu(I)J

    move-result-wide v1

    long-to-int v0, v1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->aggregateCrashEvents()Z

    move-result v1

    const/16 v0, 0x20

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    :cond_0
    or-int/lit8 v11, v0, 0x58

    invoke-virtual {v3}, LX/06e3;->A0P()LX/04AB;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v13, 0x0

    move/from16 v10, p2

    move-wide/from16 v14, p3

    move-object/from16 v8, p5

    move/from16 v12, p6

    move-object v6, v4

    move-object v7, v4

    move/from16 v16, v13

    invoke-virtual/range {v3 .. v16}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    :cond_1
    return-void
.end method

.method public final A0d(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 10

    const-string/jumbo v2, "qpl.markerDrop"

    move v6, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06e3;->A05:LX/0Lyh;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Lyh;->EEK(I)V

    :cond_1
    const/4 v2, 0x0

    move v7, p2

    invoke-direct {p0, p1, p2}, LX/06e3;->A04(II)LX/04as;

    move-result-object v0

    if-nez v0, :cond_2

    move v3, p1

    goto :goto_0

    :cond_2
    iget v3, v0, LX/04as;->A01:I

    :goto_0
    const-string/jumbo v1, "qpl.crashResiliency"

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    iget-object v1, p0, LX/06e3;->A0c:LX/0Lys;

    if-eqz v1, :cond_5

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Lus;->ETq(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v1, v3, p2}, LX/0Lys;->GuP(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/04AY;->A00()V

    :cond_6
    iget-object v3, p0, LX/06e3;->A0A:LX/04a4;

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v4

    move-wide v8, p3

    move-object v5, p5

    invoke-virtual/range {v3 .. v9}, LX/04a4;->A04(LX/04AB;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "markerDrop"

    invoke-static {p0, v0, v2, v2, p1}, LX/06e3;->A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/04AY;->A00()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/04AY;->A00()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0e(IILjava/lang/String;D)V
    .locals 9

    const-string/jumbo v1, "qpl.markerAnnotate(double)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, p1}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/06e3;->A0A:LX/04a4;

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_4

    sget-object v4, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_4
    iget-object v4, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    iget-object v7, v5, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v7, v4, v0, v1}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v6, :cond_b

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ihm;->A04:J

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    iget-object v2, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iput-wide v2, v6, LX/0Ihm;->A03:J

    :cond_6
    invoke-virtual {v7, v0, v1}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v3

    if-nez v3, :cond_7

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ihm;->A0C:J

    :cond_8
    iget-object v7, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v7, v6}, LX/04bA;->A02(LX/0Ihm;)V

    const/4 v8, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    invoke-virtual {v4, v0, v2, v1}, LX/04AB;->A03(LX/04as;II)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7, v6}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :try_start_5
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p3, p4, p5}, LX/06d7;->A06(Ljava/lang/String;D)I

    move-result v2

    if-eqz v6, :cond_a

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ihm;->A01:J

    :cond_a
    invoke-virtual {v4, v6, v3, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v7, v6}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v6, :cond_b

    iput-boolean v8, v6, LX/0Ihm;->A0N:Z

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ihm;->A05:J

    goto :goto_4

    :goto_3
    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ihm;->A0B:J

    :cond_b
    :goto_4
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string v1, "double"

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_c
    :goto_5
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/04AY;->A00()V

    :cond_d
    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v7, v6}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    :goto_6
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public A0f(IILjava/lang/String;I)V
    .locals 7

    move-object v3, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06e3;->A0A:LX/04a4;

    sget-object v2, LX/04AB;->A08:LX/04AB;

    const/4 v1, 0x0

    move v4, p1

    move v5, p2

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/04a4;->A07(LX/0Ihm;LX/04AB;Ljava/lang/String;III)V

    return-void
.end method

.method public A0g(IILjava/lang/String;J)V
    .locals 14

    move-object/from16 v4, p3

    invoke-static {p0, v4}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06e3;->A0A:LX/04a4;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x0

    sget-object v3, LX/04AB;->A08:LX/04AB;

    const/4 v9, 0x0

    const/4 v8, 0x7

    const/4 v13, 0x1

    move v6, p1

    move/from16 v7, p2

    move-wide/from16 v11, p4

    move-object v2, v1

    move v10, v9

    invoke-virtual/range {v0 .. v13}, LX/04a4;->A03(LX/0Ihm;LX/04bj;LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J

    :cond_0
    return-void
.end method

.method public final A0h(IILjava/lang/String;J)V
    .locals 18

    const-string/jumbo v1, "qpl.markerAnnotate(long)"

    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_d

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, v8}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v10

    :goto_0
    iget-object v4, v5, LX/06e3;->A0A:LX/04a4;

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_4

    sget-object v6, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_4
    iget-object v6, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    move/from16 v0, p2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    iget-object v8, v4, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v8, v6, v0, v1}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v10, :cond_c

    iget-object v0, v4, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A04:J

    goto/16 :goto_4

    :cond_5
    if-eqz v10, :cond_6

    iget-object v2, v4, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iput-wide v2, v10, LX/0Ihm;->A03:J

    :cond_6
    const-string/jumbo v2, "qpl.activeTraces.traceMapGet"

    invoke-static {v2}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v8, LX/04a5;->A00:LX/04a3;

    iget-object v2, v2, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/04AY;->A00()V

    if-nez v11, :cond_7

    if-eqz v10, :cond_c

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    iget-object v0, v4, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A0C:J

    :cond_8
    iget-object v3, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v3, v10}, LX/04bA;->A02(LX/0Ihm;)V

    const/4 v2, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    if-nez v0, :cond_9

    invoke-virtual {v11}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v8

    iget v1, v11, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    invoke-virtual {v6, v0, v8, v1}, LX/04AB;->A03(LX/04as;II)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3, v10}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :try_start_7
    iget-object v8, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    move-wide/from16 v0, p4

    invoke-virtual {v8, v7, v0, v1}, LX/06d7;->A08(Ljava/lang/String;J)I

    move-result v16

    if-eqz v10, :cond_a

    iget-object v0, v4, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A01:J

    :cond_a
    iget-object v12, v6, LX/04AB;->A03:LX/04aN;

    if-eqz v12, :cond_b

    const/4 v13, 0x0

    const/4 v15, 0x5

    const/16 v17, 0x0

    move-object v14, v13

    invoke-static/range {v10 .. v17}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_b
    :try_start_8
    invoke-virtual {v3, v10}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v10, :cond_c

    iput-boolean v2, v10, LX/0Ihm;->A0N:Z

    iget-object v0, v4, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A05:J

    goto :goto_4

    :goto_3
    iget-object v0, v4, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A0B:J

    :cond_c
    :goto_4
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_d

    if-eqz v10, :cond_d

    iget-object v2, v5, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v1, "long"

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_d
    :goto_5
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v10}, LX/04bA;->A03(LX/0Ihm;)V

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public A0i(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06e3;->A0A:LX/04a4;

    sget-object v2, LX/04AB;->A08:LX/04AB;

    const/4 v1, 0x0

    move v5, p1

    move v6, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LX/04a4;->A08(LX/0Ihm;LX/04AB;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A0j(IILjava/lang/String;Z)V
    .locals 18

    const-string/jumbo v1, "qpl.markerAnnotate(boolean)"

    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_d

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, v2, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, v8}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v10

    :goto_0
    iget-object v5, v2, LX/06e3;->A0A:LX/04a4;

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-object v0, v2, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_4

    sget-object v6, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_4
    iget-object v6, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    move/from16 v0, p2

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v3

    iget-object v8, v5, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v8, v6, v0, v1}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v10, :cond_c

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A04:J

    goto/16 :goto_4

    :cond_5
    if-eqz v10, :cond_6

    iget-object v3, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    iput-wide v3, v10, LX/0Ihm;->A03:J

    :cond_6
    const-string/jumbo v3, "qpl.activeTraces.traceMapGet"

    invoke-static {v3}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v8, LX/04a5;->A00:LX/04a3;

    iget-object v3, v3, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/04AY;->A00()V

    if-nez v11, :cond_7

    if-eqz v10, :cond_c

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A0C:J

    :cond_8
    iget-object v4, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v4, v10}, LX/04bA;->A02(LX/0Ihm;)V

    const/4 v3, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    if-nez v0, :cond_9

    invoke-virtual {v11}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v8

    iget v1, v11, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    invoke-virtual {v6, v0, v8, v1}, LX/04AB;->A03(LX/04as;II)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4, v10}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :try_start_7
    iget-object v0, v11, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    move/from16 v1, p4

    invoke-virtual {v0, v7, v1}, LX/06d7;->A0A(Ljava/lang/String;Z)I

    move-result v16

    if-eqz v10, :cond_a

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A01:J

    :cond_a
    iget-object v12, v6, LX/04AB;->A03:LX/04aN;

    if-eqz v12, :cond_b

    const/4 v13, 0x0

    const/4 v15, 0x5

    const/16 v17, 0x0

    move-object v14, v13

    invoke-static/range {v10 .. v17}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_b
    :try_start_8
    invoke-virtual {v4, v10}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v10, :cond_c

    iput-boolean v3, v10, LX/0Ihm;->A0N:Z

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A05:J

    goto :goto_4

    :goto_3
    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ihm;->A0B:J

    :cond_c
    :goto_4
    iget-object v0, v2, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_d

    if-eqz v10, :cond_d

    iget-object v2, v2, LX/06e3;->A0d:LX/03wz;

    const-string v1, "boolean"

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_d
    :goto_5
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v10}, LX/04bA;->A03(LX/0Ihm;)V

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public A0k(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06e3;->A0P()LX/04AB;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v11, -0x1

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v15, p4

    move-wide/from16 v13, p5

    move-object/from16 v7, p7

    move-object v6, v3

    move v12, v10

    invoke-virtual/range {v2 .. v15}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v5}, LX/04a4;->A02(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06e3;->A0P()LX/04AB;

    move-result-object v2

    const-string/jumbo v1, "source"

    const-string v0, "client"

    invoke-static {v2, v3, v1, v0}, LX/04a4;->A02(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0l(IILjava/lang/String;[D)V
    .locals 9

    const-string/jumbo v1, "qpl.markerAnnotate(double[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p3}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, p1}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/06e3;->A0A:LX/04a4;

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v6

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    iget-object v7, v5, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v7, v6, v0, v1}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_7

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A04:J

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_2

    iget-object v2, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iput-wide v2, v4, LX/0Ihm;->A03:J

    :cond_2
    invoke-virtual {v7, v0, v1}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v7

    if-nez v7, :cond_3

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0C:J

    :cond_4
    iget-object v3, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v3, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v7}, LX/04a5;->A00(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p3, p4}, LX/06d7;->A0B(Ljava/lang/String;[D)I

    move-result v2

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A01:J

    :cond_6
    invoke-virtual {v6, v4, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A05:J

    goto :goto_3

    :goto_2
    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0B:J

    :cond_7
    :goto_3
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string v1, "double_array"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_4
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0m(IILjava/lang/String;[I)V
    .locals 9

    const-string/jumbo v2, "qpl.markerAnnotate(int[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-static {p0, p3}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, p1}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/06e3;->A0A:LX/04a4;

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v6

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    iget-object v3, v5, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v3, v6, v0, v1}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_7

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A04:J

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v0, v1}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v7

    if-nez v7, :cond_3

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0C:J

    :cond_4
    iget-object v3, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v3, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v7}, LX/04a5;->A00(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p3, p4}, LX/06d7;->A0C(Ljava/lang/String;[I)I

    move-result v2

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A01:J

    :cond_6
    invoke-virtual {v6, v4, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A05:J

    goto :goto_3

    :goto_2
    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0B:J

    :cond_7
    :goto_3
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string v1, "int_array"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_4
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/04AY;->A00()V

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0n(IILjava/lang/String;[J)V
    .locals 9

    const-string/jumbo v2, "qpl.markerAnnotate(long[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, p1}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/06e3;->A0A:LX/04a4;

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v6

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    iget-object v7, v5, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v7, v6, v0, v1}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_b

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A04:J

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    iget-object v2, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iput-wide v2, v4, LX/0Ihm;->A03:J

    :cond_6
    invoke-virtual {v7, v0, v1}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v7

    if-nez v7, :cond_7

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0C:J

    :cond_8
    iget-object v3, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v3, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v7}, LX/04a5;->A00(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p3, p4}, LX/06d7;->A0D(Ljava/lang/String;[J)I

    move-result v2

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A01:J

    :cond_a
    invoke-virtual {v6, v4, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A05:J

    goto :goto_3

    :goto_2
    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0B:J

    :cond_b
    :goto_3
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v1, "long_array"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :goto_4
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/04AY;->A00()V

    :cond_d
    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0o(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v2, "qpl.markerAnnotate(String[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-object v1, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, p1}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/06e3;->A0A:LX/04a4;

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_5

    sget-object v6, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_5
    iget-object v6, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    iget-object v3, v5, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v3, v6, v0, v1}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v4, :cond_b

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A04:J

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v0, v1}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v7

    if-nez v7, :cond_7

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0C:J

    :cond_8
    iget-object v3, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v3, v4}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v6, v7}, LX/04a5;->A00(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :try_start_5
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p4, p3}, LX/06d7;->A0F([Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A01:J

    :cond_a
    invoke-virtual {v6, v4, v7, v2}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A05:J

    goto :goto_4

    :goto_3
    iget-object v0, v5, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Ihm;->A0B:J

    :cond_b
    :goto_4
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v1, "string_array"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_c
    :goto_5
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/04AY;->A00()V

    :cond_d
    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v3, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    :goto_6
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0p(IILjava/lang/String;[Z)V
    .locals 9

    const-string/jumbo v1, "qpl.markerAnnotate(boolean[])"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p3}, LX/06e3;->A0K(LX/06e3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, p1}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v4

    :goto_0
    iget-object v8, p0, LX/06e3;->A0A:LX/04a4;

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v5

    int-to-long v2, p2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    iget-object v3, v8, LX/04a4;->A03:LX/04a5;

    invoke-virtual {v3, v5, v0, v1}, LX/04a5;->A03(LX/04AB;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v0, v1}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v1, v4}, LX/04bA;->A02(LX/0Ihm;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v5, v2}, LX/04a5;->A00(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v4}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p3, p4}, LX/06d7;->A0E(Ljava/lang/String;[Z)I

    move-result v0

    invoke-virtual {v5, v4, v2, v0}, LX/04AB;->A01(LX/0Ihm;LX/0Lwa;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v4}, LX/04bA;->A03(LX/0Ihm;)V

    if-eqz v4, :cond_2

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LX/04bA;->A03(LX/0Ihm;)V

    throw v0

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ihm;->A0N:Z

    :cond_2
    :goto_3
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string v1, "boolean_array"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public A0q(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 13

    move-object v2, p0

    iget-object v0, p0, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->aggregateCrashEvents()Z

    move-result v1

    const/16 v0, 0x20

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    :cond_0
    or-int/lit8 v8, v0, 0x50

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v4, 0x0

    move v6, p1

    move v7, p2

    move/from16 v12, p3

    move-wide/from16 v10, p4

    move-object/from16 v5, p6

    invoke-virtual/range {v2 .. v12}, LX/06e3;->A0w(LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    return-void
.end method

.method public A0r(ILjava/lang/String;)V
    .locals 4

    const/4 v3, 0x7

    const-string/jumbo v2, "qpl.markEvent"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04AY;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0s(LX/04bj;Ljava/lang/String;IJ)V
    .locals 10

    const/4 v2, 0x0

    const/4 v3, 0x7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    move v1, p3

    move-wide v6, p4

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public final A0t(LX/04bj;Ljava/lang/String;J)V
    .locals 10

    const v1, 0x3a2d125f

    const/4 v2, 0x0

    const/4 v3, 0x7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    move-wide v6, p3

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public final A0u(LX/04bj;Ljava/lang/String;J)V
    .locals 10

    const v1, 0x3a2d2955

    const/4 v2, 0x0

    const/4 v3, 0x7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    move-wide v6, p3

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public final A0v(LX/04bj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V
    .locals 22

    move/from16 v14, p4

    const-string/jumbo v0, "qpl.markerPoint"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v12, p2

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_b

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v1, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_2
    iget-object v0, v2, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, v14}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v9

    :goto_0
    const-string/jumbo v1, "markerPoint"

    invoke-static {v2}, LX/06e3;->A0I(LX/06e3;)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    if-nez p1, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v1, v12, v0, v14}, LX/06e3;->A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    const-wide/16 v6, -0x1

    move-wide/from16 v0, p9

    cmp-long v4, p9, v6

    const/4 v5, 0x0

    if-nez v4, :cond_6

    const/4 v5, 0x1

    :cond_6
    cmp-long v4, p9, v6

    if-nez v4, :cond_7

    iget-object v0, v2, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v19

    goto :goto_3

    :cond_7
    move-object/from16 v4, p3

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v19

    :goto_3
    iget-object v8, v2, LX/06e3;->A0A:LX/04a4;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    xor-int/lit8 v21, v5, 0x1

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v2, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_8

    sget-object v11, LX/04AB;->A08:LX/04AB;

    goto :goto_4

    :cond_8
    iget-object v11, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    move/from16 v15, p5

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    invoke-virtual/range {v8 .. v21}, LX/04a4;->A03(LX/0Ihm;LX/04bj;LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J

    move-result-wide v17

    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v5, v2, LX/06e3;->A0c:LX/0Lys;

    if-eqz v5, :cond_a

    const-string/jumbo v0, "qpl.resolvePivotData"

    invoke-static {v0, v3}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v8, v2, LX/06e3;->A09:LX/04a0;

    int-to-long v3, v15

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v14

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    iget-object v3, v8, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04as;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    if-eqz v0, :cond_9

    iget v14, v0, LX/04as;->A01:I

    :cond_9
    iget-object v0, v2, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v0

    invoke-interface {v0, v14, v12}, LX/0Lus;->At3(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    move-object v13, v5

    move-object/from16 v16, v12

    invoke-interface/range {v13 .. v18}, LX/0Lys;->GuR(IILjava/lang/String;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    :goto_5
    :try_start_6
    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, v2, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    iget-object v0, v2, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, v9}, LX/03wz;->A08(LX/0Ihm;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_b
    :goto_6
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    :try_start_7
    move-exception v1

    invoke-static {}, LX/04AY;->A00()V

    goto :goto_8

    :goto_7
    invoke-static {}, LX/04AY;->A00()V

    :goto_8
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0w(LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V
    .locals 28

    move-object/from16 v12, p1

    const/16 v19, 0x0

    const-string/jumbo v0, "qpl.markerEnd"

    move/from16 v27, p4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v13, v8, LX/06e3;->A0d:LX/03wz;

    if-eqz v13, :cond_0

    move/from16 v0, v27

    invoke-virtual {v13, v0}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v7

    :goto_0
    const-string/jumbo v0, "qpl.resolveAndDeletePivotData"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_1
    :try_start_1
    iget-object v6, v8, LX/06e3;->A09:LX/04a0;

    move/from16 v23, p5

    move/from16 v0, v23

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    move/from16 v0, v27

    int-to-long v0, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v3, v6, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04as;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    if-nez v0, :cond_1

    move/from16 v3, v27

    goto :goto_2

    :cond_1
    iget v3, v0, LX/04as;->A01:I

    :goto_2
    iget-object v0, v8, LX/06e3;->A05:LX/0Lyh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0Lyh;->EEL(I)V

    :cond_2
    const-wide/16 v5, -0x1

    move-wide/from16 v0, p8

    cmp-long v4, p8, v5

    const/16 v18, 0x0

    if-nez v4, :cond_3

    const/16 v18, 0x1

    :cond_3
    cmp-long v4, p8, v5

    if-nez v4, :cond_4

    iget-object v0, v8, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v4

    goto :goto_3

    :cond_4
    move-object/from16 v4, p3

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    :goto_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_7

    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, v8, LX/06e3;->A0c:LX/0Lys;

    if-eqz v1, :cond_6

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_5

    iget-object v0, v8, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Lus;->ETq(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move/from16 v0, v23

    invoke-interface {v1, v3, v0}, LX/0Lys;->GuQ(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    goto/16 :goto_10

    :cond_7
    :goto_4
    if-nez p1, :cond_9

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v8, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_8

    sget-object v12, LX/04AB;->A08:LX/04AB;

    goto :goto_5

    :cond_8
    iget-object v12, v0, LX/04A8;->A02:LX/04AB;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    invoke-static {}, LX/04AY;->A00()V

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, v8, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Ihm;->A0D:J

    :cond_a
    iget-object v9, v8, LX/06e3;->A0A:LX/04a4;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v16, "Point "

    iget-object v1, v9, LX/04a4;->A03:LX/04a5;

    const-string/jumbo v0, "qpl.activeTraces.traceMapRemove"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v1, LX/04a5;->A00:LX/04a3;

    iget-object v0, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/04AY;->A00()V

    if-eqz v7, :cond_b

    iget-object v0, v9, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Ihm;->A03:J

    :cond_b
    if-eqz v6, :cond_10

    iget-object v10, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v10, v7}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/04bl;

    move-object/from16 v26, v0

    iget-wide v2, v6, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    iget-object v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    move-object/from16 v15, p2

    if-eqz p2, :cond_f

    if-eqz v1, :cond_d

    iget v11, v1, LX/04bh;->A01:I

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v11, :cond_d

    iget-object v0, v1, LX/04bh;->A06:[Ljava/lang/String;

    aget-object v0, v0, v14

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :goto_7
    if-ltz v14, :cond_d

    iget-object v0, v1, LX/04bh;->A05:[LX/04bl;

    aget-object v11, v0, v14

    iget-wide v4, v6, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-object v0, v1, LX/04bh;->A03:[J

    aget-wide v0, v0, v14

    add-long/2addr v4, v0

    goto :goto_9

    :cond_d
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not found. You should endOnPoint only when point been reported"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v1, :cond_e

    move-object/from16 v14, v19

    goto :goto_8

    :cond_e
    iget v11, v1, LX/04bh;->A01:I

    new-array v14, v11, [Ljava/lang/String;

    iget-object v1, v1, LX/04bh;->A06:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_8
    iget v11, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    new-instance v1, LX/08Pm;

    invoke-direct {v1, v11, v0, v15, v14}, LX/08Pm;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v9, LX/04a4;->A01:LX/03wz;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    :cond_f
    move-object/from16 v11, v19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_9
    :try_start_b
    invoke-virtual {v10, v7}, LX/04bA;->A03(LX/0Ihm;)V

    if-nez v11, :cond_11

    goto :goto_a

    :cond_10
    const-wide/16 v2, 0x0

    move-object/from16 v26, v19

    :goto_a
    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v22, v27

    move-wide/from16 v24, v2

    invoke-virtual/range {v20 .. v25}, LX/04a4;->A05(LX/0Ihm;IIJ)LX/01jR;

    move-result-object v11

    :cond_11
    if-eqz v7, :cond_12

    iget-object v0, v9, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Ihm;->A09:J

    :cond_12
    move-object/from16 v0, v26

    invoke-static {v9, v0, v2, v3}, LX/04a4;->A01(LX/04a4;LX/04bl;J)V

    if-eqz v6, :cond_1b

    iget-object v10, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v10, v7}, LX/04bA;->A02(LX/0Ihm;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    move-object/from16 v0, v17

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v2, v0

    iput-object v11, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/04bl;

    iget-object v11, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    if-nez v0, :cond_13

    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    iget-object v0, v12, LX/04AB;->A02:LX/04al;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v11, v1}, LX/04al;->A05(LX/04as;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const/4 v11, 0x1

    iget-object v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01du;

    if-eqz v1, :cond_14

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/01du;->A04(I)V

    :cond_14
    :goto_b
    invoke-virtual {v10}, LX/04bA;->A00()V

    goto :goto_c

    :cond_15
    const/4 v11, 0x0

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_c
    :try_start_d
    move-object/from16 v0, v17

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-wide v4, v6, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move/from16 v0, p10

    iput-short v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v10}, LX/04bA;->A01()V

    iput-wide v2, v6, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    if-nez v0, :cond_16

    const/16 v18, 0x0

    :cond_16
    move/from16 v0, v18

    iput-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    if-eqz v7, :cond_17

    iget-object v0, v9, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Ihm;->A0C:J

    :cond_17
    iget-object v0, v12, LX/04AB;->A03:LX/04aN;

    if-eqz v0, :cond_18

    const/16 v20, 0x2

    const/16 v21, -0x1

    move/from16 v22, p7

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    invoke-static/range {v15 .. v22}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    :cond_18
    if-eqz v7, :cond_19

    iget-object v0, v9, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Ihm;->A05:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_19
    :try_start_f
    invoke-virtual {v10, v7}, LX/04bA;->A03(LX/0Ihm;)V

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_1
    :try_start_10
    move-exception v1

    invoke-virtual {v10}, LX/04bA;->A01()V

    :cond_1a
    throw v1

    :goto_d
    if-nez v11, :cond_1c

    :cond_1b
    move-object/from16 v6, v19

    :cond_1c
    const/4 v4, 0x1

    if-eqz v6, :cond_1d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const-string/jumbo v3, "markerEnd"

    move/from16 v2, v27

    move-object/from16 v1, v19

    invoke-static {v8, v3, v1, v1, v2}, LX/06e3;->A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v6, v4}, LX/06e3;->A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    :cond_1d
    if-eqz v13, :cond_20

    if-eqz v7, :cond_20

    iget-object v0, v8, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    if-nez v6, :cond_1e

    iget-object v3, v8, LX/06e3;->A0a:LX/0LyA;

    move/from16 v2, v27

    invoke-interface {v3, v2}, LX/0LyA;->DDu(I)J

    move-result-wide v2

    :goto_e
    iput-wide v2, v7, LX/0Ihm;->A08:J

    goto :goto_f

    :cond_1e
    iget-wide v2, v6, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    goto :goto_e

    :goto_f
    if-nez v6, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    iput-boolean v4, v7, LX/0Ihm;->A0N:Z

    invoke-virtual {v13, v7, v0, v1}, LX/03wz;->A09(LX/0Ihm;J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_20
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_2
    :try_start_12
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    goto :goto_10

    :catchall_3
    move-exception v0

    invoke-virtual {v10, v7}, LX/04bA;->A03(LX/0Ihm;)V

    :goto_10
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V
    .locals 4

    if-eqz p2, :cond_4

    iget v1, p0, LX/06e3;->A0W:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/06e3;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x3a98

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/06e3;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LX/06e3;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Postponed events queue is full"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/06e3;->A0B(LX/06e3;Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v0, 0x30

    shr-long/2addr v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-direct {p0, v0, p1}, LX/06e3;->A0H(LX/0LyA;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/06e3;->A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    :cond_3
    iget-object v1, p0, LX/06e3;->A0a:LX/0LyA;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/06e3;->A07(LX/0LyA;LX/04AB;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/06e3;->A00:LX/0Mdq;

    const-string v3, "BackgroundExecution"

    const-string v2, "MATURE"

    if-eqz v1, :cond_5

    new-instance v0, LX/00jH;

    invoke-direct {v0, v1, p1, p0}, LX/00jH;-><init>(LX/0Mdq;Lcom/facebook/quicklog/QuickEventImpl;LX/06e3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const-string v0, "Component "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be resolved, but was not. Check if the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is a correct stage, or a stack trace: why it is called earlier then expected?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0y(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 14

    move/from16 v12, p2

    const-string/jumbo v0, "qpl.markerAnnotate(String)"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v10, p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_8

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-virtual {v2, v0}, LX/03wz;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    invoke-virtual {v0, v12}, LX/03wz;->A02(I)LX/0Ihm;

    move-result-object v8

    :goto_0
    iget-object v7, p0, LX/06e3;->A0A:LX/04a4;

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_4

    sget-object v9, LX/04AB;->A08:LX/04AB;

    goto :goto_2

    :cond_4
    iget-object v9, v0, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    move/from16 v13, p3

    move-object/from16 v11, p5

    invoke-virtual/range {v7 .. v13}, LX/04a4;->A08(LX/0Ihm;LX/04AB;Ljava/lang/String;Ljava/lang/String;II)V

    const-string/jumbo v0, "qpl.crashResiliency.annotate(string)"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v4, p0, LX/06e3;->A0c:LX/0Lys;

    if-eqz v4, :cond_7

    const-string/jumbo v0, "qpl.resolvePivotData"

    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v7, p0, LX/06e3;->A09:LX/04a0;

    int-to-long v2, v13

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v12

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object v2, v7, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04as;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    if-eqz v0, :cond_5

    iget v12, v0, LX/04as;->A01:I

    :cond_5
    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v0

    invoke-interface {v0, v12, p1}, LX/0Lus;->At2(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    :cond_6
    invoke-interface {v4, v12, v13, p1, v11}, LX/0Lys;->GuO(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_3
    :try_start_6
    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, p0, LX/06e3;->A0d:LX/03wz;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v2, p0, LX/06e3;->A0d:LX/03wz;

    const-string/jumbo v1, "string"

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v1, v0}, LX/03wz;->A0B(LX/0Ihm;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    :goto_4
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final A0z(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06e3;->A0P()LX/04AB;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v12, -0x1

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move-wide/from16 v14, p7

    move/from16 v16, p11

    move-object v6, v4

    invoke-virtual/range {v3 .. v16}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    move-wide/from16 v0, p9

    invoke-direct {v3, v9, v10, v0, v1}, LX/06e3;->A06(IIJ)V

    if-eqz p12, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    const-string/jumbo v0, "sampling_basis"

    invoke-static {v1, v2, v0, v7}, LX/04a4;->A02(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A10(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIS)V
    .locals 11

    const-wide/16 v8, -0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v10, p5

    invoke-virtual/range {v0 .. v10}, LX/06e3;->A0w(LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    return-void
.end method

.method public final currentMonotonicTimestamp()J
    .locals 2

    iget-object v0, p0, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public final currentMonotonicTimestampNanos()J
    .locals 2

    iget-object v0, p0, LX/06e3;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public dropAllInstancesOfMarker(I)V
    .locals 9

    move-object v2, p0

    invoke-virtual {p0}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/06e3;->A0A:LX/04a4;

    move v3, p1

    invoke-virtual {v0, p1}, LX/04a4;->A06(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/06e3;->A0d(IIJLjava/util/concurrent/TimeUnit;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public endAllInstancesOfMarker(IS)V
    .locals 13

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, -0x1

    const-string/jumbo v1, "qpl.endAllInstancesOfMarker"

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    move-object v2, p0

    iget-object v0, p0, LX/06e3;->A0A:LX/04a4;

    move v6, p1

    invoke-virtual {v0, p1}, LX/04a4;->A06(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v12, p2

    move v9, v8

    invoke-virtual/range {v2 .. v12}, LX/06e3;->A0w(LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public endAllMarkers(SZ)V
    .locals 27

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v2, "qpl.endAllMarkersInternal"

    invoke-static {v2}, LX/04AY;->A02(Ljava/lang/String;)V

    :try_start_0
    const-string v3, "endAllMarkers"

    invoke-static {v6}, LX/06e3;->A0J(LX/06e3;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v6, v3, v2}, LX/06e3;->A0C(LX/06e3;Ljava/lang/String;I)V

    :cond_0
    const-string/jumbo v2, "qpl.crashResiliency"

    invoke-static {v2}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v2, v6, LX/06e3;->A0c:LX/0Lys;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Lys;->GuT()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    iget-object v9, v6, LX/06e3;->A0A:LX/04a4;

    invoke-virtual {v6}, LX/06e3;->A0P()LX/04AB;

    move-result-object v12

    const-string/jumbo v2, "qpl.markersManager.removeAllMarkers"

    invoke-static {v2}, LX/04AY;->A02(Ljava/lang/String;)V

    const/16 v2, 0x10f4

    const/16 v19, 0x0

    move/from16 v10, p1

    if-ne v10, v2, :cond_2

    const/16 v19, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_2
    :try_start_3
    iget-object v2, v9, LX/04a4;->A03:LX/04a5;

    iget-object v2, v2, LX/04a5;->A00:LX/04a3;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v4, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v4}, LX/04bA;->A00()V

    const/16 v17, 0x1

    if-eqz p2, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-boolean v2, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    if-nez v2, :cond_4

    :cond_3
    if-eqz v19, :cond_7

    iget-boolean v2, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0Q:Z

    if-eqz v2, :cond_7

    :cond_4
    iget-wide v2, v5, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    const-wide/16 v13, -0x1

    cmp-long v7, v2, v13

    if-eqz v7, :cond_6

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    iget-wide v2, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v13, 0xf4240

    div-long/2addr v2, v13

    sub-long/2addr v15, v2

    iget-object v2, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    if-eqz v2, :cond_5

    iget v3, v2, LX/04bh;->A01:I

    if-lez v3, :cond_5

    sub-int v3, v3, v17

    iget-object v2, v2, LX/04bh;->A03:[J

    aget-wide v2, v2, v3

    div-long/2addr v2, v13

    sub-long/2addr v15, v2

    :cond_5
    iget-wide v2, v5, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    cmp-long v7, v15, v2

    if-lez v7, :cond_6

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :try_start_5
    invoke-virtual {v4}, LX/04bA;->A01()V

    goto :goto_0

    :cond_7
    :goto_1
    invoke-virtual {v4}, LX/04bA;->A01()V

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v13, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    invoke-virtual {v13}, LX/04bA;->A00()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    iget v5, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iget v4, v7, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    const/16 v19, 0x0

    move-object/from16 v20, v9

    move-object/from16 v21, v19

    move/from16 v22, v5

    move/from16 v23, v4

    move-wide/from16 v24, v2

    invoke-virtual/range {v20 .. v25}, LX/04a4;->A05(LX/0Ihm;IIJ)LX/01jR;

    move-result-object v2

    iput-object v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/04bl;

    iget-object v4, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/04bl;

    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    invoke-static {v9, v4, v2, v3}, LX/04a4;->A01(LX/04a4;LX/04bl;J)V

    invoke-virtual {v13}, LX/04bA;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v4, v2

    iput-wide v4, v7, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iput-short v10, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v13}, LX/04bA;->A01()V

    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    const-wide/16 v14, -0x1

    cmp-long v4, v2, v14

    if-eqz v4, :cond_a

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v14, 0xf4240

    div-long/2addr v2, v14

    sub-long v16, v16, v2

    iget-object v4, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/04bh;

    const/4 v2, 0x1

    if-eqz v4, :cond_9

    iget v3, v4, LX/04bh;->A01:I

    if-lez v3, :cond_9

    sub-int/2addr v3, v2

    iget-object v2, v4, LX/04bh;->A03:[J

    aget-wide v2, v2, v3

    div-long/2addr v2, v14

    sub-long v16, v16, v2

    :cond_9
    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    cmp-long v4, v16, v2

    if-lez v4, :cond_a

    const/16 v2, 0x71

    iput-short v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    :goto_3
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v4, v2

    iput-wide v4, v7, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    const/16 v26, 0x0

    iget-object v2, v12, LX/04AB;->A03:LX/04aN;

    if-eqz v2, :cond_b

    const/16 v24, 0x2

    const/16 v25, -0x1

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-static/range {v19 .. v26}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    goto :goto_4

    :cond_a
    iput-short v10, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    :goto_4
    :try_start_9
    invoke-virtual {v13}, LX/04bA;->A01()V

    goto/16 :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-virtual {v13}, LX/04bA;->A01()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v13}, LX/04bA;->A01()V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/04bA;->A01()V

    :goto_5
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_c
    :try_start_c
    invoke-static {}, LX/04AY;->A00()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    const-string/jumbo v2, "markerEnd"

    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, LX/06e3;->A0D(LX/06e3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    if-eqz v0, :cond_d

    iget v1, v0, LX/04as;->A00:I

    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-direct {v6, v1, v0}, LX/06e3;->A04(II)LX/04as;

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, LX/06e3;->A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_e
    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {}, LX/04AY;->A00()V

    goto :goto_7

    :catchall_4
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    :goto_7
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final isMarkerCrashResilient(II)Z
    .locals 7

    iget-object v0, p0, LX/06e3;->A0A:LX/04a4;

    iget-object v6, v0, LX/04a4;->A03:LX/04a5;

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v6, LX/04a5;->A00:LX/04a3;

    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04AY;->A00()V

    iget-object v0, p0, LX/06e3;->A0c:LX/0Lys;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Lus;->ETq(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public isMarkerOn(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method

.method public isMarkerOn(II)Z
    .locals 8

    .line 805306368
    iget-object v1, p0, LX/06e3;->A0A:LX/04a4;

    .line 805306369
    .line 805306370
    const-string/jumbo v0, "qpl.getListenersList"

    .line 805306371
    .line 805306372
    .line 805306373
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 805306374
    .line 805306375
    .line 805306376
    :try_start_0
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    .line 805306377
    .line 805306378
    if-nez v0, :cond_0

    .line 805306379
    .line 805306380
    sget-object v7, LX/04AB;->A08:LX/04AB;

    .line 805306381
    .line 805306382
    goto :goto_0

    .line 805306383
    :cond_0
    iget-object v7, v0, LX/04A8;->A02:LX/04AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805306384
    .line 805306385
    :goto_0
    invoke-static {}, LX/04AY;->A00()V

    .line 805306386
    .line 805306387
    .line 805306388
    iget-object v6, v1, LX/04a4;->A03:LX/04a5;

    .line 805306389
    .line 805306390
    int-to-long v4, p2

    .line 805306391
    const/16 v0, 0x20

    .line 805306392
    .line 805306393
    shl-long/2addr v4, v0

    .line 805306394
    int-to-long v2, p1

    .line 805306395
    const-wide v0, 0xffffffffL

    .line 805306396
    .line 805306397
    .line 805306398
    .line 805306399
    .line 805306400
    and-long/2addr v2, v0

    .line 805306401
    or-long/2addr v2, v4

    .line 805306402
    invoke-virtual {v6, v7, v2, v3}, LX/04a5;->A03(LX/04AB;J)Z

    .line 805306403
    .line 805306404
    .line 805306405
    move-result v0

    .line 805306406
    return v0

    .line 805306407
    :catchall_0
    move-exception v0

    .line 805306408
    invoke-static {}, LX/04AY;->A00()V

    .line 805306409
    .line 805306410
    .line 805306411
    throw v0
.end method

.method public isMarkerOn(IIZ)Z
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1, p2}, LX/06e3;->isMarkerOn(II)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public isMarkerOn(IZ)Z
    .locals 1

    .line 536870912
    invoke-virtual {p0, p1}, LX/06e3;->isMarkerOn(I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    return v0
.end method

.method public markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 7

    .line 268435456
    const-string/jumbo v0, "qpl.markEventBuilder"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    :try_start_0
    const-string/jumbo v0, "qpl.resolveAndDeletePivotData"

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {v0, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435470
    .line 268435471
    .line 268435472
    :try_start_1
    iget-object v6, p0, LX/06e3;->A09:LX/04a0;

    .line 268435473
    .line 268435474
    int-to-long v4, p2

    .line 268435475
    const/16 v0, 0x20

    .line 268435476
    .line 268435477
    shl-long/2addr v4, v0

    .line 268435478
    int-to-long v2, p1

    .line 268435479
    const-wide v0, 0xffffffffL

    .line 268435480
    .line 268435481
    .line 268435482
    .line 268435483
    .line 268435484
    and-long/2addr v2, v0

    .line 268435485
    or-long/2addr v2, v4

    .line 268435486
    iget-object v1, v6, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435487
    .line 268435488
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v3

    .line 268435496
    check-cast v3, LX/04as;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435497
    .line 268435498
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    .line 268435499
    .line 268435500
    .line 268435501
    if-eqz v3, :cond_0

    .line 268435502
    .line 268435503
    iget p1, v3, LX/04as;->A01:I

    .line 268435504
    .line 268435505
    :cond_0
    invoke-direct {p0, v3, p3, p1}, LX/06e3;->A03(LX/04as;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v2

    .line 268435509
    if-eqz v3, :cond_1

    .line 268435510
    .line 268435511
    const-string/jumbo v1, "qpl_pivot_name"

    .line 268435512
    .line 268435513
    .line 268435514
    iget-object v0, v3, LX/04as;->A02:Ljava/lang/String;

    .line 268435515
    .line 268435516
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 268435517
    .line 268435518
    .line 268435519
    const-string/jumbo v1, "qpl_pivot_host"

    .line 268435520
    .line 268435521
    .line 268435522
    iget v0, v3, LX/04as;->A00:I

    .line 268435523
    .line 268435524
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435525
    .line 268435526
    .line 268435527
    :cond_1
    invoke-static {}, LX/04AY;->A00()V

    .line 268435528
    .line 268435529
    .line 268435530
    return-object v2

    .line 268435531
    :catchall_0
    :try_start_3
    move-exception v0

    .line 268435532
    invoke-static {}, LX/04AY;->A00()V

    .line 268435533
    .line 268435534
    .line 268435535
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268435536
    :catchall_1
    move-exception v0

    .line 268435537
    invoke-static {}, LX/04AY;->A00()V

    .line 268435538
    .line 268435539
    .line 268435540
    throw v0
.end method

.method public markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p1}, LX/06e3;->A03(LX/04as;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    return-object v0
.end method

.method public markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    const/16 v0, 0x9dd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual/range {p0 .. p6}, LX/06e3;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    const/16 v0, 0x9de

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual/range {p0 .. p6}, LX/06e3;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;D)V
    .locals 0

    .line 1333755
    invoke-virtual/range {p0 .. p5}, LX/06e3;->A0e(IILjava/lang/String;D)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;I)V
    .locals 6

    .line 1333756
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move v3, p4

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0a(IIILjava/lang/String;I)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 1333757
    invoke-virtual/range {p0 .. p5}, LX/06e3;->A0h(IILjava/lang/String;J)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1333758
    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v1, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0y(Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 1333759
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e3;->A0j(IILjava/lang/String;Z)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[D)V
    .locals 0

    .line 1333760
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e3;->A0l(IILjava/lang/String;[D)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[I)V
    .locals 0

    .line 1333761
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e3;->A0m(IILjava/lang/String;[I)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[J)V
    .locals 0

    .line 1333762
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e3;->A0n(IILjava/lang/String;[J)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1333763
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e3;->A0o(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Z)V
    .locals 0

    .line 1333764
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e3;->A0p(IILjava/lang/String;[Z)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;D)V
    .locals 6

    .line 1333765
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0e(IILjava/lang/String;D)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;I)V
    .locals 6

    .line 1333766
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move v3, p3

    move v5, v2

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0a(IIILjava/lang/String;I)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;J)V
    .locals 6

    .line 1333767
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0h(IILjava/lang/String;J)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1333768
    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-object v5, p3

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0y(Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Z)V
    .locals 1

    .line 1333769
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e3;->A0j(IILjava/lang/String;Z)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[D)V
    .locals 1

    .line 1333770
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e3;->A0l(IILjava/lang/String;[D)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[I)V
    .locals 1

    .line 1333771
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e3;->A0m(IILjava/lang/String;[I)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[J)V
    .locals 1

    .line 1333772
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e3;->A0n(IILjava/lang/String;[J)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1333773
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e3;->A0o(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Z)V
    .locals 1

    .line 1333774
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e3;->A0p(IILjava/lang/String;[Z)V

    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 6

    const/4 v5, 0x2

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move v3, p4

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0a(IIILjava/lang/String;I)V

    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    const/4 v4, 0x2

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, p1

    .line 268435459
    move v3, p2

    .line 268435460
    move-object v1, p3

    .line 268435461
    move-object v5, p4

    .line 268435462
    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0y(Ljava/lang/String;IIILjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public markerDrop(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/06e3;->markerDrop(II)V

    return-void
.end method

.method public markerDrop(II)V
    .locals 7

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-virtual {p0}, LX/06e3;->currentMonotonicTimestampNanos()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v3

    .line 268435461
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435462
    .line 268435463
    const/4 v6, 0x0

    .line 268435464
    move v1, p1

    .line 268435465
    move v2, p2

    .line 268435466
    invoke-virtual/range {v0 .. v6}, LX/06e3;->A0d(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public markerDropForUserFlow(II)V
    .locals 6

    move-object v0, p0

    invoke-virtual {p0}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A0b(IIJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerEnd(IIS)V
    .locals 7

    .line 268435456
    const-wide/16 v4, -0x1

    .line 268435457
    .line 268435458
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v1, p1

    .line 268435462
    move v2, p2

    .line 268435463
    move v3, p3

    .line 268435464
    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v10, p3

    move-wide v8, p4

    move-object/from16 v3, p6

    move-object v2, v1

    move v7, v6

    invoke-virtual/range {v0 .. v10}, LX/06e3;->A0w(LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    return-void
.end method

.method public markerEnd(IS)V
    .locals 7

    .line 805306368
    const-wide/16 v4, -0x1

    .line 805306369
    .line 805306370
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 805306371
    .line 805306372
    const/4 v2, 0x0

    .line 805306373
    move-object v0, p0

    .line 805306374
    move v1, p1

    .line 805306375
    move v3, p2

    .line 805306376
    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move v1, p1

    .line 536870915
    move v3, p2

    .line 536870916
    move-wide v4, p3

    .line 536870917
    move-object v6, p5

    .line 536870918
    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public markerEndAtPoint(IISLjava/lang/String;)V
    .locals 11

    .line 268435456
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const-wide/16 v8, -0x1

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move v4, p1

    .line 268435464
    move v5, p2

    .line 268435465
    move v10, p3

    .line 268435466
    move-object v2, p4

    .line 268435467
    move v7, v6

    .line 268435468
    invoke-virtual/range {v0 .. v10}, LX/06e3;->A0w(LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public markerEndAtPoint(ISLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e3;->markerEndAtPoint(IISLjava/lang/String;)V

    return-void
.end method

.method public markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, LX/06e3;->A10(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIS)V

    return-void
.end method

.method public markerEndForUserFlow(IIS)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/06e3;->markerEndForUserFlow(ILjava/lang/String;IS)V

    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 8

    .line 268435456
    const-wide/16 v5, -0x1

    .line 268435457
    .line 268435458
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v1, p1

    .line 268435462
    move-object v2, p2

    .line 268435463
    move v3, p3

    .line 268435464
    move v4, p4

    .line 268435465
    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v7, 0x0

    .line 536870914
    const/4 v6, 0x2

    .line 536870915
    move-object v0, p0

    .line 536870916
    move v4, p1

    .line 536870917
    move-object v2, p2

    .line 536870918
    move v5, p3

    .line 536870919
    move v10, p4

    .line 536870920
    move-wide/from16 v8, p5

    .line 536870921
    .line 536870922
    move-object/from16 v3, p7

    .line 536870923
    .line 536870924
    invoke-virtual/range {v0 .. v10}, LX/06e3;->A0w(LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    move-wide v3, p3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    :cond_0
    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, LX/06e3;->A0G(Ljava/util/Map;IJS)V

    return-void
.end method

.method public markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 6

    move-wide v3, p3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    :cond_0
    move-object v0, p0

    move v2, p1

    move v5, p2

    move-object v1, p6

    invoke-direct/range {v0 .. v5}, LX/06e3;->A0G(Ljava/util/Map;IJS)V

    return-void
.end method

.method public markerLinkPivot(IILjava/lang/String;)V
    .locals 8

    const-string/jumbo v1, "qpl.markerLinkPivot"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0, p1, p3}, LX/0LyA;->H2r(ILjava/lang/String;)I

    move-result v0

    new-instance v7, LX/04as;

    invoke-direct {v7, p1, v0, p3}, LX/04as;-><init>(IILjava/lang/String;)V

    iget-object v6, p0, LX/06e3;->A09:LX/04a0;

    int-to-long v4, p2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, v6, LX/04a0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V
    .locals 11

    .line 1333775
    move-object/from16 v1, p5

    if-nez p5, :cond_0

    const/4 v1, 0x0

    .line 1333776
    :goto_0
    const/4 v8, 0x0

    .line 1333777
    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v2, p4

    move-wide/from16 v9, p6

    move-object/from16 v3, p8

    move/from16 v7, p9

    invoke-virtual/range {v0 .. v10}, LX/06e3;->A0v(LX/04bj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    return-void

    .line 1333778
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04bj;->A03:Z

    .line 1333779
    goto :goto_0
.end method

.method public markerPoint(IILjava/lang/String;)V
    .locals 8

    .line 1333780
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 1333781
    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1333782
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 1333783
    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 13

    .line 1333784
    const/4 v8, 0x7

    const/4 v10, 0x0

    .line 1333785
    move-object/from16 v2, p4

    if-nez p4, :cond_0

    const/4 v3, 0x0

    .line 1333786
    :goto_0
    move-object v2, p0

    move v6, p1

    move v7, p2

    move-object/from16 v4, p3

    move-wide/from16 v11, p5

    move-object/from16 v5, p7

    move/from16 v9, p8

    invoke-virtual/range {v2 .. v12}, LX/06e3;->A0v(LX/04bj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    .line 1333787
    return-void

    .line 1333788
    :cond_0
    new-instance v3, LX/04bj;

    .line 1333789
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 1333790
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v3, LX/04bj;->A02:[Ljava/lang/String;

    const/4 v0, 0x5

    .line 1333791
    new-array v0, v0, [I

    iput-object v0, v3, LX/04bj;->A01:[I

    .line 1333792
    iput v10, v3, LX/04bj;->A00:I

    .line 1333793
    const-string v1, "__key"

    .line 1333794
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1333795
    iput-boolean v0, v3, LX/04bj;->A03:Z

    goto :goto_0
.end method

.method public markerPoint(ILjava/lang/String;)V
    .locals 8

    .line 1333796
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 1333797
    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1333798
    const-wide/16 v5, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 1333799
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerStart(I)V
    .locals 7

    .line 1333800
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(II)V
    .locals 7

    .line 1333801
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 1333802
    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 15

    .line 1333803
    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 1333804
    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_0

    .line 1333805
    sget-object v3, LX/04AB;->A08:LX/04AB;

    .line 1333806
    goto :goto_0

    .line 1333807
    :cond_0
    iget-object v3, v0, LX/04A8;->A02:LX/04AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1333808
    :goto_0
    invoke-static {}, LX/04AY;->A00()V

    .line 1333809
    const/4 v2, 0x0

    .line 1333810
    const/4 v14, 0x1

    const/4 v10, -0x1

    .line 1333811
    const/4 v11, 0x0

    move/from16 v7, p1

    move/from16 v8, p2

    move-wide/from16 v12, p3

    move-object/from16 v6, p5

    move/from16 v9, p6

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v14}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 1333812
    return-void

    .line 1333813
    :catchall_0
    move-exception v0

    .line 1333814
    invoke-static {}, LX/04AY;->A00()V

    .line 1333815
    throw v0
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1333816
    invoke-virtual {p0, p1, p2}, LX/06e3;->markerStart(II)V

    .line 1333817
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1333818
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p5

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 1333819
    invoke-virtual {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IIZ)V
    .locals 0

    .line 1333820
    invoke-virtual {p0, p1, p3, p2}, LX/06e3;->markerStartWithCancelPolicy(IZI)V

    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1333821
    invoke-virtual {p0, p1}, LX/06e3;->markerStart(I)V

    .line 1333822
    invoke-virtual {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1333823
    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 1333824
    invoke-virtual {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public markerStart(IZ)V
    .locals 0

    .line 1333825
    invoke-virtual {p0, p1, p2}, LX/06e3;->markerStartWithCancelPolicy(IZ)V

    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, LX/06e3;->A0k(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/01du;)V
    .locals 14

    move-object v0, p0

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    move v6, p1

    move/from16 v7, p2

    move-wide/from16 v11, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p6

    move-object v4, v3

    move v10, v8

    move v13, v8

    invoke-virtual/range {v0 .. v13}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    return-void
.end method

.method public markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01du;)V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v1, p1

    .line 268435459
    move-wide v3, p2

    .line 268435460
    move-object v5, p4

    .line 268435461
    move-object v6, p5

    .line 268435462
    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/01du;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 14

    .line 805306368
    move-object v0, p0

    .line 805306369
    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-object v2

    .line 805306373
    const/4 v1, 0x0

    .line 805306374
    const/4 v8, 0x2

    .line 805306375
    const/4 v9, -0x1

    .line 805306376
    const/4 v10, 0x0

    .line 805306377
    move v6, p1

    .line 805306378
    move/from16 v7, p2

    .line 805306379
    .line 805306380
    move-wide/from16 v11, p3

    .line 805306381
    .line 805306382
    move-object/from16 v5, p5

    .line 805306383
    .line 805306384
    move/from16 v13, p6

    .line 805306385
    .line 805306386
    move-object v3, v1

    .line 805306387
    move-object v4, v1

    .line 805306388
    invoke-virtual/range {v0 .. v13}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 805306389
    .line 805306390
    .line 805306391
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 17

    .line 1073741824
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1073741825
    .line 1073741826
    move-object/from16 v3, p0

    .line 1073741827
    .line 1073741828
    invoke-virtual {v3}, LX/06e3;->A0P()LX/04AB;

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result-object v5

    .line 1073741832
    const/4 v4, 0x0

    .line 1073741833
    const-wide/16 v14, -0x1

    .line 1073741834
    .line 1073741835
    const/4 v11, 0x2

    .line 1073741836
    const/4 v12, -0x1

    .line 1073741837
    const/4 v13, 0x0

    .line 1073741838
    move/from16 v9, p1

    .line 1073741839
    .line 1073741840
    move/from16 v10, p2

    .line 1073741841
    .line 1073741842
    move-object/from16 v7, p3

    .line 1073741843
    .line 1073741844
    move/from16 v16, p4

    .line 1073741845
    .line 1073741846
    move-object v6, v4

    .line 1073741847
    invoke-virtual/range {v3 .. v16}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 1073741848
    .line 1073741849
    .line 1073741850
    move-result-object v2

    .line 1073741851
    move-wide/from16 v0, p5

    .line 1073741852
    .line 1073741853
    invoke-direct {v3, v9, v10, v0, v1}, LX/06e3;->A06(IIJ)V

    .line 1073741854
    .line 1073741855
    .line 1073741856
    if-eqz v2, :cond_0

    .line 1073741857
    .line 1073741858
    invoke-virtual {v3}, LX/06e3;->A0P()LX/04AB;

    .line 1073741859
    .line 1073741860
    .line 1073741861
    move-result-object v1

    .line 1073741862
    const-string/jumbo v0, "sampling_basis"

    .line 1073741863
    .line 1073741864
    .line 1073741865
    invoke-static {v1, v2, v0, v7}, LX/04a4;->A02(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073741866
    .line 1073741867
    .line 1073741868
    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06e3;->A0P()LX/04AB;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v11, 0x2

    const/4 v12, -0x1

    const/4 v13, 0x0

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v7, p3

    move/from16 v16, p4

    move-wide/from16 v14, p7

    move-object/from16 v8, p9

    move-object v6, v4

    invoke-virtual/range {v3 .. v16}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    move-wide/from16 v0, p5

    invoke-direct {v3, v9, v10, v0, v1}, LX/06e3;->A06(IIJ)V

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    const-string/jumbo v0, "sampling_basis"

    invoke-static {v1, v2, v0, v7}, LX/04a4;->A02(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IIZJ)V
    .locals 16

    .line 268435456
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    move-object/from16 v2, p0

    .line 268435459
    .line 268435460
    invoke-virtual {v2}, LX/06e3;->A0P()LX/04AB;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v4

    .line 268435464
    const/4 v3, 0x0

    .line 268435465
    const-wide/16 v13, -0x1

    .line 268435466
    .line 268435467
    const/4 v10, 0x2

    .line 268435468
    const/4 v11, -0x1

    .line 268435469
    const/4 v12, 0x0

    .line 268435470
    move/from16 v8, p1

    .line 268435471
    .line 268435472
    move/from16 v9, p2

    .line 268435473
    .line 268435474
    move/from16 v15, p3

    .line 268435475
    .line 268435476
    move-object v5, v3

    .line 268435477
    move-object v6, v3

    .line 268435478
    invoke-virtual/range {v2 .. v15}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 268435479
    .line 268435480
    .line 268435481
    move-wide/from16 v0, p4

    .line 268435482
    .line 268435483
    invoke-direct {v2, v8, v9, v0, v1}, LX/06e3;->A06(IIJ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public final markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 16

    .line 536870912
    const-string/jumbo v0, "qpl.getListenersList"

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 536870916
    .line 536870917
    .line 536870918
    :try_start_0
    move-object/from16 v2, p0

    .line 536870919
    .line 536870920
    iget-object v0, v2, LX/06e3;->A0b:LX/04A8;

    .line 536870921
    .line 536870922
    if-nez v0, :cond_0

    .line 536870923
    .line 536870924
    sget-object v4, LX/04AB;->A08:LX/04AB;

    .line 536870925
    .line 536870926
    goto :goto_0

    .line 536870927
    :cond_0
    iget-object v4, v0, LX/04A8;->A02:LX/04AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870928
    .line 536870929
    :goto_0
    invoke-static {}, LX/04AY;->A00()V

    .line 536870930
    .line 536870931
    .line 536870932
    const/4 v3, 0x0

    .line 536870933
    const/4 v10, 0x2

    .line 536870934
    const/4 v11, -0x1

    .line 536870935
    const/4 v12, 0x0

    .line 536870936
    move/from16 v8, p1

    .line 536870937
    .line 536870938
    move/from16 v9, p2

    .line 536870939
    .line 536870940
    move/from16 v15, p3

    .line 536870941
    .line 536870942
    move-wide/from16 v13, p6

    .line 536870943
    .line 536870944
    move-object/from16 v7, p8

    .line 536870945
    .line 536870946
    move-object v5, v3

    .line 536870947
    move-object v6, v3

    .line 536870948
    invoke-virtual/range {v2 .. v15}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 536870949
    .line 536870950
    .line 536870951
    move-wide/from16 v0, p4

    .line 536870952
    .line 536870953
    invoke-direct {v2, v8, v9, v0, v1}, LX/06e3;->A06(IIJ)V

    .line 536870954
    .line 536870955
    .line 536870956
    return-void

    .line 536870957
    :catchall_0
    move-exception v0

    .line 536870958
    invoke-static {}, LX/04AY;->A00()V

    .line 536870959
    .line 536870960
    .line 536870961
    throw v0
.end method

.method public markerStartWithCancelPolicy(IZ)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-virtual {p0, p1, p2, v0}, LX/06e3;->markerStartWithCancelPolicy(IZI)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public markerStartWithCancelPolicy(IZI)V
    .locals 7

    .line 268435456
    const-wide/16 v4, -0x1

    .line 268435457
    .line 268435458
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v1, p1

    .line 268435462
    move v2, p2

    .line 268435463
    move v3, p3

    .line 268435464
    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 15

    const-string/jumbo v0, "qpl.getListenersList"

    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    if-nez v0, :cond_0

    sget-object v3, LX/04AB;->A08:LX/04AB;

    goto :goto_0

    :cond_0
    iget-object v3, v0, LX/04A8;->A02:LX/04AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/04AY;->A00()V

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    move/from16 v7, p1

    move/from16 v14, p2

    move/from16 v8, p3

    move-wide/from16 v12, p4

    move-object/from16 v6, p6

    move-object v4, v2

    move-object v5, v2

    move v11, v9

    invoke-virtual/range {v1 .. v14}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 14

    .line 536870912
    move-object v0, p0

    .line 536870913
    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    .line 536870914
    .line 536870915
    .line 536870916
    move-result-object v2

    .line 536870917
    const/4 v1, 0x0

    .line 536870918
    const/4 v8, 0x0

    .line 536870919
    const/4 v9, -0x1

    .line 536870920
    move v6, p1

    .line 536870921
    move/from16 v13, p2

    .line 536870922
    .line 536870923
    move/from16 v7, p3

    .line 536870924
    .line 536870925
    move-wide/from16 v11, p4

    .line 536870926
    .line 536870927
    move-object/from16 v5, p6

    .line 536870928
    .line 536870929
    move-object/from16 v4, p7

    .line 536870930
    .line 536870931
    move-object v3, v1

    .line 536870932
    move v10, v8

    .line 536870933
    invoke-virtual/range {v0 .. v13}, LX/06e3;->A0Q(LX/01du;LX/04AB;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v2

    .line 536870937
    if-eqz v2, :cond_0

    .line 536870938
    .line 536870939
    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v1

    .line 536870943
    const-string/jumbo v0, "sampling_basis"

    .line 536870944
    .line 536870945
    .line 536870946
    invoke-static {v1, v2, v0, v4}, LX/04a4;->A02(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 536870947
    .line 536870948
    .line 536870949
    :cond_0
    return-void
.end method

.method public markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 8

    const-wide/16 v4, -0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    return-void
.end method

.method public markerTag(IILjava/lang/String;)V
    .locals 2

    .line 268435456
    const-string/jumbo v1, "qpl.markerTag"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    :try_start_0
    iget-object v1, p0, LX/06e3;->A0A:LX/04a4;

    .line 268435467
    .line 268435468
    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-virtual {v1, v0, p3, p1, p2}, LX/04a4;->A0A(LX/04AB;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {}, LX/04AY;->A00()V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :catchall_0
    move-exception v0

    .line 268435480
    invoke-static {}, LX/04AY;->A00()V

    .line 268435481
    .line 268435482
    .line 268435483
    throw v0
.end method

.method public markerTag(ILjava/lang/String;)V
    .locals 3

    const-string/jumbo v1, "qpl.markerTag"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/06e3;->A0A:LX/04a4;

    invoke-virtual {p0}, LX/06e3;->A0P()LX/04AB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, p1, v0}, LX/04a4;->A0A(LX/04AB;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04AY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final passThroughOperation(LX/06e2;)Z
    .locals 19

    move-object/from16 v0, p1

    iget v3, v0, LX/06e2;->A03:I

    const-string/jumbo v2, "value2"

    const-string/jumbo v1, "value"

    move-object/from16 v6, p0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v1, "Cannot pass through operation type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget v9, v0, LX/06e2;->A01:I

    iget v10, v0, LX/06e2;->A00:I

    iget-wide v13, v0, LX/06e2;->A04:J

    iget-object v8, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-wide/16 v15, -0x1

    iget v12, v0, LX/06e2;->A02:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    move/from16 v18, v11

    goto/16 :goto_8

    :pswitch_2
    iget v10, v0, LX/06e2;->A01:I

    iget v11, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v16

    iget-wide v14, v0, LX/06e2;->A04:J

    iget-object v9, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x0

    iget v13, v0, LX/06e2;->A02:I

    const/4 v12, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget v10, v0, LX/06e2;->A01:I

    iget v11, v0, LX/06e2;->A00:I

    iget-object v8, v0, LX/06e2;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    iget-wide v15, v0, LX/06e2;->A04:J

    iget-object v9, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget v14, v0, LX/06e2;->A02:I

    const/4 v12, 0x7

    const/4 v13, 0x0

    goto/16 :goto_3

    :pswitch_4
    iget v10, v0, LX/06e2;->A01:I

    iget v11, v0, LX/06e2;->A00:I

    iget-object v8, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/06e2;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-wide v15, v0, LX/06e2;->A04:J

    iget-object v9, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x0

    goto/16 :goto_2

    :pswitch_5
    iget v3, v0, LX/06e2;->A01:I

    iget v2, v0, LX/06e2;->A00:I

    iget-object v1, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_6
    iget v4, v0, LX/06e2;->A01:I

    iget v3, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v4, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_7
    iget v4, v0, LX/06e2;->A01:I

    iget v3, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v4, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_8
    iget v2, v0, LX/06e2;->A01:I

    iget v1, v0, LX/06e2;->A00:I

    iget-object v0, v0, LX/06e2;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/06e3;->markerTag(IILjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_9
    iget v7, v0, LX/06e2;->A01:I

    iget v8, v0, LX/06e2;->A00:I

    iget-object v9, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    goto/16 :goto_9

    :pswitch_a
    iget v4, v0, LX/06e2;->A01:I

    iget v3, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v6, v4, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_b
    iget v4, v0, LX/06e2;->A01:I

    iget v3, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [I

    invoke-virtual {v6, v4, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;[I)V

    goto/16 :goto_9

    :pswitch_c
    iget v7, v0, LX/06e2;->A01:I

    iget v8, v0, LX/06e2;->A00:I

    iget-object v9, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_9

    :pswitch_d
    iget v1, v0, LX/06e2;->A01:I

    iget v0, v0, LX/06e2;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06e3;->markerDrop(II)V

    goto/16 :goto_9

    :pswitch_e
    iget v4, v0, LX/06e2;->A01:I

    iget v3, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [J

    invoke-virtual {v6, v4, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;[J)V

    goto/16 :goto_9

    :pswitch_f
    iget v4, v0, LX/06e2;->A01:I

    iget v3, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Z

    invoke-virtual {v6, v4, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Z)V

    goto/16 :goto_9

    :pswitch_10
    iget v4, v0, LX/06e2;->A01:I

    iget v3, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [D

    invoke-virtual {v6, v4, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;[D)V

    goto/16 :goto_9

    :pswitch_11
    iget v9, v0, LX/06e2;->A01:I

    iget v10, v0, LX/06e2;->A00:I

    iget-wide v13, v0, LX/06e2;->A04:J

    iget-object v8, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-wide/16 v15, -0x1

    goto/16 :goto_5

    :pswitch_12
    iget v10, v0, LX/06e2;->A01:I

    iget v11, v0, LX/06e2;->A00:I

    iget-object v1, v0, LX/06e2;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v16

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, LX/06e2;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :pswitch_13
    iget v10, v0, LX/06e2;->A01:I

    iget v11, v0, LX/06e2;->A00:I

    iget-object v2, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v16

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, LX/06e2;->A07:Ljava/lang/String;

    :goto_0
    iget v13, v0, LX/06e2;->A02:I

    const-wide/16 v14, -0x1

    const/4 v12, 0x2

    :goto_1
    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v16}, LX/06e3;->A0w(LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJS)V

    goto/16 :goto_9

    :pswitch_14
    iget v1, v0, LX/06e2;->A01:I

    iget v0, v0, LX/06e2;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06e3;->markerDropForUserFlow(II)V

    goto/16 :goto_9

    :pswitch_15
    iget v10, v0, LX/06e2;->A01:I

    iget v11, v0, LX/06e2;->A00:I

    iget-object v8, v0, LX/06e2;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/06e2;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-wide v15, v0, LX/06e2;->A04:J

    iget-object v9, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LX/06e2;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    iget v14, v0, LX/06e2;->A02:I

    const/4 v12, 0x7

    if-nez v3, :cond_0

    const/4 v7, 0x0

    :goto_3
    invoke-virtual/range {v6 .. v16}, LX/06e3;->A0v(LX/04bj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJ)V

    goto/16 :goto_9

    :cond_0
    new-instance v7, LX/04bj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v7, LX/04bj;->A02:[Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, v7, LX/04bj;->A01:[I

    const/4 v0, 0x0

    iput v0, v7, LX/04bj;->A00:I

    const-string v1, "__key"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v3, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v0, v7, LX/04bj;->A03:Z

    goto :goto_3

    :pswitch_16
    iget v2, v0, LX/06e2;->A01:I

    iget v1, v0, LX/06e2;->A00:I

    iget-object v0, v0, LX/06e2;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/06e3;->markerLinkPivot(IILjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_17
    iget v5, v0, LX/06e2;->A01:I

    iget v4, v0, LX/06e2;->A00:I

    iget-object v3, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A06:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3, v0}, LX/06e3;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_18
    iget v9, v0, LX/06e2;->A01:I

    iget v10, v0, LX/06e2;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v0, LX/06e2;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget v12, v0, LX/06e2;->A02:I

    const-wide/16 v13, -0x1

    goto/16 :goto_6

    :pswitch_19
    iget v9, v0, LX/06e2;->A01:I

    iget v10, v0, LX/06e2;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v7, v0, LX/06e2;->A08:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v1, v0, LX/06e2;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget v12, v0, LX/06e2;->A02:I

    const-wide/16 v13, -0x1

    goto :goto_4

    :pswitch_1a
    iget v9, v0, LX/06e2;->A01:I

    iget v10, v0, LX/06e2;->A00:I

    iget-wide v13, v0, LX/06e2;->A04:J

    iget-object v8, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v7, v0, LX/06e2;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/06e2;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget v12, v0, LX/06e2;->A02:I

    :goto_4
    const/4 v11, 0x2

    const/16 v18, 0x1

    goto :goto_8

    :pswitch_1b
    iget v9, v0, LX/06e2;->A01:I

    iget v10, v0, LX/06e2;->A00:I

    iget-wide v13, v0, LX/06e2;->A04:J

    iget-object v8, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-wide/16 v15, -0x1

    iget v12, v0, LX/06e2;->A02:I

    const/16 v17, 0x1

    goto :goto_7

    :pswitch_1c
    iget-object v12, v0, LX/06e2;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget v7, v0, LX/06e2;->A01:I

    iget-object v2, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v8

    iget-wide v9, v0, LX/06e2;->A04:J

    iget-object v11, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v6 .. v12}, LX/06e3;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    goto :goto_9

    :pswitch_1d
    iget v5, v0, LX/06e2;->A01:I

    iget v4, v0, LX/06e2;->A00:I

    iget-object v3, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/06e2;->A06:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v5, v4, v3, v0}, LX/06e3;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    goto :goto_9

    :pswitch_1e
    iget v9, v0, LX/06e2;->A01:I

    iget v10, v0, LX/06e2;->A00:I

    iget-wide v13, v0, LX/06e2;->A04:J

    iget-object v8, v0, LX/06e2;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/06e2;->A05:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v0, LX/06e2;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/06e3;->A0E(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_5
    iget v12, v0, LX/06e2;->A02:I

    :goto_6
    const/4 v11, 0x2

    :goto_7
    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_8
    invoke-virtual/range {v6 .. v18}, LX/06e3;->A0z(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)V

    :goto_9
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public sampleRateForMarker(I)I
    .locals 10

    const-string/jumbo v2, "qpl.sampleRateForMarker"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/06e3;->A03:LX/03qw;

    iget-object v0, p0, LX/06e3;->A0a:LX/0LyA;

    invoke-interface {v0, p1}, LX/0LyA;->DDu(I)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v0, -0x1

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-ne v3, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {p0}, LX/06e3;->A0I(LX/06e3;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/06e3;->A03:LX/03qw;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_3

    const-string/jumbo v8, "perfmarker_send_all"

    const-string v5, ""

    invoke-static {v8}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    move-object v0, v5

    if-nez v1, :cond_2

    move-object v0, v4

    :cond_2
    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_0
    iput-object v0, p0, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    :cond_3
    iget-object v0, p0, LX/06e3;->A0Z:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v7}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :goto_1
    if-nez v0, :cond_9

    :cond_5
    if-eqz v6, :cond_6

    sget-object v0, LX/03qw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_7

    invoke-direct {p0, p1}, LX/06e3;->A01(I)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/04AY;->A00()V

    :cond_8
    return v3

    :cond_9
    :goto_2
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/04AY;->A00()V

    :cond_a
    return v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public final updateListenerMarkers()V
    .locals 9

    const-string/jumbo v1, "qpl.updateListenersMarkers"

    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/06e3;->A0b:LX/04A8;

    if-eqz v1, :cond_2

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, LX/04A8;->A02:LX/04AB;

    iget-object v3, v2, LX/04AB;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v3, :cond_1

    iget-object v7, v2, LX/04AB;->A06:LX/03uc;

    if-eqz v7, :cond_1

    iget-object v8, v2, LX/04AB;->A07:[LX/0MAE;

    iget-object v6, v2, LX/04AB;->A05:LX/03wz;

    iget-object v5, v2, LX/04AB;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    iget-object v4, v2, LX/04AB;->A01:LX/0Mdq;

    new-instance v2, LX/04AB;

    invoke-direct/range {v2 .. v8}, LX/04AB;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03wz;LX/03uc;[LX/0MAE;)V

    :cond_1
    iput-object v2, v1, LX/04A8;->A02:LX/04AB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    sget-boolean v0, LX/04AY;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/04AY;->A00()V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04AY;->A00()V

    throw v0
.end method

.method public withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0
.end method

.method public withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 9

    .line 268435456
    const-string/jumbo v1, "qpl.withMarker"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v1, v0}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    :try_start_0
    move-object v7, p0

    .line 268435467
    iget-object v8, p0, LX/06e3;->A0d:LX/03wz;

    .line 268435468
    .line 268435469
    if-eqz v8, :cond_0

    .line 268435470
    .line 268435471
    invoke-virtual {v8, p1}, LX/03wz;->A02(I)LX/0Ihm;

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    iget-object v0, p0, LX/06e3;->A0A:LX/04a4;

    .line 268435475
    .line 268435476
    iget-object v6, v0, LX/04a4;->A03:LX/04a5;

    .line 268435477
    .line 268435478
    int-to-long v4, p2

    .line 268435479
    const/16 v0, 0x20

    .line 268435480
    .line 268435481
    shl-long/2addr v4, v0

    .line 268435482
    int-to-long v2, p1

    .line 268435483
    const-wide v0, 0xffffffffL

    .line 268435484
    .line 268435485
    .line 268435486
    .line 268435487
    .line 268435488
    and-long/2addr v2, v0

    .line 268435489
    or-long/2addr v2, v4

    .line 268435490
    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435494
    .line 268435495
    .line 268435496
    :try_start_1
    iget-object v0, v6, LX/04a5;->A00:LX/04a3;

    .line 268435497
    .line 268435498
    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435499
    .line 268435500
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v5

    .line 268435508
    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435509
    .line 268435510
    :try_start_2
    invoke-static {}, LX/04AY;->A00()V

    .line 268435511
    .line 268435512
    .line 268435513
    if-nez v5, :cond_1

    .line 268435514
    .line 268435515
    sget-object v3, LX/00np;->A00:LX/00np;

    .line 268435516
    .line 268435517
    goto :goto_1

    .line 268435518
    :cond_1
    const-string/jumbo v0, "qpl.getListenersList"

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435522
    .line 268435523
    .line 268435524
    :try_start_3
    iget-object v0, p0, LX/06e3;->A0b:LX/04A8;

    .line 268435525
    .line 268435526
    if-nez v0, :cond_2

    .line 268435527
    .line 268435528
    sget-object v4, LX/04AB;->A08:LX/04AB;

    .line 268435529
    .line 268435530
    goto :goto_0

    .line 268435531
    :cond_2
    iget-object v4, v0, LX/04A8;->A02:LX/04AB;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268435532
    .line 268435533
    :goto_0
    :try_start_4
    invoke-static {}, LX/04AY;->A00()V

    .line 268435534
    .line 268435535
    .line 268435536
    iget-object v6, p0, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 268435537
    .line 268435538
    new-instance v3, LX/04bb;

    .line 268435539
    .line 268435540
    invoke-direct/range {v3 .. v8}, LX/04bb;-><init>(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/06e3;LX/03wz;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268435541
    .line 268435542
    .line 268435543
    :goto_1
    invoke-static {}, LX/04AY;->A00()V

    .line 268435544
    .line 268435545
    .line 268435546
    return-object v3

    .line 268435547
    :catchall_0
    :try_start_5
    move-exception v0

    .line 268435548
    invoke-static {}, LX/04AY;->A00()V

    .line 268435549
    .line 268435550
    .line 268435551
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 268435552
    :catchall_1
    move-exception v0

    .line 268435553
    invoke-static {}, LX/04AY;->A00()V

    .line 268435554
    .line 268435555
    .line 268435556
    throw v0
.end method
