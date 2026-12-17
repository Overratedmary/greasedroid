.class public abstract LX/00ju;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/009h;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Runnable;

.field public volatile A08:Ljava/lang/Object;

.field public volatile A09:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00ju;->A0A:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00ju;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    new-instance v0, LX/009h;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/009h;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/00ju;->A02:LX/009h;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    iput v0, p0, LX/00ju;->A00:I

    .line 268435475
    .line 268435476
    sget-object v1, LX/00ju;->A0A:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/00ju;->A09:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    new-instance v0, LX/00lr;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0}, LX/00lr;-><init>(LX/00ju;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/00ju;->A07:Ljava/lang/Runnable;

    .line 268435486
    .line 268435487
    iput-object v1, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    const/4 v0, -0x1

    .line 268435490
    iput v0, p0, LX/00ju;->A01:I

    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00ju;->A06:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, LX/009h;

    .line 11
    .line 12
    invoke-direct {v0}, LX/009h;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00ju;->A02:LX/009h;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, LX/00ju;->A00:I

    .line 19
    .line 20
    sget-object v0, LX/00ju;->A0A:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, LX/00ju;->A09:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, LX/00lr;

    .line 25
    .line 26
    invoke-direct {v0, p0}, LX/00lr;-><init>(LX/00ju;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/00ju;->A07:Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object p1, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 32
    .line 33
    iput v1, p0, LX/00ju;->A01:I

    .line 34
    .line 35
    return-void
.end method

.method public static A00(Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v2, LX/009d;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/009d;

    .line 12
    .line 13
    invoke-direct {v0}, LX/009d;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/009d;->A03:LX/009d;

    .line 17
    .line 18
    :cond_0
    monitor-exit v2

    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 24
    .line 25
    iget-object v0, v0, LX/009d;->A00:LX/009c;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/009c;->A03()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string v0, "Cannot invoke "

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " on a background thread"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method


# virtual methods
.method public A02()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 1
    .line 2
    sget-object v0, LX/00ju;->A0A:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    return-object v1
.end method

.method public final A03(LX/000X;)V
    .locals 3

    .line 0
    const-string/jumbo v0, "removeObservers"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/00ju;->A00(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/00ju;->A02:LX/009h;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/009h;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/00ls;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, LX/00ls;->A03(LX/000X;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/00ee;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, LX/00ju;->A06(LX/00ee;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public A04(LX/000X;LX/00ee;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "observe"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/00ju;->A00(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    new-instance v1, LX/00lu;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, LX/00lu;-><init>(LX/000X;LX/00ju;LX/00ee;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/00ju;->A02:LX/009h;

    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, LX/009h;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/00ls;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LX/00ls;->A03(LX/000X;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v1, "Cannot add the same observer with different lifecycles"

    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final A05(LX/00ls;)V
    .locals 5

    .line 0
    iget-boolean v1, p0, LX/00ju;->A05:Z

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iput-boolean v0, p0, LX/00ju;->A04:Z

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean v0, p0, LX/00ju;->A05:Z

    .line 9
    .line 10
    :cond_1
    const/4 v4, 0x0

    .line 11
    iput-boolean v4, p0, LX/00ju;->A04:Z

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-boolean v0, p1, LX/00ls;->A01:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, LX/00ls;->A02()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1, v4}, LX/00ls;->A01(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 29
    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/00ju;->A04:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iput-boolean v4, p0, LX/00ju;->A05:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_4
    iget v1, p1, LX/00ls;->A00:I

    .line 37
    .line 38
    iget v0, p0, LX/00ju;->A01:I

    .line 39
    .line 40
    if-ge v1, v0, :cond_2

    .line 41
    .line 42
    iput v0, p1, LX/00ls;->A00:I

    .line 43
    .line 44
    iget-object v1, p1, LX/00ls;->A02:LX/00ee;

    .line 45
    .line 46
    iget-object v0, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1, v0}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, LX/00ju;->A02:LX/009h;

    .line 53
    .line 54
    new-instance v3, LX/009o;

    .line 55
    .line 56
    invoke-direct {v3, v0}, LX/009o;-><init>(LX/009h;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, LX/009h;->A03:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_6
    invoke-virtual {v3}, LX/009o;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, LX/009o;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, LX/00ls;

    .line 85
    .line 86
    iget-boolean v0, v2, LX/00ls;->A01:Z

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, LX/00ls;->A02()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {v2, v4}, LX/00ls;->A01(Z)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_2
    iget-boolean v0, p0, LX/00ju;->A04:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    iget v1, v2, LX/00ls;->A00:I

    .line 105
    .line 106
    iget v0, p0, LX/00ju;->A01:I

    .line 107
    .line 108
    if-ge v1, v0, :cond_7

    .line 109
    .line 110
    iput v0, v2, LX/00ls;->A00:I

    .line 111
    .line 112
    iget-object v1, v2, LX/00ls;->A02:LX/00ee;

    .line 113
    .line 114
    iget-object v0, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v1, v0}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2
.end method

.method public A06(LX/00ee;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "removeObserver"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/00ju;->A00(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/00ju;->A02:LX/009h;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/009h;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/00ls;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, LX/00ls;->A00()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, LX/00ls;->A01(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A07(LX/00ee;)V
    .locals 3

    .line 0
    const-string/jumbo v0, "observeForever"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/00ju;->A00(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, LX/00lt;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1}, LX/00lt;-><init>(LX/00ju;LX/00ee;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/00ju;->A02:LX/009h;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2}, LX/009h;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v0, v1, LX/00lu;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v2, v0}, LX/00ls;->A01(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-string v1, "Cannot add the same observer with different lifecycles"

    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00ju;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v2, p0, LX/00ju;->A09:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, LX/00ju;->A0A:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    iput-object p1, p0, LX/00ju;->A09:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-exit v3

    .line 14
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    invoke-static {}, LX/009d;->A00()LX/009d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, LX/00ju;->A07:Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v0, v0, LX/009d;->A00:LX/009c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LX/009c;->A02(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public A09(Ljava/lang/Object;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "setValue"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/00ju;->A00(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LX/00ju;->A01:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, LX/00ju;->A01:I

    .line 11
    .line 12
    iput-object p1, p0, LX/00ju;->A08:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, LX/00ju;->A05(LX/00ls;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public A0A()V
    .locals 0

    .line 0
    return-void
.end method

.method public A0B()V
    .locals 0

    .line 0
    return-void
.end method
