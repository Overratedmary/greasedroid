.class public final LX/01qi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:LX/0Lku;

.field public static final A05:LX/0jsp;


# instance fields
.field public final A00:LX/01qt;

.field public final A01:LX/06Td;

.field public final A02:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/07r3;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/07r3;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/01qi;->A04:LX/0Lku;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01qi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, LX/01qj;

    .line 16
    .line 17
    invoke-direct {v0}, LX/01qj;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/01qi;->A05:LX/0jsp;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LX/06Td;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01qi;->A01:LX/06Td;

    .line 4
    .line 5
    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    iput-object v0, p0, LX/01qi;->A02:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v0, LX/01qt;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, LX/01qt;-><init>(LX/01qi;LX/06Td;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/01qi;->A00:LX/01qt;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(I)Lcom/google/common/base/Optional;
    .locals 5

    .line 0
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-static {p0, v0, v4}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LX/04rw;

    .line 10
    .line 11
    iget-object v1, v2, LX/04rw;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq v3, v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, v2, LX/04rw;->A01:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, LX/01qs;->A00(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, LX/0CAg;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, LX/0CAg;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3, v1, v0}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/0A0j;

    .line 46
    .line 47
    new-instance v1, LX/02b2;

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, LX/02b2;-><init>(LX/0Hix;LX/0A0j;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    new-instance v4, LX/03AF;

    .line 54
    .line 55
    invoke-direct {v4, v3}, LX/03AF;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, LX/04rx;

    .line 59
    .line 60
    invoke-direct {v1, v4}, LX/04rx;-><init>(LX/00Ab;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static A01(I)Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v2, LX/01qk;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v0, LX/06Td;->A00:LX/01ql;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/01ql;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/06Td;

    .line 22
    .line 23
    new-instance v0, LX/01qk;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/06Ta;-><init>(LX/06Td;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/01qk;->A00:LX/01qk;

    .line 29
    .line 30
    :cond_0
    monitor-exit v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v1, "AppContext.set has not been invoked"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_2
    :goto_0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 44
    .line 45
    invoke-static {v0, p0}, LX/01qi;->A02(LX/0Lvy;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static A02(LX/0Lvy;I)Ljava/lang/Object;
    .locals 7

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    sget-object v4, LX/01qi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    sget-object v1, LX/01qs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v6, v0

    .line 32
    :cond_1
    monitor-enter v6

    .line 33
    :try_start_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    invoke-interface {p0}, LX/0Lvy;->DEs()LX/01qm;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-class v1, LX/01qi;

    .line 44
    .line 45
    sget-object v0, LX/01qi;->A04:LX/0Lku;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1, v2}, LX/01qm;->A00(LX/0Lku;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LX/01qi;

    .line 52
    .line 53
    iget-object v0, v1, LX/01qi;->A01:LX/06Td;

    .line 54
    .line 55
    invoke-interface {v0}, LX/0Lvy;->CFw()LX/01qu;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v1, v1, LX/01qi;->A00:LX/01qt;

    .line 60
    .line 61
    iget-object v0, v3, LX/01qu;->A00:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, LX/0Lvy;->B4L()LX/0Lvy;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v0, LX/01qv;->A00:Ljava/lang/ThreadLocal;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/01qu;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, LX/0Lvy;->DEo()LX/0Ma2;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v0, v0, LX/01qu;->A00:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    :cond_2
    :try_start_1
    invoke-interface {v2}, LX/0Lvy;->DEs()LX/01qm;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-static {p1, v1, v0}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string v1, "AppContext.set has not been invoked"

    .line 108
    .line 109
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    :try_start_2
    move-exception v0

    .line 116
    invoke-static {}, LX/01qv;->A04()V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, LX/01qi;->A04(LX/01qu;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_4
    :goto_0
    invoke-static {}, LX/01qv;->A04()V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, LX/01qi;->A04(LX/01qu;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    monitor-exit v6

    .line 130
    return-object v0

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    throw v0

    .line 134
    :cond_6
    return-object v0
.end method

.method public static A03(I)Ljava/util/Set;
    .locals 2

    .line 0
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p0}, LX/01qi;->A02(LX/0Lvy;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    .line 10
    instance-of v0, p0, LX/02zy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, LX/02zy;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-boolean v0, v1, LX/02zy;->A06:Z

    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :goto_0
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/01qi;->A05:LX/0jsp;

    .line 28
    .line 29
    iput-object v0, v1, LX/02zy;->A05:LX/0jsp;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, v1, LX/02zy;->A06:Z

    .line 33
    .line 34
    :cond_0
    return-object p0
.end method

.method public static final A04(LX/01qu;)V
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    iget-object p0, p0, LX/01qu;->A00:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
