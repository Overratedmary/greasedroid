.class public final LX/0yqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0rFb;

.field public A09:LX/0u1N;

.field public A0A:LX/0veI;

.field public A0B:LX/0xLm;

.field public A0C:LX/0tN8;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Throwable;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public final A0O:Ljava/util/ArrayDeque;

.field public final A0P:Ljava/util/concurrent/locks/Condition;

.field public final A0Q:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0R:Ljava/util/HashMap;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public volatile A0T:J

.field public volatile A0U:LX/1AAE;

.field public volatile A0V:Ljava/lang/Long;

.field public volatile A0W:Ljava/lang/Long;

.field public volatile A0X:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0ijN;->A00:LX/0ijN;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0yqP;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqP;->A0S:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0yqP;->A0R:Ljava/util/HashMap;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0yqP;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yqP;->A0G:Z

    return-void
.end method

.method public static final A00(LX/0tN8;LX/0yqP;)LX/0tyK;
    .locals 9

    iget-object v1, p0, LX/0tN8;->A02:LX/0wm3;

    iget-object v8, v1, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v8, LX/0u1N;->A00:LX/0u3m;

    iget-object v0, v0, LX/0u3m;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v7, v1, LX/0wm3;->A00:LX/0rFb;

    invoke-virtual {v7}, LX/0rFb;->getCompletion()LX/0tyK;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-wide v4, p0, LX/0tN8;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1}, LX/0yqP;->A04(LX/0yqP;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0yqP;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0yqP;->A0C:LX/0tN8;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0yqP;->A0C:LX/0tN8;

    iput-object v8, p1, LX/0yqP;->A09:LX/0u1N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p1, LX/0yqP;->A0U:LX/1AAE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/1AAE;->FvR(LX/0u1N;)V

    :cond_0
    return-object v6

    :cond_1
    :try_start_2
    const-string v0, "MoQ object stream closed during completion"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    iget-wide v4, p0, LX/0tN8;->A01:J

    const-string v0, "ended at "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0yqP;->A02(LX/0tN8;Ljava/lang/String;Ljava/lang/Throwable;)LX/0rDS;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0yqP;->A03(LX/0tN8;LX/0yqP;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0yqP;)LX/0tN8;
    .locals 26

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v11, LX/0yqP;->A0B:LX/0xLm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_40

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v6, v11, LX/0yqP;->A0C:LX/0tN8;

    if-nez v6, :cond_49

    iget-object v9, v11, LX/0yqP;->A0B:LX/0xLm;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-boolean v0, v11, LX/0yqP;->A0J:Z

    if-nez v0, :cond_3f

    iget-object v1, v11, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v1, :cond_3e

    iget-object v14, v9, LX/0xLm;->A0C:Ljava/util/ArrayList;

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tTD;

    if-eqz v8, :cond_11

    invoke-static {v8, v9}, LX/0xLm;->A03(LX/0tTD;LX/0xLm;)Z

    move-result v1

    iget-object v0, v9, LX/0xLm;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-boolean v0, v9, LX/0xLm;->A08:Z

    if-eqz v0, :cond_3

    iget-wide v3, v8, LX/0tTD;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v8, v9}, LX/0xLm;->A02(LX/0tTD;LX/0xLm;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0xLm;->A05:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, v8, LX/0tTD;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0xLm;->A05:Ljava/lang/Boolean;

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_4
    const/4 v10, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v9, LX/0xLm;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, v9, LX/0xLm;->A08:Z

    const-wide/16 v19, 0x1

    if-eqz v0, :cond_5

    add-long v4, v4, v19

    :cond_5
    const-wide/16 v17, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    :goto_2
    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    add-long v2, v2, v19

    goto :goto_2

    :cond_7
    :goto_3
    iget-wide v4, v6, LX/0tN5;->A02:J

    :goto_4
    iget-wide v6, v8, LX/0tTD;->A01:J

    iget-wide v0, v8, LX/0tTD;->A02:J

    cmp-long v12, v4, v6

    if-eqz v12, :cond_8

    invoke-static {v4, v5, v6, v7}, LX/019I;->A02(JJ)I

    move-result v6

    goto :goto_5

    :cond_8
    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v6

    :goto_5
    if-gez v6, :cond_10

    if-eqz v13, :cond_9

    cmp-long v6, v0, v17

    if-nez v6, :cond_9

    iget-object v0, v9, LX/0xLm;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    iget-object v0, v9, LX/0xLm;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0tN5;

    iget-wide v0, v7, LX/0tN5;->A00:J

    iget-wide v12, v7, LX/0tN5;->A01:J

    cmp-long v15, v0, v4

    if-eqz v15, :cond_b

    invoke-static {v0, v1, v4, v5}, LX/019I;->A02(JJ)I

    move-result v0

    goto :goto_6

    :cond_b
    invoke-static {v12, v13, v2, v3}, LX/019I;->A02(JJ)I

    move-result v0

    :goto_6
    if-gtz v0, :cond_a

    iget-wide v0, v7, LX/0tN5;->A02:J

    iget-wide v12, v7, LX/0tN5;->A03:J

    cmp-long v7, v4, v0

    if-eqz v7, :cond_c

    invoke-static {v4, v5, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-static {v2, v3, v12, v13}, LX/019I;->A02(JJ)I

    move-result v0

    :goto_7
    if-gez v0, :cond_a

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    check-cast v6, LX/0tN5;

    if-eqz v6, :cond_f

    iget-wide v2, v6, LX/0tN5;->A03:J

    cmp-long v0, v2, v17

    if-nez v0, :cond_e

    iget-wide v4, v6, LX/0tN5;->A02:J

    iget-wide v0, v6, LX/0tN5;->A00:J

    add-long v0, v0, v19

    cmp-long v7, v4, v0

    const/4 v13, 0x1

    if-eqz v7, :cond_7

    :cond_e
    const/4 v13, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v0, 0x1

    :goto_a
    const/4 v3, 0x1

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_12

    iget-wide v0, v9, LX/0xLm;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0xLm;->A02:J

    iget-wide v0, v9, LX/0xLm;->A03:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0xLm;->A03:J

    goto :goto_b

    :cond_11
    iget-object v0, v11, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17wl;

    instance-of v0, v8, LX/0ysL;

    if-eqz v0, :cond_14

    check-cast v8, LX/0ysL;

    iget-object v0, v8, LX/0ysL;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A00:LX/0rFb;

    iput-object v0, v11, LX/0yqP;->A08:LX/0rFb;

    new-instance v1, LX/0ysN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ysN;->A00:LX/0ysL;

    goto :goto_c

    :cond_12
    invoke-static {v9}, LX/0xLm;->A00(LX/0xLm;)J

    move-result-wide v4

    iget-wide v1, v9, LX/0xLm;->A0B:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_11

    :cond_13
    iget-wide v0, v9, LX/0xLm;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0xLm;->A02:J

    :goto_b
    invoke-static {v9, v3}, LX/0xLm;->A01(LX/0xLm;Z)LX/0sy5;

    move-result-object v0

    new-instance v1, LX/0ysO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ysO;->A00:LX/0sy5;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/17wm;

    goto/16 :goto_e

    :cond_14
    instance-of v0, v8, LX/0ysK;

    if-eqz v0, :cond_17

    check-cast v8, LX/0ysK;

    iget-wide v1, v8, LX/0ysK;->A00:J

    iget-wide v3, v8, LX/0ysK;->A01:J

    invoke-static {v14}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tTD;

    iget-wide v5, v8, LX/0tTD;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_15

    iget-wide v5, v8, LX/0tTD;->A02:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_15

    iput-boolean v7, v8, LX/0tTD;->A06:Z

    goto/16 :goto_1

    :cond_16
    iget-object v0, v9, LX/0xLm;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0xLm;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-boolean v7, v9, LX/0xLm;->A08:Z

    goto/16 :goto_1

    :cond_17
    instance-of v0, v8, LX/0ysM;

    if-eqz v0, :cond_18

    check-cast v8, LX/0ysM;

    iget-wide v6, v8, LX/0ysM;->A00:J

    iget-wide v4, v8, LX/0ysM;->A01:J

    iget-wide v2, v8, LX/0ysM;->A02:J

    iget-wide v0, v8, LX/0ysM;->A03:J

    move-object v12, v9

    move-wide v13, v6

    move-wide v15, v4

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-virtual/range {v12 .. v20}, LX/0xLm;->A04(JJJJ)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v8, LX/0ysJ;

    if-eqz v0, :cond_19

    check-cast v8, LX/0ysJ;

    iget-object v0, v8, LX/0ysJ;->A00:LX/0u1N;

    iput-object v0, v11, LX/0yqP;->A09:LX/0u1N;

    goto/16 :goto_1

    :cond_19
    if-nez v8, :cond_3d

    iget-boolean v0, v11, LX/0yqP;->A0H:Z

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTD;

    if-nez v0, :cond_1b

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1a
    :try_start_2
    iget-object v0, v11, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_1b
    :try_start_3
    invoke-static {v0, v9}, LX/0xLm;->A03(LX/0tTD;LX/0xLm;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_1c

    iget-wide v2, v9, LX/0xLm;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0xLm;->A02:J

    :cond_1c
    invoke-static {v9, v4}, LX/0xLm;->A01(LX/0xLm;Z)LX/0sy5;

    move-result-object v0

    new-instance v1, LX/0ysO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ysO;->A00:LX/0sy5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :goto_d
    const/4 v1, 0x0

    :goto_e
    const/4 v7, 0x0

    if-eqz v1, :cond_48

    instance-of v0, v1, LX/0ysO;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0ysO;

    iget-object v0, v1, LX/0ysO;->A00:LX/0sy5;

    iget-object v6, v0, LX/0sy5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0tRE;

    iget-boolean v0, v0, LX/0sy5;->A01:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0yqP;->A0G:Z

    iput-boolean v0, v11, LX/0yqP;->A0I:Z

    iget-object v1, v11, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0xLm;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0xLm;->A00(LX/0xLm;)J

    :cond_1d
    iget-boolean v0, v11, LX/0yqP;->A0G:Z

    const-wide/16 v8, 0x1

    if-eqz v0, :cond_34

    iget-boolean v0, v6, LX/0tRE;->A05:Z

    if-nez v0, :cond_34

    iget-wide v0, v11, LX/0yqP;->A01:J

    add-long/2addr v0, v8

    iput-wide v0, v11, LX/0yqP;->A01:J

    goto :goto_f

    :cond_1e
    instance-of v0, v1, LX/0ysN;

    if-eqz v0, :cond_4d

    check-cast v1, LX/0ysN;

    iget-object v7, v1, LX/0ysN;->A00:LX/0ysL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0ysL;->A01:LX/0wm3;

    iget-object v0, v1, LX/0wm3;->A01:LX/0u1N;

    move-object/from16 v25, v0

    iget-object v14, v0, LX/0u1N;->A00:LX/0u3m;

    iget-object v6, v1, LX/0wm3;->A00:LX/0rFb;

    iget-object v0, v14, LX/0u3m;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v15, v14, LX/0u3m;->A00:J

    iget-wide v2, v14, LX/0u3m;->A01:J

    const-string v8, "MoQ object "

    move-wide v0, v15

    invoke-static {v8, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v18

    const-wide/32 v9, 0x7fffffff

    const/4 v8, 0x0

    cmp-long v0, v4, v9

    if-gtz v0, :cond_1f

    goto :goto_12

    :cond_1f
    :try_start_4
    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is too large to materialize"

    invoke-static {v0, v1}, LX/0U5V;->A0W(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_11

    :goto_10
    move/from16 v0, v22

    invoke-virtual {v10, v12, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v17, v0, v4

    if-lez v17, :cond_20

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " exceeded its declared length of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, LX/0U5V;->A0W(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    :goto_11
    throw v0

    :goto_12
    const-wide/16 v0, 0x1000

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v13, 0x1000

    new-array v12, v13, [B

    :cond_20
    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-virtual {v6, v12, v0, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_4
    .catch LX/0rDm; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v9, " bytes"

    const/4 v0, -0x1

    if-eq v1, v0, :cond_22

    if-eqz v1, :cond_21

    goto :goto_10

    :cond_21
    :try_start_5
    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " payload returned an empty read"

    invoke-static {v0, v1}, LX/0U5V;->A0W(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_11

    :cond_22
    invoke-virtual {v6}, LX/0rFb;->getCompletion()LX/0tyK;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v13, v0, v4

    if-nez v13, :cond_24

    iget-object v1, v11, LX/0yqP;->A0U:LX/1AAE;

    if-eqz v1, :cond_23

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/1AAE;->FvR(LX/0u1N;)V

    :cond_23
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/0sz4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0sz4;->A01:[B

    iput-object v12, v10, LX/0sz4;->A00:LX/0tyK;

    goto :goto_13

    :cond_24
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ended at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, LX/0U5V;->A0W(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_11
    :try_end_5
    .catch LX/0rDm; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_13
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_6
    iget-object v0, v11, LX/0yqP;->A08:LX/0rFb;

    if-ne v0, v6, :cond_25

    iput-object v8, v11, LX/0yqP;->A08:LX/0rFb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_25
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_8
    iget-object v4, v11, LX/0yqP;->A0A:LX/0veI;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v4, :cond_26

    iget-object v1, v10, LX/0sz4;->A01:[B

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0veI;->A00([BZ)LX/0veI;

    move-result-object v4

    if-nez v4, :cond_27

    move-object v4, v8

    :cond_26
    :goto_14
    const-wide/16 v20, 0x1

    if-nez v4, :cond_28

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_15

    :cond_27
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iput-object v4, v11, LX/0yqP;->A0A:LX/0veI;

    iget-wide v2, v11, LX/0yqP;->A03:J

    iget-wide v0, v4, LX/0veI;->A01:J

    new-instance v5, LX/0xLm;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0xLm;-><init>(JJ)V

    iput-object v5, v11, LX/0yqP;->A0B:LX/0xLm;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v11, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0xLm;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0xLm;->A00(LX/0xLm;)J

    goto :goto_14

    :goto_15
    :try_start_a
    iget-wide v0, v11, LX/0yqP;->A00:J

    add-long v0, v0, v20

    iput-wide v0, v11, LX/0yqP;->A00:J

    goto/16 :goto_1f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_28
    sget-object v2, LX/0vdY;->A06:LX/0vhR;

    iget-object v1, v10, LX/0sz4;->A01:[B

    move/from16 v0, v22

    invoke-virtual {v2, v4, v1, v0}, LX/0vhR;->A00(LX/0veI;[BZ)LX/0vdY;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_b
    invoke-static {v11}, LX/0yqP;->A04(LX/0yqP;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_38

    iget-boolean v0, v11, LX/0yqP;->A0J:Z

    if-nez v0, :cond_37

    if-eqz v13, :cond_29

    iget-wide v8, v13, LX/0vdY;->A02:J

    iget-wide v0, v13, LX/0vdY;->A01:J

    move-wide/from16 v18, v0

    iget-wide v2, v11, LX/0yqP;->A04:J

    add-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/0yqP;->A04:J

    goto :goto_16

    :cond_29
    iget-wide v8, v11, LX/0yqP;->A04:J

    const-wide/16 v18, 0x0

    iget-wide v0, v11, LX/0yqP;->A07:J

    add-long v0, v0, v20

    iput-wide v0, v11, LX/0yqP;->A07:J

    :goto_16
    const-wide/16 v15, 0x0

    iget-object v6, v7, LX/0ysL;->A02:Ljava/lang/Integer;

    iget-wide v2, v7, LX/0ysL;->A00:J

    if-eqz v13, :cond_2a

    iget-boolean v7, v13, LX/0vdY;->A05:Z

    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, v8

    iget-wide v4, v4, LX/0veI;->A01:J

    div-long/2addr v0, v4

    :goto_17
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0tRE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v25

    iput-object v4, v12, LX/0tRE;->A02:LX/0u1N;

    iput-object v6, v12, LX/0tRE;->A04:Ljava/lang/Integer;

    iput-wide v2, v12, LX/0tRE;->A00:J

    iput-object v10, v12, LX/0tRE;->A03:LX/0sz4;

    iput-boolean v7, v12, LX/0tRE;->A05:Z

    iput-wide v0, v12, LX/0tRE;->A01:J

    goto :goto_18

    :cond_2a
    iget-wide v0, v14, LX/0u3m;->A01:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    cmp-long v4, v0, v15

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_17

    :goto_18
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v10, v11, LX/0yqP;->A0B:LX/0xLm;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v6, v14, LX/0u3m;->A00:J

    iget-wide v4, v14, LX/0u3m;->A01:J

    if-eqz v13, :cond_2b

    iget-wide v0, v13, LX/0vdY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_19
    iget-object v0, v10, LX/0xLm;->A06:Ljava/lang/Long;

    iget-object v2, v10, LX/0xLm;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2d

    goto :goto_1a

    :cond_2b
    const/16 v17, 0x0

    goto :goto_19

    :goto_1a
    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v13, v6, v0

    if-eqz v13, :cond_2c

    invoke-static {v6, v7, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    goto :goto_1b

    :cond_2c
    invoke-static {v4, v5, v2, v3}, LX/019I;->A02(JJ)I

    move-result v0

    :goto_1b
    if-gtz v0, :cond_2d

    iget-wide v0, v10, LX/0xLm;->A04:J

    add-long v0, v0, v20

    iput-wide v0, v10, LX/0xLm;->A04:J

    goto :goto_1f

    :cond_2d
    iget-object v14, v10, LX/0xLm;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    :goto_1c
    if-lez v13, :cond_30

    add-int/lit8 v15, v13, -0x1

    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTD;

    iget-wide v2, v0, LX/0tTD;->A01:J

    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTD;

    iget-wide v0, v0, LX/0tTD;->A02:J

    cmp-long v16, v6, v2

    if-eqz v16, :cond_2e

    invoke-static {v6, v7, v2, v3}, LX/019I;->A02(JJ)I

    move-result v0

    goto :goto_1d

    :cond_2e
    invoke-static {v4, v5, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    :goto_1d
    if-nez v0, :cond_2f

    goto :goto_1e

    :cond_2f
    if-gtz v0, :cond_30

    move v13, v15

    goto :goto_1c

    :goto_1e
    iget-wide v0, v10, LX/0xLm;->A01:J

    add-long v0, v0, v20

    iput-wide v0, v10, LX/0xLm;->A01:J

    goto :goto_1f

    :cond_30
    new-instance v2, LX/0tTD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0tTD;->A05:Ljava/lang/Object;

    iput-wide v6, v2, LX/0tTD;->A01:J

    iput-wide v4, v2, LX/0tTD;->A02:J

    iput-wide v8, v2, LX/0tTD;->A03:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0tTD;->A00:J

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0tTD;->A04:Ljava/lang/Long;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0tTD;->A06:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v1, v10, LX/0xLm;->A00:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/0xLm;->A00:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :catch_2
    move-exception v4

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v11}, LX/0yqP;->A04(LX/0yqP;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_3b

    iget-boolean v0, v11, LX/0yqP;->A0J:Z

    if-nez v0, :cond_3a

    iget-wide v0, v11, LX/0yqP;->A02:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v11, LX/0yqP;->A02:J

    iget-object v0, v11, LX/0yqP;->A0B:LX/0xLm;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    add-long v23, v2, v9

    move-wide/from16 v17, v15

    move-wide/from16 v19, v2

    move-wide/from16 v21, v15

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v24}, LX/0xLm;->A04(JJJJ)V

    iget-object v1, v11, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/0xLm;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0xLm;->A00(LX/0xLm;)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_31
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v11, LX/0yqP;->A0U:LX/1AAE;

    if-eqz v1, :cond_32

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v4}, LX/1AAE;->FvS(LX/0u1N;Ljava/io/IOException;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_32
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_10
    iget-object v0, v11, LX/0yqP;->A08:LX/0rFb;

    if-ne v0, v6, :cond_33

    iput-object v8, v11, LX/0yqP;->A08:LX/0rFb;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_33
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_11
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto/16 :goto_0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    :cond_34
    :try_start_12
    iget-boolean v0, v11, LX/0yqP;->A0I:Z

    if-eqz v0, :cond_35

    iget-wide v3, v6, LX/0tRE;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_35

    iget-object v1, v11, LX/0yqP;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_35

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const/4 v7, 0x0

    iput-boolean v7, v11, LX/0yqP;->A0I:Z

    iput-boolean v7, v11, LX/0yqP;->A0G:Z

    iget-wide v2, v11, LX/0yqP;->A06:J

    add-long/2addr v2, v8

    iput-wide v2, v11, LX/0yqP;->A06:J

    const-wide/16 v0, 0x12c

    rem-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_36

    iget-object v1, v11, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v1, :cond_36

    iget-object v0, v1, LX/0xLm;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0xLm;->A00(LX/0xLm;)J

    :cond_36
    iget-object v0, v6, LX/0tRE;->A03:LX/0sz4;

    iget-object v2, v0, LX/0sz4;->A01:[B

    iget-object v0, v0, LX/0sz4;->A00:LX/0tyK;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iUT;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v2, v1, LX/0iUT;->A01:[B

    iput-object v0, v1, LX/0iUT;->A00:LX/0tyK;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0tRE;->A02:LX/0u1N;

    new-instance v3, LX/0wm3;

    invoke-direct {v3, v1, v0}, LX/0wm3;-><init>(LX/0rFb;LX/0u1N;)V

    iget-object v2, v6, LX/0tRE;->A04:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0tRE;->A00:J

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0tN8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0tN8;->A02:LX/0wm3;

    iput-object v2, v6, LX/0tN8;->A03:Ljava/lang/Integer;

    iput-wide v0, v6, LX/0tN8;->A00:J

    iput-wide v4, v6, LX/0tN8;->A01:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0yqP;->A0C:LX/0tN8;

    goto/16 :goto_25

    :cond_37
    const-string v0, "MoQ object stream is closed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto/16 :goto_26

    :cond_38
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_3
    move-exception v1

    :try_start_13
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {v11}, LX/0yqP;->A04(LX/0yqP;)Ljava/io/IOException;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_39

    throw v0

    :cond_39
    invoke-direct {v11, v1}, LX/0yqP;->A08(Ljava/lang/Throwable;)V

    goto :goto_20
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_3a
    :try_start_16
    const-string v0, "MoQ object stream is closed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_3b
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_17
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_20

    :catchall_1
    move-exception v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_20
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_18
    iget-object v0, v11, LX/0yqP;->A08:LX/0rFb;

    if-ne v0, v6, :cond_3c

    iput-object v8, v11, LX/0yqP;->A08:LX/0rFb;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_3c
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_19
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4

    throw v1

    :catchall_3
    move-exception v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :catch_4
    throw v1

    :catch_5
    :try_start_1a
    move-exception v1

    invoke-static {}, LX/021Q;->A1K()V

    const-string v0, "MoQ object read interrupted"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_26

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto/16 :goto_26

    :cond_3e
    const-string v0, "MoQ transport error"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_26

    :cond_3f
    const-string v0, "MoQ object stream is closed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto/16 :goto_26
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catch_6
    :cond_40
    :goto_21
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1b
    iget-object v7, v11, LX/0yqP;->A0C:LX/0tN8;

    if-eqz v7, :cond_41

    goto/16 :goto_24

    :cond_41
    :goto_22
    iget-object v2, v11, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v11, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_42

    iget-boolean v0, v11, LX/0yqP;->A0H:Z

    if-nez v0, :cond_42

    iget-boolean v0, v11, LX/0yqP;->A0J:Z

    if-nez v0, :cond_42
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    iget-object v0, v11, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_22
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :cond_42
    :try_start_1d
    iget-boolean v0, v11, LX/0yqP;->A0J:Z

    if-nez v0, :cond_4c

    iget-object v1, v11, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v1, :cond_4b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17wl;

    instance-of v0, v7, LX/0ysL;

    if-eqz v0, :cond_43

    check-cast v7, LX/0ysL;

    iget-object v6, v7, LX/0ysL;->A01:LX/0wm3;

    iget-object v0, v6, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-boolean v5, v11, LX/0yqP;->A0F:Z

    if-eqz v5, :cond_46

    iget-wide v3, v0, LX/0u3m;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_46

    iget-object v6, v6, LX/0wm3;->A00:LX/0rFb;

    goto :goto_23

    :cond_43
    instance-of v0, v7, LX/0ysJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_44

    check-cast v7, LX/0ysJ;

    iget-object v0, v7, LX/0ysJ;->A00:LX/0u1N;

    iput-object v0, v11, LX/0yqP;->A09:LX/0u1N;

    goto :goto_23

    :cond_44
    instance-of v0, v7, LX/0ysK;

    if-nez v0, :cond_45

    instance-of v0, v7, LX/0ysM;

    if-nez v0, :cond_45

    if-nez v7, :cond_4a

    iget-boolean v0, v11, LX/0yqP;->A0H:Z

    if-eqz v0, :cond_45

    goto :goto_25
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_45
    :goto_23
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_40

    :try_start_1e
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_21
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_6

    :catch_7
    move-exception v1

    :try_start_1f
    invoke-static {}, LX/021Q;->A1K()V

    const-string v0, "MoQ object read interrupted"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_46
    if-eqz v5, :cond_47

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0yqP;->A0F:Z

    :cond_47
    iget-object v4, v7, LX/0ysL;->A02:Ljava/lang/Integer;

    iget-wide v2, v7, LX/0ysL;->A00:J

    const-wide/16 v0, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0tN8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0tN8;->A02:LX/0wm3;

    iput-object v4, v7, LX/0tN8;->A03:Ljava/lang/Integer;

    iput-wide v2, v7, LX/0tN8;->A00:J

    iput-wide v0, v7, LX/0tN8;->A01:J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_20
    iput-object v7, v11, LX/0yqP;->A0C:LX/0tN8;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_48
    :goto_24
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v7

    :cond_49
    :goto_25
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :cond_4a
    :try_start_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto :goto_26

    :cond_4b
    const-string v0, "MoQ transport error"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_4c
    const-string v0, "MoQ object stream is closed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_26

    :cond_4d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    :goto_26
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A02(LX/0tN8;Ljava/lang/String;Ljava/lang/Throwable;)LX/0rDS;
    .locals 5

    iget-object v0, p0, LX/0tN8;->A02:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v4, v0, LX/0u3m;->A00:J

    iget-wide v2, v0, LX/0u3m;->A01:J

    const-string v0, "MoQ object "

    invoke-static {v0, v4, p0}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rDS;

    invoke-direct {v0, v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A03(LX/0tN8;LX/0yqP;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 2

    iget-object v1, p1, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1}, LX/0yqP;->A04(LX/0yqP;)Ljava/io/IOException;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0rDS;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/io/IOException;

    :goto_0
    invoke-direct {p1, v0}, LX/0yqP;->A08(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "payload failed"

    invoke-static {p0, v0, p2}, LX/0yqP;->A02(LX/0tN8;Ljava/lang/String;Ljava/lang/Throwable;)LX/0rDS;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A04(LX/0yqP;)Ljava/io/IOException;
    .locals 2

    iget-object p0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v0, "MoQ transport error"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final A05(LX/0tN8;LX/0yqP;[BII)Ljava/lang/Integer;
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/0tN8;->A02:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A00:LX/0rFb;

    move/from16 v1, p4

    invoke-virtual {v0, p2, p3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0rDm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, p1, v0}, LX/0yqP;->A03(LX/0tN8;LX/0yqP;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v8

    iget-object v4, p1, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, p1, LX/0yqP;->A0D:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    iget-boolean v0, p1, LX/0yqP;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tN8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0yqP;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0yqP;->A0C:LX/0tN8;

    if-ne v0, p0, :cond_0

    const/4 v9, 0x1

    :cond_0
    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    iget-wide v1, p0, LX/0tN8;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0yqP;->A0C:LX/0tN8;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0yqP;->A0C:LX/0tN8;

    :cond_2
    if-eqz v9, :cond_3

    iput-boolean v7, p1, LX/0yqP;->A0F:Z

    iget-wide v1, p0, LX/0tN8;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/0tN8;->A02:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A00:LX/0rFb;

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :goto_1
    if-nez v9, :cond_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v2, v3

    :catch_2
    :goto_2
    if-eq v2, v3, :cond_6

    iget-object v1, p1, LX/0yqP;->A0U:LX/1AAE;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0tN8;->A02:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    invoke-interface {v1, v0, v8}, LX/1AAE;->FvS(LX/0u1N;Ljava/io/IOException;)V

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0tN8;->A02:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v6, v0, LX/0u3m;->A00:J

    iget-wide v4, v0, LX/0u3m;->A01:J

    iget-wide v2, p0, LX/0tN8;->A01:J

    iget-wide v0, v8, LX/0rDm;->A00:J

    const-string v9, "joining fetch object "

    invoke-static {v9, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " cut after "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes ("

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "); resuming at the next group"

    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqJoin"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v2, p0, LX/0tN8;->A01:J

    const-string v0, "MoQ object "

    invoke-static {v0, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v9, v1, v4, v5}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rDJ;

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {p0, p1, v8}, LX/0yqP;->A03(LX/0tN8;LX/0yqP;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final A06()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0yqP;->A0C:LX/0tN8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tN8;->A02:LX/0wm3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0wm3;->A00:LX/0rFb;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yqP;->A0C:LX/0tN8;

    iget-object v0, p0, LX/0yqP;->A08:LX/0rFb;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wl;

    instance-of v0, v1, LX/0ysL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ysL;

    iget-object v0, v1, LX/0ysL;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A00:LX/0rFb;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0xLm;->A0C:Ljava/util/ArrayList;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTD;

    iget-object v0, v0, LX/0tTD;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    return-object v4
.end method

.method public static final A07(LX/0yqP;Ljava/lang/Integer;)V
    .locals 4

    const-string v3, "MoqPushBuffer is already being consumed in "

    iget-object v2, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0yqP;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "BYTE_STREAM"

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mode"

    invoke-static {v0, v1}, LX/0U5V;->A0W(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "OBJECT"

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0yqP;->A0D:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final A08(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yqP;->A0H:Z

    invoke-direct {p0}, LX/0yqP;->A06()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A09()LX/0tN6;
    .locals 15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0yqP;->A07(LX/0yqP;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/0yqP;->A01(LX/0yqP;)LX/0tN8;

    move-result-object v9

    if-nez v9, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v0, v9, LX/0tN8;->A02:LX/0wm3;

    iget-object v11, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v11, LX/0u1N;->A00:LX/0u3m;

    iget-object v0, v0, LX/0u3m;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v6, v1

    if-gtz v0, :cond_9

    const-wide/16 v4, 0x1000

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v0, 0x1000

    new-array v8, v0, [B

    :goto_0
    iget-wide v2, v9, LX/0tN8;->A01:J

    sub-long v0, v6, v2

    const-wide/16 v12, 0x0

    cmp-long v3, v0, v12

    if-nez v3, :cond_5

    const/4 v2, 0x1

    :goto_1
    const/4 v14, 0x0

    invoke-static {v9, p0, v8, v14, v2}, LX/0yqP;->A05(LX/0tN8;LX/0yqP;[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, -0x1

    if-ne v13, v0, :cond_2

    invoke-static {v9, p0}, LX/0yqP;->A00(LX/0tN8;LX/0yqP;)LX/0tyK;

    move-result-object v2

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0tN8;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0tN6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0tN6;->A01:LX/0u1N;

    iput-object v1, v3, LX/0tN6;->A03:[B

    iput-object v2, v3, LX/0tN6;->A00:LX/0tyK;

    iput-object v0, v3, LX/0tN6;->A02:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    if-nez v3, :cond_3

    if-eqz v13, :cond_8

    const-string v0, "exceeded its declared length of "

    invoke-static {v0, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0yqP;->A02(LX/0tN8;Ljava/lang/String;Ljava/lang/Throwable;)LX/0rDS;

    move-result-object v0

    goto :goto_5

    :cond_3
    if-lez v13, :cond_8

    if-gt v13, v2, :cond_4

    iget-object v12, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_3

    :cond_4
    const-string v0, "payload returned "

    invoke-static {v13, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes for a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte read"

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {p0}, LX/0yqP;->A04(LX/0yqP;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0yqP;->A0C:LX/0tN8;

    if-ne v0, v9, :cond_6

    iget-wide v2, v9, LX/0tN8;->A01:J

    int-to-long v0, v13

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0tN8;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10, v8, v14, v13}, Ljava/io/OutputStream;->write([BII)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_1

    :cond_6
    :try_start_1
    const-string v0, "MoQ object stream closed during read"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_7
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    const/4 v1, 0x0

    const-string v0, "payload returned an empty read"

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    const-string v0, "is too large to materialize"

    :goto_4
    invoke-static {v9, v0, v1}, LX/0yqP;->A02(LX/0tN8;Ljava/lang/String;Ljava/lang/Throwable;)LX/0rDS;

    move-result-object v0

    :goto_5
    invoke-static {v9, p0, v0}, LX/0yqP;->A03(LX/0tN8;LX/0yqP;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    iget-object v2, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yqP;->A0J:Z

    iput-boolean v0, p0, LX/0yqP;->A0H:Z

    invoke-direct {p0}, LX/0yqP;->A06()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A0B(LX/0veI;J)V
    .locals 4

    iget-object v3, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yqP;->A0C:LX/0tN8;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x3e8

    goto :goto_1

    :goto_0
    iget-wide v1, p1, LX/0veI;->A01:J

    :goto_1
    new-instance v0, LX/0xLm;

    invoke-direct {v0, p2, p3, v1, v2}, LX/0xLm;-><init>(JJ)V

    iput-object v0, p0, LX/0yqP;->A0B:LX/0xLm;

    iput-wide p2, p0, LX/0yqP;->A03:J

    iput-object p1, p0, LX/0yqP;->A0A:LX/0veI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Jitter buffer must be enabled before delivery"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final Bf0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0yqP;->A0V:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0yqP;->A0W:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yqP;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0yqP;->A0R:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    new-instance v1, LX/0ysK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0ysK;->A00:J

    iput-wide v5, v1, LX/0ysK;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0yqP;->A0L:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0yqP;->A0L:J

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yqP;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0tyu;->A01:LX/0vy0;

    iget-object v0, p1, LX/0tyu;->A00:LX/0vy0;

    iget-object v10, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    iget-wide v7, v1, LX/0vy0;->A00:J

    iget-wide v4, v1, LX/0vy0;->A01:J

    iget-wide v2, v0, LX/0vy0;->A00:J

    iget-wide v0, v0, LX/0vy0;->A01:J

    new-instance v9, LX/0ysM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/0ysM;->A00:J

    iput-wide v4, v9, LX/0ysM;->A01:J

    iput-wide v2, v9, LX/0ysM;->A02:J

    iput-wide v0, v9, LX/0ysM;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0yqP;->A0N:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0yqP;->A0N:J

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqP;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v6, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v8, v6, LX/0u1N;->A00:LX/0u3m;

    iget-object v3, v8, LX/0u3m;->A06:Ljava/lang/Long;

    iget-wide v0, v8, LX/0u3m;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_8

    iget-object v9, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    const/4 v12, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0yqP;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/0u3m;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, LX/0u3m;->A03:J

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    iget-object v7, p0, LX/0yqP;->A0R:Ljava/util/HashMap;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v8, LX/0u3m;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v10, v7, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_4

    invoke-static {v7}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-gez v2, :cond_0

    move-wide v0, v10

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v7

    const/4 v3, 0x4

    new-instance v2, LX/0RK3;

    invoke-direct {v2, v0, v1, v3}, LX/0RK3;-><init>(JI)V

    invoke-static {v7, v2}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    iget-object v0, p0, LX/0yqP;->A0U:LX/1AAE;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/1AAE;->FvT(LX/0u1N;)V

    :cond_5
    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0yqP;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    new-instance v1, LX/0ysL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ysL;->A01:LX/0wm3;

    iput-object p2, v1, LX/0ysL;->A02:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0ysL;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0yqP;->A0T:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0yqP;->A0T:J

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    const/4 v12, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v12, :cond_7

    iget-object v0, p1, LX/0wm3;->A00:LX/0rFb;

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    iget-object v0, p1, LX/0wm3;->A00:LX/0rFb;

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v0, "Normal MoQ payload object must have NORMAL status and a non-negative length"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0yqP;->A08(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0u1N;->A00:LX/0u3m;

    iget-wide v1, v3, LX/0u3m;->A02:J

    const-wide/16 v6, 0x3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x4

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const-string v0, "Unsupported MoQ no-payload object status "

    invoke-static {v0, v1, v2}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0yqP;->A08(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, v3, LX/0u3m;->A06:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-eqz v0, :cond_1

    const-string v0, "MoQ no-payload object status must have absent or zero length"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0yqP;->A08(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v4, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0yqP;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v0, :cond_2

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    iget-wide v7, v3, LX/0u3m;->A01:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0yqP;->A0R:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0izk;

    invoke-direct {v0, v3, v1}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    iget-wide v5, v3, LX/0u3m;->A00:J

    const-wide/16 v2, 0x1

    sub-long/2addr v7, v2

    new-instance v1, LX/0ysK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0ysK;->A00:J

    iput-wide v7, v1, LX/0ysK;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0yqP;->A0M:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0yqP;->A0M:J

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    new-instance v1, LX/0ysJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ysJ;->A00:LX/0u1N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final synthetic G9W(LX/0tMQ;)V
    .locals 0

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 10

    iget-object v8, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0yqP;->A0B:LX/0xLm;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0yqP;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yqP;->A0R:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v9, p0, LX/0yqP;->A0O:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    add-long v4, p1, v0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0ysM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0ysM;->A00:J

    iput-wide v6, v1, LX/0ysM;->A01:J

    iput-wide v4, v1, LX/0ysM;->A02:J

    iput-wide v2, v1, LX/0ysM;->A03:J

    goto :goto_1

    :cond_0
    const-wide/16 v6, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0yqP;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yqP;->A0E:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yqP;->A0H:Z

    iget-object v0, p0, LX/0yqP;->A0P:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0yqP;->A08(Ljava/lang/Throwable;)V

    return-void
.end method
