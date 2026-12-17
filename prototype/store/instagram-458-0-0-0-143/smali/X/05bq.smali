.class public final LX/05bq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/0fzi;

.field public final A02:LX/05ci;

.field public final A03:LX/06Pd;

.field public final A04:Landroidx/room/TriggerBasedInvalidationTracker;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:[Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public varargs constructor <init>(LX/06Pd;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v4, p1

    .line 5
    iput-object p1, p0, LX/05bq;->A03:LX/06Pd;

    .line 6
    .line 7
    move-object v5, p2

    .line 8
    iput-object p2, p0, LX/05bq;->A0C:Ljava/util/Map;

    .line 9
    .line 10
    move-object v6, p3

    .line 11
    iput-object p3, p0, LX/05bq;->A0D:Ljava/util/Map;

    .line 12
    .line 13
    move-object v8, p4

    .line 14
    iput-object p4, p0, LX/05bq;->A0B:[Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v9, p1, LX/06Pd;->A07:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-instance v7, LX/07v0;

    .line 20
    .line 21
    invoke-direct {v7, p0, v1}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 25
    .line 26
    invoke-direct/range {v3 .. v9}, Landroidx/room/TriggerBasedInvalidationTracker;-><init>(LX/06Pd;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/05bq;->A06:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/05bq;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/05bq;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    new-instance v0, LX/07s9;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LX/05bq;->A0A:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    new-instance v0, LX/07s9;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/05bq;->A09:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    new-instance v0, LX/05ci;

    .line 67
    .line 68
    invoke-direct {v0, p1}, LX/05ci;-><init>(LX/06Pd;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LX/05bq;->A02:LX/05ci;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LX/05bq;->A05:Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    new-instance v0, LX/07s9;

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v3, Landroidx/room/TriggerBasedInvalidationTracker;->A00:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    return-void
.end method

.method public static final A00(LX/0fpa;LX/05bq;)Z
    .locals 7

    .line 0
    iget-object v6, p1, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 1
    .line 2
    iget-object v0, p0, LX/0fpa;->A00:[Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v6, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/017L;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, [Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v5, [I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, LX/0ftj;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v3, LX/0ftj;->A00:LX/0fpa;

    .line 29
    .line 30
    iput-object v5, v3, LX/0ftj;->A02:[I

    .line 31
    .line 32
    iput-object v2, v3, LX/0ftj;->A03:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v1, v5

    .line 35
    array-length v0, v2

    .line 36
    if-ne v1, v0, :cond_3

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 41
    .line 42
    :goto_0
    iput-object v0, v3, LX/0ftj;->A01:Ljava/util/Set;

    .line 43
    .line 44
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    iget-object v2, p1, LX/05bq;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    aget-object v0, v2, v4

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    :try_start_0
    iget-object v1, p1, LX/05bq;->A06:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {p0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/0ftj;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/0ftj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, v6, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/05ch;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, LX/05ch;->A00([I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    :cond_2
    return v4

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    const-string v1, "Check failed."

    .line 101
    .line 102
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05bq;->A03:LX/06Pd;

    .line 1
    .line 2
    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/06Pd;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0NAF;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public final A02()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/05bq;->A03:LX/06Pd;

    .line 1
    .line 2
    iget-object v0, v0, LX/06Pd;->A08:LX/05au;

    .line 3
    .line 4
    iget-object v0, v0, LX/05au;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 13
    .line 14
    iget-object v1, p0, LX/05bq;->A0A:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v0, p0, LX/05bq;->A09:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final A03(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    .line 0
    iput-object p2, p0, LX/05bq;->A00:Landroid/content/Intent;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v2, LX/0fzi;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, v2, LX/0fzi;->A07:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p0, v2, LX/0fzi;->A05:LX/05bq;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v2, LX/0fzi;->A01:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, p0, LX/05bq;->A03:LX/06Pd;

    .line 20
    .line 21
    iget-object v0, v0, LX/06Pd;->A06:LX/1aA8;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "coroutineScope"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_0
    iput-object v0, v2, LX/0fzi;->A09:LX/1aA8;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, LX/0fzi;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {v0, v3, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v2, LX/0fzi;->A0A:LX/0UAB;

    .line 52
    .line 53
    iget-object v1, p0, LX/05bq;->A0B:[Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, LX/0WZ8;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, LX/0WZ8;-><init>(LX/0fzi;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v2, LX/0fzi;->A06:LX/0WZ8;

    .line 61
    .line 62
    new-instance v0, Landroidx/room/MultiInstanceInvalidationClient$invalidationCallback$1;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Landroidx/room/MultiInstanceInvalidationClient$invalidationCallback$1;-><init>(LX/0fzi;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, LX/0fzi;->A03:Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 68
    .line 69
    new-instance v0, LX/0jJf;

    .line 70
    .line 71
    invoke-direct {v0, v2, v3}, LX/0jJf;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v2, LX/0fzi;->A02:Landroid/content/ServiceConnection;

    .line 75
    .line 76
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    iput-object v2, p0, LX/05bq;->A01:LX/0fzi;

    .line 79
    .line 80
    return-void
.end method

.method public final A04(LX/0fpa;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/05bq;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/05bq;->A06:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/0ftj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 22
    .line 23
    iget-object v1, v1, LX/0ftj;->A02:[I

    .line 24
    .line 25
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A01:LX/05ch;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LX/05ch;->A01([I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v1, 0x2

    .line 38
    new-instance v0, LX/0230;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/06Pf;->A00(LX/1aXn;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
