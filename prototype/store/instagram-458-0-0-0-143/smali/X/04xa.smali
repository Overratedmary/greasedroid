.class public final LX/04xa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09yg;

.field public A01:LX/0IaA;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/1aA8;

.field public final A0C:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iput-object v0, p0, LX/04xa;->A02:Landroid/content/Context;

    .line 13
    .line 14
    const/16 v0, 0x41

    .line 15
    .line 16
    new-instance v1, LX/08cS;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    new-instance v0, LX/017N;

    .line 23
    .line 24
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/04xa;->A09:LX/0VUU;

    .line 28
    .line 29
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 30
    .line 31
    const v1, 0x418baaba

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LX/04xa;->A0B:LX/1aA8;

    .line 44
    .line 45
    const/16 v0, 0x42

    .line 46
    .line 47
    new-instance v1, LX/08cS;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LX/017N;

    .line 53
    .line 54
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LX/04xa;->A0A:LX/0VUU;

    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/04xa;->A04:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LX/04xa;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, LX/04xa;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-wide v0, 0x8107f100002b7aL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x8107f100012b7bL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v0, 0x0

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    :cond_0
    const/4 v0, 0x1

    .line 123
    :cond_1
    iput-boolean v0, p0, LX/04xa;->A0C:Z

    .line 124
    .line 125
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, LX/04xa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    return-void
.end method

