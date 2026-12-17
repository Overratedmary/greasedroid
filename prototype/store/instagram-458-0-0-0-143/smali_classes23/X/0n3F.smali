.class public final LX/0n3F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0l:[J

.field public static final A0m:[J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0mBV;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public A0G:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public A0H:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public A0I:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public A0J:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public A0K:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:[Z

.field public volatile A0S:J

.field public volatile A0T:J

.field public volatile A0U:J

.field public volatile A0V:J

.field public volatile A0W:J

.field public volatile A0X:Ljava/lang/Integer;

.field public volatile A0Y:Z

.field public volatile A0Z:Z

.field public volatile A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:J

.field public volatile A0d:J

.field public volatile A0e:J

.field public volatile A0f:J

.field public volatile A0g:Ljava/lang/String;

.field public volatile A0h:Lkotlin/jvm/functions/Function0;

.field public volatile A0i:LX/1aXn;

.field public volatile A0j:Z

.field public volatile A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0n3F;->A0l:[J

    const/16 v0, 0xb

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, LX/0n3F;->A0m:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x2
        0x5
        0xa
        0x14
        0x32
        0x64
        0xc8
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x2710
        0x4e20
        0xea60
    .end array-data

    :array_1
    .array-data 8
        0xa
        0x32
        0x64
        0xc8
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x2710
        0xc350
        0x186a0
    .end array-data
.end method

.method private final A00(LX/0guA;LX/0guA;)J
    .locals 7

    iget-object v1, p0, LX/0n3F;->A0I:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    sub-long/2addr v3, v5

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide/16 v3, -0x1

    return-wide v3
.end method

.method public static final A01(ZZZZZ)J
    .locals 6

    const-wide/16 v4, 0x0

    invoke-static {p0}, LX/0021;->A00(I)J

    move-result-wide v0

    if-eqz p1, :cond_3

    const-wide/16 v2, 0x2

    :goto_0
    or-long/2addr v2, v0

    if-eqz p2, :cond_2

    const-wide/16 v0, 0x4

    :goto_1
    or-long/2addr v2, v0

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x8

    :goto_2
    or-long/2addr v2, v0

    if-eqz p4, :cond_0

    const-wide/16 v4, 0x10

    :cond_0
    or-long/2addr v2, v4

    return-wide v2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(J)LX/0gvK;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    sget-object v3, LX/0gvK;->A04:LX/0gvK;

    return-object v3

    :cond_0
    sget-object v0, LX/0gvK;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gvK;

    sget-object v0, LX/0gvK;->A04:LX/0gvK;

    if-eq v3, v0, :cond_1

    iget-wide v1, v3, LX/0gvK;->A00:J

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    return-object v3

    :cond_2
    sget-object v3, LX/0gvK;->A05:LX/0gvK;

    return-object v3
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;ZZ)LX/0n3F;
    .locals 13

    const-string v11, "android_v2"

    const-string v10, "v2_journal"

    if-nez p3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v12, LX/0mBV;->A00:LX/0mBV;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, -0x1

    :goto_0
    const/4 v4, 0x0

    sget-object v9, LX/0rog;->A00:LX/0rog;

    const/16 v2, 0xd0

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v2}, LX/0SX4;-><init>(I)V

    sget-object v3, LX/07ew;->A1e:LX/07fA;

    const/16 v2, 0x1b

    new-instance v5, LX/0ro9;

    invoke-direct {v5, v3, v2}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0NX7;->A00:LX/0NX7;

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0n3F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0n3F;->A03:LX/0mBV;

    iput-object v11, v2, LX/0n3F;->A05:Ljava/lang/String;

    iput-object p0, v2, LX/0n3F;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0n3F;->A06:Ljava/lang/String;

    iput-object p1, v2, LX/0n3F;->A07:Ljava/lang/String;

    iput-object p2, v2, LX/0n3F;->A08:Ljava/util/concurrent/Executor;

    iput-object v9, v2, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0n3F;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0n3F;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0n3F;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0KeQ;->A00()I

    move-result v3

    iput v3, v2, LX/0n3F;->A00:I

    invoke-virtual {v9}, LX/0rog;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iput-wide v5, v2, LX/0n3F;->A01:J

    iput-wide v0, v2, LX/0n3F;->A02:J

    iput-boolean v7, v2, LX/0n3F;->A0Y:Z

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0n3F;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0n3F;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0n3F;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v1, p4

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0n3F;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0n3F;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, v2, LX/0n3F;->A0Q:Z

    sget-object v3, LX/0gra;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0gYA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/0n3F;->A0J:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/0n3F;->A0K:Ljava/util/concurrent/atomic/AtomicLongArray;

    sget-object v0, LX/0guA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/0n3F;->A0I:Ljava/util/concurrent/atomic/AtomicLongArray;

    sget-object v3, LX/0gXq;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/0n3F;->A0G:Ljava/util/concurrent/atomic/AtomicLongArray;

    sget-object v0, LX/0gvK;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/0n3F;->A0F:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0n3F;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0n3F;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0n3F;->A0X:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0n3F;->A0V:J

    iput-wide v0, v2, LX/0n3F;->A0W:J

    iput-wide v0, v2, LX/0n3F;->A0T:J

    iput-wide v0, v2, LX/0n3F;->A0S:J

    const/4 v1, 0x5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/0n3F;->A0H:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Z

    iput-object v0, v2, LX/0n3F;->A0R:[Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A04([JJ)Ljava/lang/String;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-wide v1, p0, v3

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const-string v0, "lt_"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v4, -0x1

    aget-wide v1, p0, v0

    const-string v0, "ge_"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A05(LX/0guA;LX/0n3F;J)V
    .locals 2

    iget-object v0, p1, LX/0n3F;->A0I:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 p0, 0x0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    return-void
.end method

.method public static final A06(LX/0gra;LX/0n3F;JZ)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0gYA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    iget-object v0, p1, LX/0n3F;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 p0, v1, 0x3

    iget-object v2, p1, LX/0n3F;->A0J:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongArray;->incrementAndGet(I)J

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr p0, v0

    invoke-static {p2, p3}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    return-void
.end method

.method public static final A07(LX/0n3F;)V
    .locals 11

    iget-boolean v0, p0, LX/0n3F;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0n3F;->A0i:LX/1aXn;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0n3F;->A0R:[Z

    monitor-enter v4

    :try_start_0
    sget-object v10, LX/0gXq;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gXq;

    iget-object v0, p0, LX/0n3F;->A0G:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    aget-boolean v0, v4, v3

    if-nez v0, :cond_0

    iget-object v2, v8, LX/0gXq;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replay_drop."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    aput-boolean v0, v4, v3

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, p0, LX/0n3F;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    aget-boolean v0, v4, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0n3F;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jvB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replay_skip."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    aput-boolean v0, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    monitor-exit v4

    return-void

    :cond_3
    return-void
.end method

.method public static final A08(LX/0n3F;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v26

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v13

    :goto_0
    sub-long v13, v13, v26

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v0, LX/0n3F;->A0e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "key_state"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0n3F;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "lane_fingerprint"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0n3F;->A0Q:Z

    invoke-static {v1}, LX/0021;->A00(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "first_content_before_build"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0n3F;->A0a:Z

    invoke-static {v1}, LX/0021;->A00(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "first_content_before_ready"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0n3F;->A0Z:Z

    invoke-static {v1}, LX/0021;->A00(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "feed_request_end_before_ready"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, LX/0gra;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gra;

    sget-object v10, LX/0gYA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gYA;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v2, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v7, v2, 0x3

    iget-object v2, v5, LX/0gra;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0gYA;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_count"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LX/0n3F;->A0J:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_main_us"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_bg_us"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v7, 0x2

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_2
    const-wide/16 v13, 0x0

    goto/16 :goto_0

    :cond_3
    const-wide/16 v11, 0x0

    iget-object v4, v0, LX/0n3F;->A0K:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "replay_cpu_us"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "compaction_cpu_us"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0n3F;->A0H:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "write_ahead_appends"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "appends_dropped_inactive"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "drain_entries"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "replayed_requests"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "replayed_signals"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0n3F;->A0b:Z

    invoke-static {v1}, LX/0021;->A00(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "replay_done"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0n3F;->A0f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "replay_restored_unsent"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0n3F;->A0c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "replay_restored_inflight"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0n3F;->A0V:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "replay_file_bytes"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0n3F;->A0W:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "replay_parse_limit_bytes"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0gXq;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gXq;

    iget-object v2, v5, LX/0gXq;->A00:Ljava/lang/String;

    const-string v1, "replay_drop_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0n3F;->A0G:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0gvK;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gvK;

    iget-object v2, v5, LX/0gvK;->A01:Ljava/lang/String;

    const-string v1, "replay_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0n3F;->A0F:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_4

    :cond_5
    iget-wide v1, v0, LX/0n3F;->A0T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "compaction_pre_bytes"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0n3F;->A0S:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "compaction_post_bytes"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0n3F;->A0U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "compaction_signals"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/0guA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/32 v16, 0xf4240

    const-wide/16 v4, -0x1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0guA;

    iget-object v6, v0, LX/0n3F;->A0I:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v7

    iget-object v2, v2, LX/0guA;->A00:Ljava/lang/String;

    const-string v1, "t_"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_ms"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    cmp-long v1, v7, v11

    if-eqz v1, :cond_6

    iget-wide v1, v0, LX/0n3F;->A01:J

    sub-long/2addr v7, v1

    div-long v4, v7, v16

    :cond_6
    invoke-static {v6, v3, v4, v5}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_5

    :cond_7
    iget-wide v6, v0, LX/0n3F;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "build_since_process_start_ms"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0n3F;->A0d:J

    cmp-long v8, v1, v11

    if-nez v8, :cond_a

    const-wide/16 v1, -0x1

    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x1592

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "feed_render_idle"

    const-string v1, "t_"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_ms"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    cmp-long v1, v16, v11

    if-ltz v1, :cond_8

    cmp-long v1, v6, v11

    if-ltz v1, :cond_8

    add-long v4, v6, v16

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v7, "ttnc_proxy_ms"

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v23

    iget v1, v0, LX/0n3F;->A00:I

    const v20, 0x309e206b

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v19, LX/01zy;->A0B:LX/01zy;

    if-eqz v19, :cond_9

    move/from16 v21, v1

    invoke-virtual/range {v19 .. v24}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_7

    :cond_a
    iget-wide v1, v0, LX/0n3F;->A0d:J

    iget-wide v8, v0, LX/0n3F;->A01:J

    sub-long/2addr v1, v8

    div-long v1, v1, v16

    goto :goto_6

    :cond_b
    sget-object v2, LX/0guA;->A07:LX/0guA;

    sget-object v1, LX/0guA;->A06:LX/0guA;

    invoke-direct {v0, v2, v1}, LX/0n3F;->A00(LX/0guA;LX/0guA;)J

    move-result-wide v1

    sget-object v5, LX/0guA;->A0B:LX/0guA;

    sget-object v4, LX/0guA;->A0A:LX/0guA;

    invoke-direct {v0, v5, v4}, LX/0n3F;->A00(LX/0guA;LX/0guA;)J

    move-result-wide v4

    const/4 v9, 0x2

    sget-object v6, LX/0n3F;->A0l:[J

    invoke-static {v6, v4, v5}, LX/0n3F;->A04([JJ)Ljava/lang/String;

    move-result-object v5

    const-string v4, "replay_ms_bucket"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v4, "compaction_ms_bucket"

    invoke-static {v6, v1, v2}, LX/0n3F;->A04([JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    invoke-static {v8, v3}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0n3F;->A04([JJ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "infra_init_ms_bucket"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    invoke-static {v7, v3}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0n3F;->A04([JJ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ttnc_proxy_ms_bucket"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v1, "append_pre_fc_main_us"

    invoke-static {v1, v3}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v4, "append_pre_idle_main_us"

    invoke-static {v4, v3}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    add-long/2addr v1, v3

    sget-object v3, LX/0n3F;->A0m:[J

    invoke-static {v3, v1, v2}, LX/0n3F;->A04([JJ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "append_main_pre_idle_us_bucket"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v1, 0x0

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gra;

    const/4 v6, 0x0

    :goto_8
    iget-object v5, v0, LX/0n3F;->A0J:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v4, LX/0gYA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v7, v4

    add-int/2addr v7, v6

    mul-int/lit8 v4, v7, 0x3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v9, :cond_c

    goto :goto_8

    :cond_d
    invoke-static {v3, v1, v2}, LX/0n3F;->A04([JJ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "journal_main_pre_idle_us_bucket"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v8, LX/0gYA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v1, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gYA;

    iget-object v5, v0, LX/0n3F;->A0J:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    add-int/2addr v6, v4

    mul-int/lit8 v4, v6, 0x3

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v4

    add-long/2addr v1, v4

    goto :goto_9

    :cond_e
    invoke-static {v3, v1, v2}, LX/0n3F;->A04([JJ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "drain_bg_us_bucket"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    filled-new-array/range {v19 .. v25}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    iget v3, v0, LX/0n3F;->A00:I

    const v2, 0x309e206b

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2, v3, v5, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    const-string v2, "trace"

    const-string v1, "journal_perf_v1"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v1, "emit_reason"

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v2, "lane"

    iget-object v1, v0, LX/0n3F;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/16 v1, 0x27

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0n3F;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v2, "qs_arm"

    iget-object v1, v0, LX/0n3F;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const/16 v1, 0x30d

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0n3F;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    iget-object v1, v0, LX/0n3F;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v2, "none"

    :cond_11
    const-string v1, "surface"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    iget-object v1, v0, LX/0n3F;->A0X:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jvB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "replay_skip"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    iget-boolean v1, v0, LX/0n3F;->A0k:Z

    const-string v2, "main"

    const-string v4, "bg"

    move-object v3, v4

    if-eqz v1, :cond_12

    move-object v3, v2

    :cond_12
    const-string v1, "replay_thread"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    iget-object v1, v0, LX/0n3F;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_13

    move-object v2, v4

    :cond_13
    const-string v1, "thread"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    iget v3, v0, LX/0n3F;->A00:I

    const v2, 0x309e206b

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2, v3, v5, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    const/4 v1, 0x7

    invoke-static {v15, v0, v1}, LX/0quO;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0guA;

    iget-object v2, v0, LX/0n3F;->A0I:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v20

    cmp-long v1, v20, v11

    if-eqz v1, :cond_16

    iget v2, v0, LX/0n3F;->A00:I

    iget-object v1, v3, LX/0guA;->A00:Ljava/lang/String;

    add-long v20, v20, v13

    const v16, 0x309e206b

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/01zy;->A0B:LX/01zy;

    if-eqz v15, :cond_16

    const/16 v19, 0x0

    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v18, v1

    move/from16 v17, v2

    invoke-virtual/range {v15 .. v22}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_c

    :cond_17
    iget v0, v0, LX/0n3F;->A00:I

    add-long v26, v26, v13

    const v23, 0x309e206b

    sget-object v22, LX/01zy;->A0B:LX/01zy;

    if-eqz v22, :cond_18

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v24, v0

    move/from16 v25, v9

    invoke-virtual/range {v22 .. v28}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_18
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 5

    iget-boolean v0, p0, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n3F;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0guA;->A08:LX/0guA;

    iget-object v0, p0, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/0n3F;->A05(LX/0guA;LX/0n3F;J)V

    iget-object v0, p0, LX/0n3F;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    return-void
.end method

.method public final A0A(IIIIIIIIIIJJJJZZ)V
    .locals 9

    iget-object v2, p0, LX/0n3F;->A0G:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v3, 0x0

    int-to-long v0, p3

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    const/4 v3, 0x1

    int-to-long v0, p4

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    const/4 v3, 0x2

    int-to-long v0, p5

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    const/4 v3, 0x3

    int-to-long v0, p6

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    const/4 v3, 0x4

    move/from16 v0, p7

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    const/4 v3, 0x5

    move/from16 v0, p8

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    const/4 v3, 0x7

    move/from16 v0, p9

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    int-to-long v0, p1

    iput-wide v0, p0, LX/0n3F;->A0f:J

    int-to-long v0, p2

    iput-wide v0, p0, LX/0n3F;->A0c:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0n3F;->A0V:J

    move-wide/from16 v2, p17

    iput-wide v2, p0, LX/0n3F;->A0W:J

    add-int/2addr p1, p2

    const-wide/16 v7, 0x0

    if-nez p1, :cond_0

    if-eqz p20, :cond_3

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0n3F;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/0n3F;->A0X:Ljava/lang/Integer;

    :cond_0
    iget-boolean v0, p0, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_2

    move-wide/from16 v3, p11

    cmp-long v0, p11, v7

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sget-object v0, LX/0guA;->A0B:LX/0guA;

    invoke-static {v0, p0, v3, v4}, LX/0n3F;->A05(LX/0guA;LX/0n3F;J)V

    sget-object v0, LX/0guA;->A0A:LX/0guA;

    invoke-static {v0, p0, v1, v2}, LX/0n3F;->A05(LX/0guA;LX/0n3F;J)V

    iget-object v0, p0, LX/0n3F;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iput-boolean v5, p0, LX/0n3F;->A0k:Z

    sget-object v0, LX/0gra;->A05:LX/0gra;

    sub-long v1, v1, p11

    invoke-static {v0, p0, v1, v2, v5}, LX/0n3F;->A06(LX/0gra;LX/0n3F;JZ)V

    iget-object v6, p0, LX/0n3F;->A0K:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v5, 0x3

    const-wide/16 v3, 0x0

    cmp-long v0, p13, v7

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0n3F;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, p13

    if-ltz v0, :cond_1

    sub-long v1, v1, p13

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v3

    :cond_1
    invoke-virtual {v6, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n3F;->A0b:Z

    invoke-static {p0}, LX/0n3F;->A07(LX/0n3F;)V

    return-void

    :cond_3
    if-nez p19, :cond_4

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    cmp-long v2, p15, v7

    if-nez v2, :cond_5

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-gtz p10, :cond_6

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0B(IJ)V
    .locals 5

    iget-boolean v0, p0, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0gYA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0n3F;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x3

    iget-object v2, p0, LX/0n3F;->A0J:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->incrementAndGet(I)J

    iget-object v0, p0, LX/0n3F;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v4, v0

    invoke-virtual {v2, v4, p2, p3}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    iget-object v2, p0, LX/0n3F;->A0H:Ljava/util/concurrent/atomic/AtomicLongArray;

    int-to-long v0, p1

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    :cond_1
    return-void
.end method

.method public final A0C(J)V
    .locals 4

    iget-boolean v0, p0, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v0, LX/0guA;->A05:LX/0guA;

    invoke-static {v0, p0, v2, v3}, LX/0n3F;->A05(LX/0guA;LX/0n3F;J)V

    iget-object v0, p0, LX/0n3F;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    sget-object v0, LX/0gra;->A03:LX/0gra;

    sub-long/2addr v2, p1

    invoke-static {v0, p0, v2, v3, v1}, LX/0n3F;->A06(LX/0gra;LX/0n3F;JZ)V

    iget-boolean v0, p0, LX/0n3F;->A0b:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0n3F;->A0H:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->incrementAndGet(I)J

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0n3F;->A0j:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0n3F;->A0g:Ljava/lang/String;

    iget-boolean v0, p0, LX/0n3F;->A0j:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n3F;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n3F;->A08:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0n3F;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, LX/0qYc;

    invoke-direct {v0, p0, p1}, LX/0qYc;-><init>(LX/0n3F;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :try_start_1
    invoke-static {p0, p1}, LX/0n3F;->A08(LX/0n3F;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final A0E(Lkotlin/jvm/functions/Function0;LX/1aXn;J)V
    .locals 10

    const/4 v2, 0x1

    iput-wide p3, p0, LX/0n3F;->A0e:J

    iput-object p1, p0, LX/0n3F;->A0h:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0n3F;->A0i:LX/1aXn;

    iget-object v0, p0, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0n3F;->A0d:J

    iget-object v0, p0, LX/0n3F;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget v6, p0, LX/0n3F;->A00:I

    iget-wide v7, p0, LX/0n3F;->A01:J

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    add-long/2addr v7, v3

    const v4, 0x309e206b

    sget-object v3, LX/01zy;->A0B:LX/01zy;

    if-eqz v3, :cond_1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v3 .. v9}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3, v4, v6}, LX/06e3;->isMarkerOn(II)Z

    move-result v5

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_1
    iput-boolean v5, p0, LX/0n3F;->A0Y:Z

    :cond_2
    iput-boolean v2, p0, LX/0n3F;->A0j:Z

    iget-boolean v0, p0, LX/0n3F;->A0b:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0n3F;->A07(LX/0n3F;)V

    :cond_3
    iget-object v0, p0, LX/0n3F;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0n3F;->A0D(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A0F(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n3F;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0guA;->A04:LX/0guA;

    iget-object v0, p0, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/0n3F;->A05(LX/0guA;LX/0n3F;J)V

    iget-object v0, p0, LX/0n3F;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qOP;

    invoke-direct {v0, p0}, LX/0qOP;-><init>(LX/0n3F;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
