.class public final LX/07vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public final A01:LX/0tym;

.field public final A02:LX/07wA;

.field public final A03:LX/07Ck;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/concurrent/locks/Lock;

.field public final A07:Ljava/util/concurrent/locks/Lock;

.field public final A08:LX/0VUU;

.field public final A09:LX/0UAB;

.field public final A0A:LX/08hG;

.field public final A0B:LX/04np;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/07vt;->A0C:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iput-object v3, p0, LX/07vt;->A0B:LX/04np;

    .line 11
    .line 12
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/07vt;->A01:LX/0tym;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    new-instance v5, LX/08gS;

    .line 20
    .line 21
    invoke-direct {v5, p0, v4}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-instance v0, LX/017N;

    .line 26
    .line 27
    invoke-direct {v0, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/07vt;->A08:LX/0VUU;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, LX/07vt;->A0E:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/07vt;->A06:Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/07vt;->A07:Ljava/util/concurrent/locks/Lock;

    .line 56
    .line 57
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/07vt;->A04:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/07vt;->A05:Ljava/util/Set;

    .line 70
    .line 71
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 72
    .line 73
    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LX/07vt;->A02:LX/07wA;

    .line 78
    .line 79
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {v1, v0, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, LX/07vt;->A09:LX/0UAB;

    .line 87
    .line 88
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 89
    .line 90
    new-instance v0, LX/07wq;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, LX/07wq;-><init>(LX/0NaO;LX/0q8D;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, LX/07wv;

    .line 96
    .line 97
    invoke-direct {v1, v0}, LX/07wv;-><init>(LX/0aBA;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, LX/07Ck;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, LX/07vt;->A03:LX/07Ck;

    .line 106
    .line 107
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, LX/07vt;->A0D:Ljava/util/Set;

    .line 113
    .line 114
    new-instance v1, LX/08hG;

    .line 115
    .line 116
    invoke-direct {v1, p0, v4}, LX/08hG;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, LX/07vt;->A0A:LX/08hG;

    .line 120
    .line 121
    const-class v0, LX/07xA;

    .line 122
    .line 123
    invoke-virtual {v3, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07vt;
    .locals 2

    .line 0
    const/4 v0, 0x4

    .line 1
    new-instance v1, LX/08gS;

    .line 2
    .line 3
    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-class v0, LX/07vt;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/07vt;

    .line 17
    .line 18
    return-object v0
.end method

.method public static final declared-synchronized A01(LX/07vt;Ljava/lang/String;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/07vt;->A0D:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/05Fq;

    .line 18
    .line 19
    new-instance v3, LX/0JgO;

    .line 20
    .line 21
    invoke-direct {v3, p1}, LX/0JgO;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, LX/05Fq;->A00:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, v0, LX/05Fq;->A01:LX/05Fp;

    .line 27
    .line 28
    new-instance v0, LX/0LyJ;

    .line 29
    .line 30
    invoke-direct {v0, v3, v1}, LX/0LyJ;-><init>(LX/0JgO;LX/05Fp;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public static final A02(LX/07vt;Ljava/util/Map;)V
    .locals 2

    .line 0
    const-string/jumbo v1, "PresenceStore"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "notify new presence state"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/07vt;->A08:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, LX/07vt;->A09:LX/0UAB;

    .line 24
    .line 25
    invoke-static {p1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, LX/07vt;->A02:LX/07wA;

    .line 34
    .line 35
    invoke-static {p1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A03(LX/04Bs;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/07vt;->A07:Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-boolean v0, p0, LX/07vt;->A00:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v2, p0, LX/07vt;->A04:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v1, p1, LX/04Bs;->A04:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/07vt;->A05:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, LX/07vt;->A02(LX/07vt;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, LX/07vt;->A01(LX/07vt;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final A04(Ljava/util/Map;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/07vt;->A07:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, LX/07vt;->A04:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/07vt;->A05:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, LX/07vt;->A02(LX/07vt;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final A05(Ljava/util/Map;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07vt;->A07:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p0, LX/07vt;->A00:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, LX/07vt;->A04:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LX/07vt;->A05:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2}, LX/07vt;->A02(LX/07vt;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/07vt;->A07:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/07vt;->A04:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/07vt;->A05:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 16
    .line 17
    invoke-static {p0, v0}, LX/07vt;->A02(LX/07vt;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LX/07vt;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, LX/07vt;->A0B:LX/04np;

    .line 27
    .line 28
    const-class v1, LX/07xA;

    .line 29
    .line 30
    iget-object v0, p0, LX/07vt;->A0A:LX/08hG;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
