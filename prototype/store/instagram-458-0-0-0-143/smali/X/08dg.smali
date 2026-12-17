.class public final LX/08dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static A00:Ljava/util/concurrent/Executor;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static A02:LX/1aXn;

.field public static final A03:LX/08dg;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0A:Lkotlin/jvm/functions/Function1;

.field public static volatile A0B:Ljava/lang/ref/WeakReference;

.field public static volatile A0C:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v4, LX/08dg;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v4, LX/08dg;->A03:LX/08dg;

    .line 6
    .line 7
    sget-object v0, LX/08dj;->A00:LX/08dj;

    .line 8
    .line 9
    sput-object v0, LX/08dg;->A00:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/08dg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/08dg;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    sget-object v2, LX/06vi;->A02:LX/06vi;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    new-instance v0, LX/08eF;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/08dg;->A02:LX/1aXn;

    .line 36
    .line 37
    const/16 v1, 0x21

    .line 38
    .line 39
    new-instance v0, LX/08cC;

    .line 40
    .line 41
    invoke-direct {v0, v4, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LX/08dg;->A01:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    const/16 v1, 0x34

    .line 47
    .line 48
    new-instance v0, LX/08BA;

    .line 49
    .line 50
    invoke-direct {v0, v1}, LX/08BA;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LX/08dg;->A0A:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    sput-object v0, LX/08dg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, LX/08dg;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    const/16 v1, 0x12

    .line 70
    .line 71
    new-instance v0, LX/08dO;

    .line 72
    .line 73
    invoke-direct {v0, v1}, LX/08dO;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, LX/08dg;->A0C:LX/1aXn;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, LX/08dg;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LX/08dg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/Class;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    :try_start_0
    sget-object v1, LX/08dg;->A0C:LX/1aXn;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    const-string/jumbo v0, "extractor_class_warmup_load_failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/08dg;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-object v0, LX/08dg;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    sget-object v2, LX/08dg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "SignalsPayloadExtractorClassWarmup"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "class warm-up failed; classes load on first use"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/08dg;->A0B:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    :try_start_0
    sget-object v0, LX/08dg;->A02:LX/1aXn;

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v2, LX/08dg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget-object v1, LX/08dg;->A00:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    sget-object v0, LX/008S;->A00:LX/008S;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    const-string/jumbo v0, "extractor_class_warmup_refused"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, LX/08dg;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    return-void
.end method

.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/08dg;->A0B:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz p3, :cond_4

    .line 12
    .line 13
    sget-object v0, LX/08dg;->A01:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    sget-object v4, LX/08dg;->A0A:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    sget-object v2, LX/03mu;->A0r:Ljava/util/HashMap;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    sget-object v1, LX/03mu;->A1O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    monitor-exit v2

    .line 88
    :try_start_1
    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    const-string/jumbo v0, "pre-content warm-up failed; classes load on first use"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, LX/05dH;->A01:LX/05dH;

    .line 100
    .line 101
    const-string/jumbo v0, "lane_pre_content_warmup_failed"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    :cond_3
    :goto_0
    monitor-exit v2

    .line 115
    return-void

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    monitor-exit v2

    .line 118
    throw v0

    .line 119
    :cond_4
    invoke-virtual {p0}, LX/08dg;->A02()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