.method private final A00(LX/00tF;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/04xa;->A0C:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/04xa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, LX/04xa;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v1, LX/0IaA;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, LX/0IaA;->A00:LX/00tF;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/06qC;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, LX/06qC;->A0L(LX/00tF;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0
.end method

.method public static final A01(LX/04xa;LX/06qC;)V
    .locals 10

    .line 0
    iget-object v8, p0, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/04xa;->A0C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/04xa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LX/04xa;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, LX/0IaA;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, LX/06qC;

    .line 45
    .line 46
    iget-object v0, p0, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v2, LX/05oe;->A03:LX/05oe;

    .line 53
    .line 54
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    invoke-virtual {v3, v2, v7, v0, v1}, LX/05dA;->A0H(LX/05oe;IJ)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v6, LX/0IaA;->A00:LX/00tF;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, LX/06qC;->A0L(LX/00tF;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, LX/04xa;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, LX/09yg;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, LX/06qC;

    .line 90
    .line 91
    iget-object v0, p0, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    .line 92
    .line 93
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v2, LX/05oe;->A07:LX/05oe;

    .line 98
    .line 99
    const-wide/16 v0, -0x1

    .line 100
    .line 101
    invoke-virtual {v3, v2, v7, v0, v1}, LX/05dA;->A0H(LX/05oe;IJ)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v6, LX/09yg;->A01:Ljava/util/List;

    .line 105
    .line 106
    iget-object v0, v6, LX/09yg;->A00:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v4, v0, v1}, LX/06qC;->A0M(Ljava/lang/Integer;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object v0, p0, LX/04xa;->A09:LX/0VUU;

    .line 113
    .line 114
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LX/07Qj;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, LX/07Qj;->A0F(LX/04xa;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public static final A02(LX/04xa;LX/06qC;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04xa;->A09:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/07Qj;

    .line 7
    .line 8
    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 9
    .line 10
    iget-boolean v0, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, LX/02ku;->A03(LX/0rjn;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 18
    .line 19
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/0tym;

    .line 26
    .line 27
    const-wide v0, 0x2081082800932c73L    # 4.064941377399806E-152

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v4, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A05:Ljava/util/Set;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    monitor-enter v4

    .line 44
    :try_start_0
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/01uh;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit v4

    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/ref/Reference;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LX/01uh;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    monitor-exit v4

    .line 104
    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 105
    .line 106
    .line 107
    iget-object v0, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    .line 108
    .line 109
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A04()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    .line 123
    .line 124
    sget-object v0, LX/097W;->A00:LX/097W;

    .line 125
    .line 126
    invoke-static {v0, v2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A06(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)LX/01uh;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, LX/04xa;->A0A:LX/0VUU;

    .line 130
    .line 131
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    monitor-enter p0

    .line 150
    :try_start_1
    iget-object v0, p0, LX/04xa;->A04:Ljava/util/Set;

    .line 151
    .line 152
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    monitor-exit p0

    .line 159
    throw v0
.end method


# virtual methods
.method public final A03(LX/00tJ;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v1, "FeedCacheHandler.onInitialFeedCacheLoadFail"

    .line 1
    .line 2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, 0xd650a99

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/04xa;->A0A:LX/0VUU;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/06qC;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, LX/06qC;->A0J(LX/00tJ;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    iget-object v0, p0, LX/04xa;->A04:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/06qC;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, LX/06qC;->A0J(LX/00tJ;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :cond_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const v0, -0x407a76e5

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_3
    monitor-exit p0

    .line 91
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const v0, 0x64a96e83

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    throw v1
.end method

.method public final A04(LX/00tF;)V
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    const-wide/16 v7, 0x1

    .line 7
    .line 8
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v1, 0x5b49a94f

    .line 15
    .line 16
    .line 17
    const-string v0, "FeedCacheHandler.onInitialFeedCacheLoaded"

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v5, p0, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-static {v5}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v1, LX/05oe;->A03:LX/05oe;

    .line 29
    .line 30
    sget-object v0, LX/05dA;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v0, v2, LX/05dA;->A04:LX/0VUU;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 51
    .line 52
    const v1, 0x31ec10c5

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "handoff_received"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-wide v3, p1, LX/00tF;->A01:J

    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    cmp-long v0, v3, v1

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-wide v0, 0x820995000314e2L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    cmp-long v0, v3, v1

    .line 85
    .line 86
    if-gez v0, :cond_2

    .line 87
    .line 88
    iget-object v1, p1, LX/00tF;->A03:LX/00tJ;

    .line 89
    .line 90
    const-string/jumbo v0, "invalid cache timestamp"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1, v0}, LX/04xa;->A03(LX/00tJ;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const v0, 0x63a09a7a

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :try_start_1
    invoke-virtual {p1, v5}, LX/00tF;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LX/04xa;->A0A:LX/0VUU;

    .line 110
    .line 111
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-direct {p0, p1}, LX/04xa;->A00(LX/00tF;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v2, p0

    .line 128
    iget-boolean v0, p0, LX/04xa;->A0C:Z

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, LX/04xa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    :try_start_2
    iget-object v0, p0, LX/04xa;->A04:Ljava/util/Set;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    new-instance v0, LX/0IaA;

    .line 151
    .line 152
    invoke-direct {v0, p1}, LX/0IaA;-><init>(LX/00tF;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, LX/04xa;->A01:LX/0IaA;

    .line 156
    .line 157
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :cond_4
    :try_start_3
    monitor-exit v2

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    :cond_5
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    :try_start_4
    iget-object v0, p0, LX/04xa;->A04:Ljava/util/Set;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LX/06qC;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, LX/06qC;->A0L(LX/00tF;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    :cond_6
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 185
    :cond_7
    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    const v0, 0x3ca4df21

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void

    .line 198
    :catchall_0
    :try_start_6
    move-exception v0

    .line 199
    monitor-exit v2

    .line 200
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 201
    :catchall_1
    move-exception v1

    .line 202
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    const v0, -0x4ac6d40f

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    throw v1
.end method

.method public final A05(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04xa;->A0A:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, LX/04xa;->A0C:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/04xa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, LX/04xa;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    new-instance v1, LX/09yg;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, v1, LX/09yg;->A01:Ljava/util/List;

    .line 49
    .line 50
    iput-object p1, v1, LX/09yg;->A00:Ljava/lang/Integer;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/06qC;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, LX/06qC;->A0M(Ljava/lang/Integer;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v2, p0

    .line 82
    iget-boolean v0, p0, LX/04xa;->A0C:Z

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, LX/04xa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 96
    .line 97
    if-ne p1, v0, :cond_4

    .line 98
    .line 99
    monitor-enter v2

    .line 100
    :try_start_0
    iget-object v0, p0, LX/04xa;->A04:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v1, LX/09yg;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p2, v1, LX/09yg;->A01:Ljava/util/List;

    .line 114
    .line 115
    iput-object p1, v1, LX/09yg;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    :try_start_1
    iput-object v1, p0, LX/04xa;->A00:LX/09yg;

    .line 121
    .line 122
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :cond_3
    monitor-exit v2

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    :cond_4
    monitor-enter v2

    .line 127
    :try_start_2
    iget-object v0, p0, LX/04xa;->A04:Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LX/06qC;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p2}, LX/06qC;->A0M(Ljava/lang/Integer;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :cond_5
    monitor-exit v2

    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    monitor-exit v2

    .line 153
    throw v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04xa;->A09:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/07Qj;

    .line 7
    .line 8
    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 9
    .line 10
    iget-object v3, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A05:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v2, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-instance v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;

    .line 16
    .line 17
    invoke-direct {v1, v4, p0, p1, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$loadFeedRecItems$1;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/04xa;Ljava/lang/String;LX/0NAF;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
