.class public final LX/0Aqc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0Aqc;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0Dr4;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A0C:LX/0Et4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aqc;

    invoke-direct {v0}, LX/0Aqc;-><init>()V

    sput-object v0, LX/0Aqc;->A0D:LX/0Aqc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Aqc;->A09:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0Aqc;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, LX/0Dr4;->A04:LX/0Dr4;

    iput-object v0, p0, LX/0Aqc;->A03:LX/0Dr4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Aqc;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Aqc;)LX/0Et4;
    .locals 4

    iget-object v3, p0, LX/0Aqc;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-wide v0, p0, LX/0Aqc;->A01:J

    new-instance v2, LX/0Aqd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Aqd;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0Aqd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Aqc;->A03:LX/0Dr4;

    new-instance v1, LX/0Et4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Et4;->A01:LX/0Aqd;

    iput-object v0, v1, LX/0Et4;->A00:LX/0Dr4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Aqc;->A0C:LX/0Et4;

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Aqc;JZ)V
    .locals 4

    iget-object v3, p0, LX/0Aqc;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0Aqc;->A07:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0Aqc;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Aqc;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqc;->A04:Ljava/lang/Boolean;

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Aqc;->A07:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Aqc;->A00:J

    iget-boolean v0, p0, LX/0Aqc;->A06:Z

    iput-boolean v2, p0, LX/0Aqc;->A06:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    sget-object v2, LX/0Dr4;->A04:LX/0Dr4;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Dr4;->A03:LX/0Dr4;

    :goto_0
    iput-object v2, p0, LX/0Aqc;->A03:LX/0Dr4;

    invoke-static {p0}, LX/0Aqc;->A00(LX/0Aqc;)LX/0Et4;

    iget-object v1, p0, LX/0Aqc;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    monitor-exit v3

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Et4;
    .locals 18

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v6, LX/018G;->A00:LX/018G;

    move-object/from16 v17, v6

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Aqc;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v3, LX/0Aqc;->A09:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-boolean v9, v3, LX/0Aqc;->A08:Z

    const/4 v13, 0x0

    iput-object v13, v3, LX/0Aqc;->A04:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0Aqc;->A05:Ljava/lang/String;

    move-object/from16 v10, p1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v15, 0x1

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    :try_start_2
    iget-object v0, v3, LX/0Aqc;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, v3, LX/0Aqc;->A01:J

    add-long/2addr v0, v15

    iput-wide v0, v3, LX/0Aqc;->A01:J

    iput-object v10, v3, LX/0Aqc;->A05:Ljava/lang/String;

    sget-object v0, LX/0Dr4;->A02:LX/0Dr4;

    iput-object v0, v3, LX/0Aqc;->A03:LX/0Dr4;

    iput-boolean v8, v3, LX/0Aqc;->A06:Z

    invoke-static {v3}, LX/0Aqc;->A00(LX/0Aqc;)LX/0Et4;

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    const/4 v12, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_0
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    move-object/from16 v0, p2

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object v11, v13

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v11

    move-object v7, v13

    goto :goto_1

    :catch_0
    move-object v7, v13

    move-object v11, v13

    :goto_1
    :try_start_5
    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iput-boolean v8, v3, LX/0Aqc;->A08:Z

    iget-object v4, v3, LX/0Aqc;->A04:Ljava/lang/Boolean;

    iput-object v13, v3, LX/0Aqc;->A04:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    iput-boolean v8, v3, LX/0Aqc;->A07:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Aqc;->A00:J

    iput-boolean v8, v3, LX/0Aqc;->A06:Z

    :cond_1
    if-nez v12, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_2
    iget-object v0, v3, LX/0Aqc;->A0A:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, v3, LX/0Aqc;->A01:J

    add-long/2addr v0, v15

    iput-wide v0, v3, LX/0Aqc;->A01:J

    iput-object v10, v3, LX/0Aqc;->A05:Ljava/lang/String;

    :cond_3
    invoke-static {v7, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    if-eqz v14, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-eqz v7, :cond_6

    iget-boolean v0, v3, LX/0Aqc;->A07:Z

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    iput-boolean v8, v3, LX/0Aqc;->A06:Z

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Dr4;->A04:LX/0Dr4;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Dr4;->A03:LX/0Dr4;

    goto :goto_3

    :cond_9
    if-nez v1, :cond_a

    iget-boolean v0, v3, LX/0Aqc;->A07:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0Dr4;->A04:LX/0Dr4;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0Dr4;->A02:LX/0Dr4;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0Dr4;->A03:LX/0Dr4;

    :goto_3
    iput-object v0, v3, LX/0Aqc;->A03:LX/0Dr4;

    :cond_b
    const/4 v4, 0x0

    goto :goto_6

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/0Dr4;->A04:LX/0Dr4;

    :goto_5
    iput-object v4, v3, LX/0Aqc;->A03:LX/0Dr4;

    iget-object v0, v3, LX/0Aqc;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_6
    invoke-static {v3}, LX/0Aqc;->A00(LX/0Aqc;)LX/0Et4;

    move-result-object v3

    goto :goto_7

    :cond_c
    sget-object v4, LX/0Dr4;->A03:LX/0Dr4;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Dr4;->A05:LX/0Dr4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    if-eqz v4, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    if-nez v11, :cond_f

    return-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v11, :cond_f

    throw v0

    :cond_f
    throw v11

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v5

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v5

    :goto_a
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A03(LX/0Aqd;)LX/0Dr4;
    .locals 2

    iget-object v1, p0, LX/0Aqc;->A0C:LX/0Et4;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Et4;->A01:LX/0Aqd;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Et4;->A00:LX/0Dr4;

    return-object v0

    :cond_0
    sget-object v0, LX/0Dr4;->A05:LX/0Dr4;

    return-object v0
.end method

.method public final A04(LX/0Aqd;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v3, p0, LX/0Aqc;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/0Aqc;->A03(LX/0Aqd;)LX/0Dr4;

    move-result-object v1

    sget-object v0, LX/0Dr4;->A04:LX/0Dr4;

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
