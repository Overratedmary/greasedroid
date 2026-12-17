.class public final LX/0SUT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra5;


# static fields
.field public static final A0Z:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0SU7;

.field public A03:LX/0IbH;

.field public A04:LX/0pWa;

.field public A05:LX/0SV7;

.field public A06:LX/0SUX;

.field public A07:Ljava/lang/Object;

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:LX/0Rlm;

.field public A0F:LX/0SU7;

.field public A0G:LX/0SWS;

.field public A0H:LX/0SY5;

.field public A0I:Z

.field public final A0J:I

.field public final A0K:J

.field public final A0L:Landroid/content/Context;

.field public final A0M:LX/0pWF;

.field public final A0N:LX/0SZ8;

.field public final A0O:LX/0l1j;

.field public final A0P:LX/0SV6;

.field public final A0Q:LX/01EX;

.field public final A0R:Ljava/lang/Object;

.field public final A0S:Ljava/lang/Object;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/util/concurrent/Executor;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0SUT;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0pWF;LX/0qLt;LX/01EX;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;ZZZ)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SUT;->A0L:Landroid/content/Context;

    iput-object p5, p0, LX/0SUT;->A0R:Ljava/lang/Object;

    iput-object p7, p0, LX/0SUT;->A0V:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/0SUT;->A0Q:LX/01EX;

    iput-object p6, p0, LX/0SUT;->A0U:Ljava/lang/Runnable;

    iput-boolean p8, p0, LX/0SUT;->A0W:Z

    iput-boolean p9, p0, LX/0SUT;->A0X:Z

    iput-boolean p10, p0, LX/0SUT;->A0Y:Z

    if-eqz p3, :cond_0

    new-instance v0, LX/0SV6;

    invoke-direct {v0, p3}, LX/0SV6;-><init>(LX/0qLt;)V

    :goto_0
    iput-object v0, p0, LX/0SUT;->A0P:LX/0SV6;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0SZ8;

    invoke-direct {v0, v1, p0}, LX/0SZ8;-><init>(Landroid/os/Looper;LX/0SUT;)V

    iput-object v0, p0, LX/0SUT;->A0N:LX/0SZ8;

    sget-object v0, LX/0SUT;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v3, -0x1

    iput v3, p0, LX/0SUT;->A09:I

    iput v3, p0, LX/0SUT;->A0A:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SUT;->A0T:Ljava/util/List;

    iput v3, p0, LX/0SUT;->A0B:I

    invoke-static {p1}, LX/06lY;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0SUT;->A0J:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SUT;->A0K:J

    iput v3, p0, LX/0SUT;->A08:I

    iput v3, p0, LX/0SUT;->A00:I

    const v0, 0x7fffffff

    invoke-static {v2, v0, v2, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0SUT;->A01:J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0SUT;->A0S:Ljava/lang/Object;

    iput-object p2, p0, LX/0SUT;->A0M:LX/0pWF;

    new-instance v0, LX/0l1j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0l1j;->A00:LX/0SUT;

    iput-object v0, p0, LX/0SUT;->A0O:LX/0l1j;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(LX/0SY5;LX/0GCn;)Ljava/lang/Integer;
    .locals 5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget v1, p1, LX/0SY5;->A01:I

    iget v0, p0, LX/0SUT;->A09:I

    const/4 v3, 0x0

    if-le v1, v0, :cond_0

    iget-object v2, p0, LX/0SUT;->A0F:LX/0SU7;

    iput v1, p0, LX/0SUT;->A09:I

    iget-object v0, p2, LX/0GCn;->A00:LX/0Rlm;

    iput-object v0, p0, LX/0SUT;->A0E:LX/0Rlm;

    iget v0, p1, LX/0SY5;->A00:I

    iput v0, p0, LX/0SUT;->A0A:I

    iget-object v0, p2, LX/0GCn;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0SUT;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/0SY5;->A02:LX/0SU7;

    iput-object v0, p0, LX/0SUT;->A0F:LX/0SU7;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    move-object v2, v3

    goto :goto_1

    :goto_0
    iget v0, v0, LX/0SU7;->A00:I

    iput v0, p0, LX/0SUT;->A0B:I

    :cond_2
    iget-object v1, p2, LX/0GCn;->A02:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SUT;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0SUT;->A0H:LX/0SY5;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, p0, LX/0SUT;->A0H:LX/0SY5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    if-eqz v2, :cond_5

    const-string v0, "newer_resolve_committed"

    invoke-virtual {v2, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    :cond_5
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/0pWa;LX/0SUT;Z)V
    .locals 14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    monitor-enter p1

    if-nez p0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0SUT;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    iput-object p0, p1, LX/0SUT;->A04:LX/0pWa;

    :cond_1
    iget-object v4, p1, LX/0SUT;->A0P:LX/0SV6;

    if-eqz v4, :cond_3

    sget-object v0, LX/0UW8;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    sget-object v0, LX/0UW8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0SU7;

    invoke-direct {v8, v4, v0, v2, v1}, LX/0SU7;-><init>(LX/0SV6;Ljava/lang/Integer;II)V

    :goto_0
    iget-object v9, p1, LX/0SUT;->A04:LX/0pWa;

    if-eqz v9, :cond_7

    iget-object v10, p1, LX/0SUT;->A0O:LX/0l1j;

    iget-object v7, p1, LX/0SUT;->A0E:LX/0Rlm;

    iget-object v11, p1, LX/0SUT;->A07:Ljava/lang/Object;

    iget-object v1, p1, LX/0SUT;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/018G;->A00:LX/018G;

    :goto_1
    iget v13, p1, LX/0SUT;->A0D:I

    add-int/lit8 v0, v13, 0x1

    iput v0, p1, LX/0SUT;->A0D:I

    iget v6, p1, LX/0SUT;->A0J:I

    if-gtz v6, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p1, LX/0SUT;->A0K:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double v2, v6

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result p0

    :goto_3
    new-instance v6, LX/0SY5;

    invoke-direct/range {v6 .. v14}, LX/0SY5;-><init>(LX/0Rlm;LX/0SU7;LX/0pWa;LX/0ra5;Ljava/lang/Object;Ljava/util/List;II)V

    iput-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v6, p1, LX/0SUT;->A0H:LX/0SY5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4, v8}, LX/0SV6;->A01(LX/0SU7;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v1, p1, LX/0SUT;->A0V:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0SXW;

    invoke-direct {v0, p1, v5}, LX/0SXW;-><init>(LX/0SUT;LX/01vk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SY5;

    invoke-static {p1, v0}, LX/0SUT;->A02(LX/0SUT;LX/0SY5;)V

    return-void

    :cond_7
    :try_start_2
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A02(LX/0SUT;LX/0SY5;)V
    .locals 2

    invoke-virtual {p1}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCn;

    invoke-direct {p0, p1, v0}, LX/0SUT;->A00(LX/0SY5;LX/0GCn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p1, LX/0SY5;->A02:LX/0SU7;

    if-eqz v1, :cond_0

    const-string v0, "newer_resolve_committed"

    invoke-virtual {v1, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0SUT;->A04([I)V

    return-void
.end method

.method public static final A03(LX/0SUT;Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0SUT;->A0N:LX/0SZ8;

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-boolean v0, p0, LX/0SUT;->A0W:Z

    monitor-enter p0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v4, p0, LX/0SUT;->A03:LX/0IbH;

    if-eqz v4, :cond_c

    iget-object v6, p0, LX/0SUT;->A02:LX/0SU7;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0SUT;->A02:LX/0SU7;

    iget-object v3, p0, LX/0SUT;->A06:LX/0SUX;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0SUX;->A04:LX/0Gdj;

    :cond_1
    iget-object v0, v4, LX/0IbH;->A01:LX/0Gdj;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0SUX;->A02:LX/0pWF;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0IbH;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0SUT;->A00:I

    iget-object v0, p0, LX/0SUT;->A0M:LX/0pWF;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0SUX;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0SUX;->A00:I

    iput-object v0, v3, LX/0SUX;->A02:LX/0pWF;

    iput-object v6, v3, LX/0SUX;->A01:LX/0SU7;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0SU7;->A03()V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0SU7;->A01()V

    :cond_3
    iget-object v2, p0, LX/0SUT;->A0M:LX/0pWF;

    iget-object v1, v4, LX/0IbH;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0SUT;->A00:I

    invoke-interface {v2, v6, v1, v0}, LX/0pWF;->AVL(LX/0SU7;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0SUX;->A01:LX/0SU7;

    if-eqz v1, :cond_5

    const-string v0, "deferred_commit_to_ui_superseded"

    invoke-virtual {v1, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0SUX;->A02:LX/0pWF;

    iput-object v0, v3, LX/0SUX;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0SUX;->A01:LX/0SU7;

    :cond_6
    iget-object v5, v4, LX/0IbH;->A01:LX/0Gdj;

    iget-object v8, v4, LX/0IbH;->A04:Ljava/lang/Object;

    iget v9, p0, LX/0SUT;->A00:I

    iget-object v7, p0, LX/0SUT;->A0M:LX/0pWF;

    new-instance v4, LX/0SUX;

    invoke-direct/range {v4 .. v9}, LX/0SUX;-><init>(LX/0Gdj;LX/0SU7;LX/0pWF;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0SUT;->A06:LX/0SUX;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0SU7;->A03()V

    :cond_7
    iget-object v1, p0, LX/0SUT;->A06:LX/0SUX;

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/0SUT;->A03:LX/0IbH;

    if-eqz v5, :cond_c

    iget-object v4, p0, LX/0SUT;->A02:LX/0SU7;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0SUT;->A02:LX/0SU7;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0SU7;->A01()V

    :cond_9
    iget-object v2, p0, LX/0SUT;->A0M:LX/0pWF;

    iget-object v1, v5, LX/0IbH;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0SUT;->A00:I

    invoke-interface {v2, v4, v1, v0}, LX/0pWF;->AVL(LX/0SU7;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SUT;->A06:LX/0SUX;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0SUX;->A04:LX/0Gdj;

    :cond_a
    iget-object v1, v5, LX/0IbH;->A01:LX/0Gdj;

    if-eq v3, v1, :cond_c

    const/4 v2, 0x0

    const/4 v5, -0x1

    new-instance v0, LX/0SUX;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0SUX;-><init>(LX/0Gdj;LX/0SU7;LX/0pWF;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SUT;->A06:LX/0SUX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/0SUT;->A05:LX/0SV7;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0SUT;->A06:LX/0SUX;

    invoke-virtual {v1, v0}, LX/0SV7;->A02(LX/0SUX;)V

    return-void

    :goto_0
    monitor-exit p0

    iget-object v0, p0, LX/0SUT;->A05:LX/0SV7;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0SV7;->A02(LX/0SUX;)V

    :cond_b
    return-void

    :cond_c
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A04([I)V
    .locals 21

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v13

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0SUT;->A0I:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v15, v1, LX/0SUT;->A0E:LX/0Rlm;

    if-eqz v15, :cond_17

    iget-object v2, v1, LX/0SUT;->A0G:LX/0SWS;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0SWS;->A03:LX/0Rlm;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, v1, LX/0SUT;->A01:J

    iget-wide v2, v2, LX/0SWS;->A02:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    move-object v4, v6

    goto :goto_2

    :cond_1
    iget v5, v1, LX/0SUT;->A0C:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v1, LX/0SUT;->A0C:I

    iget-object v7, v1, LX/0SUT;->A0F:LX/0SU7;

    if-nez v7, :cond_3

    iget-object v7, v1, LX/0SUT;->A0P:LX/0SV6;

    if-eqz v7, :cond_2

    iget v3, v1, LX/0SUT;->A0B:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0UW8;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0SU7;

    invoke-direct {v4, v7, v0, v2, v3}, LX/0SU7;-><init>(LX/0SV6;Ljava/lang/Integer;II)V

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    iput-object v6, v1, LX/0SUT;->A0F:LX/0SU7;

    new-instance v2, LX/0SW9;

    invoke-direct {v2, v15, v7, v1, v5}, LX/0SW9;-><init>(LX/0Rlm;LX/0SU7;LX/0SUT;I)V

    new-instance v0, LX/02IH;

    invoke-direct {v0, v2}, LX/02IH;-><init>(Ljava/util/concurrent/Callable;)V

    iget-wide v2, v1, LX/0SUT;->A01:J

    new-instance v14, LX/0SWS;

    move-object/from16 v17, v0

    move/from16 v18, v5

    move-wide/from16 v19, v2

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v20}, LX/0SWS;-><init>(LX/0Rlm;LX/0SU7;LX/02IH;IJ)V

    iput-object v14, v1, LX/0SUT;->A0G:LX/0SWS;

    :goto_2
    iget-object v11, v1, LX/0SUT;->A0G:LX/0SWS;

    if-eqz v11, :cond_16

    iget-boolean v0, v1, LX/0SUT;->A0X:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eqz v13, :cond_4

    iput-boolean v7, v11, LX/0SWS;->A00:Z

    :cond_4
    iget v9, v1, LX/0SUT;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/0SUT;->A0P:LX/0SV6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0SV6;->A01(LX/0SU7;)V

    :cond_5
    const/4 v8, 0x0

    :try_start_1
    iget-object v0, v11, LX/0SWS;->A05:LX/02IH;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IbH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v1

    if-eqz v13, :cond_6

    :try_start_2
    iput-boolean v8, v11, LX/0SWS;->A00:Z

    :cond_6
    iget-boolean v0, v11, LX/0SWS;->A00:Z

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    if-eqz v13, :cond_9

    :cond_7
    const/4 v12, 0x0

    iget-wide v4, v1, LX/0SUT;->A01:J

    iget-wide v2, v11, LX/0SWS;->A02:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v2, v4

    if-nez v0, :cond_8

    iget v2, v11, LX/0SWS;->A01:I

    iget v0, v1, LX/0SUT;->A08:I

    if-le v2, v0, :cond_8

    iget-object v0, v1, LX/0SUT;->A03:LX/0IbH;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput v2, v1, LX/0SUT;->A08:I

    iput v9, v1, LX/0SUT;->A00:I

    iput-object v10, v1, LX/0SUT;->A03:LX/0IbH;

    iget-object v9, v11, LX/0SWS;->A04:LX/0SU7;

    iput-object v9, v1, LX/0SUT;->A02:LX/0SU7;

    move-object v3, v6

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    iget-object v3, v11, LX/0SWS;->A04:LX/0SU7;

    iget-object v0, v1, LX/0SUT;->A02:LX/0SU7;

    move-object v9, v6

    if-ne v3, v0, :cond_a

    :cond_9
    move-object v9, v6

    move-object v3, v6

    :cond_a
    const/4 v4, 0x0

    if-nez v12, :cond_b

    :goto_3
    iget-object v0, v1, LX/0SUT;->A0G:LX/0SWS;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v6, v1, LX/0SUT;->A0G:LX/0SWS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    monitor-exit v1

    if-eqz p1, :cond_c

    iget-object v2, v10, LX/0IbH;->A03:LX/01lO;

    invoke-virtual {v2}, LX/01lO;->A01()I

    move-result v0

    aput v0, p1, v8

    invoke-static {v2}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    aput v0, p1, v7

    :cond_c
    if-eqz v4, :cond_10

    if-eqz v9, :cond_f

    sget-object v11, LX/0UWX;->A04:LX/0UWX;

    invoke-static {v9, v11}, LX/0SU7;->A00(LX/0SU7;LX/0UWX;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v9, LX/0SU7;->A02:LX/0SV6;

    const/4 v2, 0x0

    iget-object v8, v10, LX/0SV6;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    iget v5, v9, LX/0SU7;->A01:I

    iget v0, v10, LX/0SV6;->A00:I

    const/4 v4, 0x1

    if-lt v5, v0, :cond_e

    const/4 v4, 0x0

    iput v5, v10, LX/0SV6;->A00:I

    iget-object v2, v10, LX/0SV6;->A04:LX/0SU7;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0SU7;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0UWX;

    if-ne v0, v11, :cond_d

    :goto_4
    iput-object v9, v10, LX/0SV6;->A04:LX/0SU7;

    goto :goto_5

    :cond_d
    move-object v2, v6

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    :goto_5
    monitor-exit v8

    if-eqz v4, :cond_12

    const-string v0, "commit_superseded_before_commit_to_ui"

    invoke-virtual {v9, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    :cond_f
    :goto_6
    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v7}, LX/0SUT;->A03(LX/0SUT;Z)V

    :cond_10
    :goto_7
    if-eqz v3, :cond_14

    const-string v0, "newer_layout_committed"

    invoke-virtual {v3, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v2, v1, LX/0SUT;->A0N:LX/0SZ8;

    const/16 v1, 0x63

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_7

    :cond_12
    if-eqz v2, :cond_13

    const-string v0, "commit_superseded_before_commit_to_ui"

    invoke-virtual {v2, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    :cond_13
    const-string v0, "render_committed"

    invoke-virtual {v10, v9, v0, v6}, LX/0SV6;->A02(LX/0SU7;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :goto_8
    monitor-exit v1

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    if-eqz v13, :cond_15

    monitor-enter v1

    :try_start_4
    iput-boolean v8, v11, LX/0SWS;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    :cond_15
    throw v0

    :cond_16
    :try_start_5
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_9

    :cond_17
    const-string v0, "Tried executing the layout step before resolving a tree"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A05(J[I)V
    .locals 14

    iget-object v0, p0, LX/0SUT;->A0U:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0SUT;->A0I:Z

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-wide v8, p1

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0SUT;->A01:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v2, p1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    iput-boolean v1, p0, LX/0SUT;->A0I:Z

    iput-wide p1, p0, LX/0SUT;->A01:J

    :cond_2
    iget-object v2, p0, LX/0SUT;->A0G:LX/0SWS;

    iget-boolean v0, p0, LX/0SUT;->A0Y:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-wide v2, v2, LX/0SWS;->A02:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v2, p1

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v0, p0, LX/0SUT;->A06:LX/0SUX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SUX;->A04:LX/0Gdj;

    iget-object v5, v0, LX/0Gdj;->A03:LX/01lO;

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    move-object/from16 v2, p3

    if-nez v6, :cond_6

    if-eqz v5, :cond_6

    iget-wide v10, v5, LX/01lO;->A01:J

    invoke-virtual {v5}, LX/01lO;->A01()I

    move-result v4

    iget-object v0, v5, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4, v0}, LX/02Oy;->A00(II)J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/00Z1;->A05(JJJ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_8

    invoke-virtual {v5}, LX/01lO;->A01()I

    move-result v0

    aput v0, p3, v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    aput v0, p3, v1

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0SUT;->A03:LX/0IbH;

    if-nez v6, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0IbH;->A03:LX/01lO;

    iget-wide v10, v0, LX/01lO;->A01:J

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v3

    invoke-static {v0}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    invoke-static {v3, v0}, LX/02Oy;->A00(II)J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/00Z1;->A05(JJJ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/0SUT;->A03(LX/0SUT;Z)V

    if-eqz p3, :cond_8

    iget-object v3, v4, LX/0IbH;->A03:LX/01lO;

    invoke-virtual {v3}, LX/01lO;->A01()I

    move-result v0

    aput v0, p3, v7

    invoke-static {v3}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    aput v0, p3, v1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0SUT;->A04:LX/0pWa;

    if-nez v0, :cond_9

    if-eqz p3, :cond_8

    aput v7, p3, v7

    aput v7, p3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :cond_9
    :try_start_1
    iget-object v0, p0, LX/0SUT;->A0E:LX/0Rlm;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0SUT;->A0H:LX/0SY5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SY5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit p0

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0SY5;->A02:LX/0SU7;

    if-eqz v3, :cond_b

    const-string v0, "wait_for_resolve_end"

    invoke-virtual {v3, v0}, LX/0SU7;->A05(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCn;

    invoke-direct {p0, v1, v0}, LX/0SUT;->A00(LX/0SY5;LX/0GCn;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_c

    const-string v0, "newer_resolve_committed"

    invoke-virtual {v3, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    :cond_c
    invoke-direct {p0, v2}, LX/0SUT;->A04([I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Ao2(LX/0pNp;)V
    .locals 1

    iget-object v0, p0, LX/0SUT;->A0O:LX/0l1j;

    invoke-virtual {v0, p1}, LX/0l1j;->Ao2(LX/0pNp;)V

    return-void
.end method
