.class public final LX/05fb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0b:Ljava/util/concurrent/Executor;

.field public static A0c:LX/1aXn;

.field public static final A0d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0e:[J

.field public static final A0f:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06ze;

.field public final A02:LX/05fQ;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A08:Ljava/util/concurrent/Executor;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public volatile A0S:I

.field public volatile A0T:LX/05dN;

.field public volatile A0U:LX/00M6;

.field public volatile A0V:Lkotlin/jvm/functions/Function0;

.field public volatile A0W:LX/1aXn;

.field public volatile A0X:Z

.field public volatile A0Y:LX/02kA;

.field public volatile A0Z:Ljava/lang/Throwable;

.field public volatile A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/08dO;

    invoke-direct {v0, v1}, LX/08dO;-><init>(I)V

    sput-object v0, LX/05fb;->A0c:LX/1aXn;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/05fb;->A0e:[J

    :try_start_0
    const v1, 0x7822e75b

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0PDK;->A00:LX/0PDK;

    :goto_0
    sput-object v0, LX/05fb;->A0b:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/05fb;->A0d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/05fb;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :array_0
    .array-data 8
        0x1
        0xa
        0x64
        0x3e8
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/06ze;LX/05fQ;IZZZZZZZZZZZZZ)V
    .locals 18

    move-object/from16 v17, p2

    move-object/from16 v16, p3

    move/from16 v15, p10

    move/from16 v14, p11

    move/from16 v10, p12

    move/from16 v9, p13

    move/from16 v8, p14

    move/from16 v7, p15

    move/from16 v6, p16

    const/4 v2, 0x0

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object/from16 v16, v2

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    const/16 v0, 0x30

    new-instance v5, LX/08cV;

    move-object/from16 v11, p1

    invoke-direct {v5, v11, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    move-object/from16 v17, v2

    :cond_7
    const v0, 0x8000

    and-int v0, v0, p4

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    const/16 v0, 0x1c

    new-instance v4, LX/08dP;

    invoke-direct {v4, v0}, LX/08dP;-><init>(I)V

    :try_start_0
    const v0, 0x7822e75b

    new-instance v3, LX/02id;

    invoke-direct {v3, v0}, LX/02id;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0PDJ;->A00:LX/0PDJ;

    :goto_0
    const/16 v0, 0x10

    new-instance v1, LX/081z;

    invoke-direct {v1, v0}, LX/081z;-><init>(I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/05fb;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p5

    iput-boolean v0, v2, LX/05fb;->A0Q:Z

    move/from16 v13, p6

    iput-boolean v13, v2, LX/05fb;->A0H:Z

    move/from16 v12, p7

    iput-boolean v12, v2, LX/05fb;->A0G:Z

    move/from16 v11, p8

    iput-boolean v11, v2, LX/05fb;->A0L:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/05fb;->A0M:Z

    iput-boolean v15, v2, LX/05fb;->A0P:Z

    iput-boolean v14, v2, LX/05fb;->A0O:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/05fb;->A02:LX/05fQ;

    iput-boolean v10, v2, LX/05fb;->A0N:Z

    iput-boolean v9, v2, LX/05fb;->A0J:Z

    iput-boolean v8, v2, LX/05fb;->A0I:Z

    iput-object v5, v2, LX/05fb;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v2, LX/05fb;->A0R:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/05fb;->A01:LX/06ze;

    iput-boolean v6, v2, LX/05fb;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, v2, LX/05fb;->A0F:Z

    iput-object v4, v2, LX/05fb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    iput-object v1, v2, LX/05fb;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, LX/05fb;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez p6, :cond_9

    if-nez p7, :cond_9

    if-eqz p8, :cond_a

    :cond_9
    :try_start_1
    new-instance v0, LX/05ft;

    invoke-direct {v0, v2, v2}, LX/05ft;-><init>(LX/05fb;LX/05fb;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, LX/05fb;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/05fb;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/05fb;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/05fb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/05fb;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v2, LX/05fb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05dN;

    invoke-direct {v0, v1}, LX/05dN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/05fb;->A0T:LX/05dN;

    const/4 v0, -0x1

    iput v0, v2, LX/05fb;->A0S:I

    const/4 v1, 0x0

    new-instance v0, LX/07z3;

    invoke-direct {v0, v2, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05fb;->A0W:LX/1aXn;

    const/16 v1, 0x1d

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    iput-object v0, v2, LX/05fb;->A0V:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/05fb;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/05fb;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/05fb;)LX/02kA;
    .locals 3

    iget-boolean v0, p0, LX/05fb;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05fb;->A0Y:LX/02kA;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05fb;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05fb;->A0Y:LX/02kA;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/05fb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05fb;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02kA;

    move-object v2, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iput-object v0, p0, LX/05fb;->A0Z:Ljava/lang/Throwable;

    :goto_0
    iput-object v2, p0, LX/05fb;->A0Y:LX/02kA;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05fb;->A0a:Z

    iget-object v0, p0, LX/05fb;->A0Y:LX/02kA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/05fb;)LX/02kA;
    .locals 9

    invoke-static {p0}, LX/05fb;->A00(LX/05fb;)LX/02kA;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v0, p0, LX/05fb;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-string/jumbo v4, "qs_typed_logger_unavailable"

    const-wide/16 v6, 0x1

    sub-long v0, v2, v6

    invoke-static {v4, v0, v1, v2, v3}, LX/05fb;->A03(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/05fb;->A0c:LX/1aXn;

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05fb;->A0Z:Ljava/lang/Throwable;

    :goto_1
    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v8
.end method

.method public static final A02(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    const-string v2, "1000_plus"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v1, 0x64

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    const-string v2, "100"

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0xa

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    const-string v2, "10"

    goto :goto_0

    :cond_3
    const-string v2, "1"

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/05fb;->A0e:[J

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-wide v1, v6, v3

    cmp-long v0, v1, p1

    if-lez v0, :cond_2

    cmp-long v0, v1, p3

    if-gtz v0, :cond_2

    invoke-static {p0, v1, v2}, LX/05fb;->A02(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    if-nez v4, :cond_3

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    return-object v4
.end method

.method public static final A04()V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/05fb;->A05()V

    return-void
.end method

.method public static final A05()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    sget-object v1, LX/05fb;->A0b:Ljava/util/concurrent/Executor;

    new-instance v0, LX/02C7;

    invoke-direct {v0}, LX/02C7;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A06(LX/05fb;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/05fb;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, p0, LX/05fb;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/05fb;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v1, p0, LX/05fb;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_1

    :try_start_3
    const-string v2, "lane_flush_contributor_threw"

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method

.method public static final A07(LX/05fb;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "QSv2Logger: an event failed to build"

    invoke-static {v0, p1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/05fb;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, "event_build_threw_count"

    invoke-virtual {p0, v0, v1, v2}, LX/05fb;->A0H(Ljava/lang/String;J)V

    return-void
.end method

.method public static final A08(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/05fb;->A0b:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00E3;

    invoke-direct {v0, p0}, LX/00E3;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    sget-object v1, LX/05fb;->A0b:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0LxW;

    invoke-direct {v0, p0, p1}, LX/0LxW;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    iget-boolean v0, p0, LX/05fb;->A0H:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/05fb;->A06(LX/05fb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/05fb;->A0T:LX/05dN;

    iget-object v0, p0, LX/05fb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, p0, v0}, LX/05dN;->A07(LX/05dN;LX/05fb;Z)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/05fb;->A0T:LX/05dN;

    iget-object v0, p0, LX/05fb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, p0, v0}, LX/05dN;->A07(LX/05dN;LX/05fb;Z)V

    throw v2

    :cond_0
    return-void
.end method

.method public final A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/String;IZZ)V
    .locals 16

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/05fb;->A0H:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_1

    iget-boolean v0, v4, LX/05fb;->A0Q:Z

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/05fb;->A01(LX/05fb;)LX/02kA;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v1, p1

    iget-object v13, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v7, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->thriftName:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v14, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03H4;->$redex_init_class:LX/03H4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x7

    if-eq v2, v0, :cond_a

    const/16 v0, 0xa

    if-eq v2, v0, :cond_a

    const/16 v0, 0xd

    if-eq v2, v0, :cond_a

    const/16 v0, 0xe

    if-eq v2, v0, :cond_a

    const/16 v0, 0x12

    if-eq v2, v0, :cond_a

    const/16 v0, 0x20

    if-eq v2, v0, :cond_a

    const/16 v0, 0x22

    if-eq v2, v0, :cond_a

    const/16 v0, 0x23

    if-eq v2, v0, :cond_a

    const/16 v0, 0x28

    if-eq v2, v0, :cond_a

    const/16 v0, 0x3c

    if-eq v2, v0, :cond_a

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_a

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_a

    const/16 v0, 0x42

    if-eq v2, v0, :cond_a

    const/16 v0, 0x4f

    if-eq v2, v0, :cond_a

    const/16 v0, 0x50

    if-eq v2, v0, :cond_a

    const/16 v0, 0x51

    if-eq v2, v0, :cond_a

    const/16 v0, 0x52

    if-eq v2, v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A05:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-boolean v0, v4, LX/05fb;->A0M:Z

    move-object v6, v13

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object/from16 v11, p2

    if-eqz p5, :cond_c

    const/4 v1, 0x3

    goto :goto_2

    :cond_4
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/05fb;->A05()V

    :catch_0
    :cond_b
    const-string v2, "ig_qs_signal_collected"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "report_event_name"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "signal_id"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "signal_type"

    invoke-interface {v1, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v1, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_type"

    invoke-interface {v1, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "signal_source"

    invoke-interface {v1, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v1, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_c
    :try_start_2
    iget-object v0, v4, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    new-instance v2, LX/07P3;

    move/from16 v15, p3

    move-object v5, v4

    invoke-direct/range {v2 .. v15}, LX/07P3;-><init>(LX/02kA;LX/05fb;LX/05fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :goto_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    const-string v0, "QSv2Logger: an event failed to build"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    return-void
.end method

.method public final A0C(LX/0Jtr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    move-object v3, p0

    iget-boolean v0, p0, LX/05fb;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05fb;->A0L:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/05fb;->A01(LX/05fb;)LX/02kA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05fb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v8

    :try_start_0
    iget-object v0, p0, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/02Tb;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v9, p4

    move-object v4, p0

    invoke-direct/range {v1 .. v9}, LX/02Tb;-><init>(LX/02kA;LX/05fb;LX/05fb;LX/0Jtr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final A0D(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v6, p7

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p8

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v1, v11, LX/05fb;->A0H:Z

    if-eqz v1, :cond_4

    iget-object v1, v11, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v1}, LX/05dN;->A0D()V

    const-string/jumbo v1, "skipped_"

    invoke-static {v1, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v1, v11, LX/05fb;->A0U:LX/00M6;

    const-string v8, "container_module"

    move/from16 v5, p11

    move-wide/from16 v26, p13

    if-eqz v10, :cond_2

    if-eqz v1, :cond_1

    sget-object v3, LX/09ti;->A05:LX/09ti;

    invoke-virtual {v1, v3}, LX/00M6;->A05(LX/09ti;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v15, LX/02jc;->A00:LX/02jc;

    new-instance v9, LX/017L;

    invoke-direct {v9, v8, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "skip_reason"

    new-instance v3, LX/017L;

    invoke-direct {v3, v7, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v16

    const v17, 0x309e2efd

    const-string v14, "attach"

    const-wide/16 v18, 0x0

    const/4 v13, 0x0

    move-object v12, v1

    move/from16 v20, v4

    :goto_0
    invoke-virtual/range {v12 .. v20}, LX/00M6;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)V

    :cond_1
    invoke-static {v11}, LX/05fb;->A01(LX/05fb;)LX/02kA;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-boolean v1, v11, LX/05fb;->A0I:Z

    if-eqz v1, :cond_3

    iget-object v1, v11, LX/05fb;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_1

    sget-object v4, LX/09ti;->A03:LX/09ti;

    const-string v3, "confirmed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1, v4}, LX/00M6;->A05(LX/09ti;)Z

    move-result v3

    if-eqz v3, :cond_1

    int-to-long v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v4, "signal_count"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v15

    new-instance v7, LX/017L;

    invoke-direct {v7, v8, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "delivery_outcome"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v16

    const v17, 0x309e2efd

    const-string/jumbo v14, "send"

    const/4 v13, 0x0

    move-object v12, v1

    move-wide/from16 v18, v26

    goto :goto_0

    :cond_3
    const/16 v23, 0x0

    :goto_1
    :try_start_0
    iget-object v1, v11, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    new-instance v9, LX/047D;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v22, p10

    move/from16 v24, p12

    move-object v12, v11

    move/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v9 .. v27}, LX/047D;-><init>(LX/02kA;LX/05fb;LX/05fb;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-interface {v1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_4
    return-void
.end method

.method public final A0E(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {p7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/05fb;->A0H:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/05fb;->A01(LX/05fb;)LX/02kA;

    move-result-object v2

    if-eqz v2, :cond_6

    :try_start_0
    sget-object v0, LX/017K;->A02:LX/017K;

    invoke-static {v0, p7}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const-string v1, "ig_qs_signals_extracted"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v4, p0, LX/05fb;->A0P:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/05fb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v6}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/05fb;->A05()V

    :catch_0
    :cond_1
    const-string/jumbo v0, "report_event_name"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {v5, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v5, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "signal_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "payload_size_bytes"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p9

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "source_memory_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p10

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "source_journal_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_3

    const-string/jumbo v0, "per_emission_uuid"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extraction_invocation_id"

    invoke-interface {v5, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    const-string v0, "extraction_attempt_index"

    invoke-interface {v5, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-boolean v0, p0, LX/05fb;->A0N:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "signal_id_stripped_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-boolean v0, p0, LX/05fb;->A0R:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-string/jumbo v0, "payload_size_is_cumulative"

    invoke-interface {v5, v0, p1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "QSv2Logger: an event failed to build"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;J)V
    .locals 3

    iget-boolean v0, p0, LX/05fb;->A0H:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v0, p1, p2, p3}, LX/05dN;->A0G(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;J)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/05fb;->A02(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/05fb;->A0I(Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/05fb;->A0F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/05fb;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v3, p0, LX/05fb;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0MdG;->A00:LX/0MdG;

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, LX/05fb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0MdF;->A00:LX/0MdF;

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, p2, v3

    if-lez v0, :cond_3

    invoke-static {p2, p3}, LX/0Avo;->A00(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, LX/0Avo;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v3, v4, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-long/2addr p2, v3

    cmp-long v0, p2, v1

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    return-void

    :cond_3
    const-wide/16 p2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    add-long/2addr p2, v3

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/05fb;->A0M(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final A0I(Ljava/lang/String;J)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, p2, p3}, LX/05fb;->A02(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/05fb;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05fb;->A0e:[J

    invoke-static {v0, p2, p3}, LX/017v;->A0q([JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05fb;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05fb;->A0U:LX/00M6;

    if-eqz v3, :cond_0

    sget-object v0, LX/09ti;->A03:LX/09ti;

    invoke-virtual {v3, v0}, LX/00M6;->A05(LX/09ti;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    const-string v1, "error_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v7

    const v8, 0x309e2efd

    const-string v5, "error"

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v11}, LX/00M6;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)V

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/lang/String;JJ)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-boolean v0, p0, LX/05fb;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/05fb;->A0F:Z

    if-eqz v2, :cond_4

    const-string v0, "exact."

    invoke-static {v0, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Avo;->A05:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "_1000_plus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2}, LX/0Avo;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/05fb;->A0H(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "_100"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_2
    const-string v0, "_10"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0xa

    goto :goto_0

    :cond_3
    const-string v0, "_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1, v2}, LX/0Avo;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/05fb;->A01(LX/05fb;)LX/02kA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05fb;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0LHJ;

    move-object v4, p0

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v1 .. v9}, LX/0LHJ;-><init>(LX/02kA;LX/05fb;LX/05fb;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-object v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v10, v1

    move v12, v11

    invoke-virtual/range {v0 .. v14}, LX/05fb;->A0D(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;J)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05fb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event=lane_monitor row="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0xdbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/05fb;->A05()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/05fb;->A0W:LX/1aXn;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0M(Ljava/lang/String;J)Z
    .locals 12

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    move-wide v10, p2

    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    move-object v7, p0

    iget-boolean v0, p0, LX/05fb;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05fb;->A01(LX/05fb;)LX/02kA;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/05fb;->A0F:Z

    invoke-static {p1, v0}, LX/0Avo;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    iget-object v0, p0, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    new-instance v5, LX/03D3;

    move-object v8, p0

    invoke-direct/range {v5 .. v11}, LX/03D3;-><init>(LX/02kA;LX/05fb;LX/05fb;Ljava/lang/String;J)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4

    :cond_0
    return v4

    :cond_1
    return v1
.end method
