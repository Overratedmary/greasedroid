.class public final LX/08tr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static guardUnmeasuredGlobalRect:Z

.field public static skipIteratorCalls:Z

.field public static skipScanWhenRegistryEmpty:Z

.field public static stopWhenActivityDestroyed:Z


# instance fields
.field public A00:LX/0QCw;

.field public A01:LX/0EAB;

.field public A02:LX/02qi;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/String;

.field public final A08:LX/0EAB;

.field public final A09:Ljava/util/LinkedHashMap;

.field public final A0A:LX/075c;

.field public final A0B:LX/02mZ;

.field public final A0C:LX/02mb;


# direct methods
.method public constructor <init>(LX/0QCw;LX/075c;LX/02mZ;LX/02mb;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/08tr;->A0B:LX/02mZ;

    .line 4
    .line 5
    iput-object p1, p0, LX/08tr;->A00:LX/0QCw;

    .line 6
    .line 7
    iput-object p4, p0, LX/08tr;->A0C:LX/02mb;

    .line 8
    .line 9
    iput-object p2, p0, LX/08tr;->A0A:LX/075c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08tr;->A09:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-string/jumbo v0, "none"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/08tr;->A07:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, LX/02mt;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LX/02mt;-><init>(LX/08tr;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/08tr;->A08:LX/0EAB;

    .line 29
    .line 30
    return-void
.end method

.method public static final A00()LX/08tr;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v2, LX/02mZ;

    .line 3
    .line 4
    invoke-direct {v2, v0, v0, v0}, LX/02mZ;-><init>(ZZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/02mY;

    .line 8
    .line 9
    invoke-direct {v1}, LX/02mY;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/08tr;

    .line 13
    .line 14
    invoke-direct {v0, v1, v3, v2, v3}, LX/08tr;-><init>(LX/0QCw;LX/075c;LX/02mZ;LX/02mb;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V
    .locals 6

    .line 0
    iget-object v4, p2, LX/08tr;->A02:LX/02qi;

    .line 1
    .line 2
    sget-object v2, LX/03w2;->A00:LX/03w2;

    .line 3
    .line 4
    invoke-virtual {v2}, LX/03w2;->A03()Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "container"

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, LX/08tr;->A07:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v0, "ViewpointManager.register"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/03w2;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz v4, :cond_7

    .line 26
    .line 27
    if-eqz p3, :cond_7

    .line 28
    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p2, LX/08tr;->A0B:LX/02mZ;

    .line 32
    .line 33
    iget-boolean v0, v0, LX/02mZ;->A01:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p1, LX/02rE;->A08:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p1, LX/02rE;->A02:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v4, LX/02qi;->A00:LX/02mZ;

    .line 72
    .line 73
    iget-boolean v0, v0, LX/02mZ;->A01:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v3, v4, LX/02qi;->A01:LX/02nG;

    .line 78
    .line 79
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :try_start_1
    iget-boolean v0, p1, LX/02rE;->A0B:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v1, p1, LX/02rE;->A01:Ljava/lang/Integer;

    .line 85
    .line 86
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eq v1, v0, :cond_1

    .line 89
    .line 90
    const-string/jumbo v1, "This ViewpointData has been registered before and cannot be re-used."

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 100
    .line 101
    iput-object v0, p1, LX/02rE;->A01:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v1, v3, LX/02nG;->A00:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    new-instance v0, Ljava/util/WeakHashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v0, Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LX/02rE;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-static {v0, v3}, LX/02nG;->A00(LX/02rE;LX/02nG;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_3
    :try_start_2
    monitor-exit v3

    .line 133
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :try_start_4
    throw v0

    .line 137
    :cond_4
    iget-object v0, v4, LX/02qi;->A01:LX/02nG;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p3}, LX/02nG;->A02(LX/02rE;LX/02qq;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-object v0, v4, LX/02qi;->A01:LX/02nG;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p3}, LX/02nG;->A02(LX/02rE;LX/02qq;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {v2}, LX/03w2;->A00()V

    .line 153
    .line 154
    .line 155
    :cond_6
    throw v0

    .line 156
    :cond_7
    :goto_0
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2}, LX/03w2;->A00()V

    .line 159
    .line 160
    .line 161
    :cond_8
    return-void
.end method

.method public static final A02(LX/07xq;LX/08tr;LX/02qq;)V
    .locals 6

    .line 0
    iget-object v2, p1, LX/08tr;->A02:LX/02qi;

    .line 1
    .line 2
    sget-object v4, LX/03w2;->A00:LX/03w2;

    .line 3
    .line 4
    invoke-virtual {v4}, LX/03w2;->A03()Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "container"

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, LX/08tr;->A07:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v0, "ViewpointManager.unregister"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0, v1}, LX/03w2;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz v2, :cond_6

    .line 26
    .line 27
    if-eqz p2, :cond_6

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p1, LX/08tr;->A0B:LX/02mZ;

    .line 30
    .line 31
    iget-boolean v0, v0, LX/02mZ;->A01:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    iget-object v0, v2, LX/02qi;->A00:LX/02mZ;

    .line 38
    .line 39
    iget-boolean v0, v0, LX/02mZ;->A01:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v3, v2, LX/02qi;->A01:LX/02nG;

    .line 44
    .line 45
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    iget-object v2, v3, LX/02nG;->A00:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/02rE;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {v0, v3}, LX/02nG;->A00(LX/02rE;LX/02nG;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_2
    :try_start_2
    monitor-exit v3

    .line 77
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    :try_start_4
    throw v0

    .line 81
    :cond_3
    iget-object v0, v2, LX/02qi;->A01:LX/02nG;

    .line 82
    .line 83
    invoke-virtual {v0, p2}, LX/02nG;->A03(LX/02qq;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v0, v2, LX/02qi;->A01:LX/02nG;

    .line 88
    .line 89
    invoke-virtual {v0, p2}, LX/02nG;->A03(LX/02qq;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v4}, LX/03w2;->A00()V

    .line 97
    .line 98
    .line 99
    :cond_5
    throw v0

    .line 100
    :cond_6
    :goto_0
    if-eqz v5, :cond_7

    .line 101
    .line 102
    invoke-virtual {v4}, LX/03w2;->A00()V

    .line 103
    .line 104
    .line 105
    :cond_7
    return-void
.end method

.method private final A03(LX/02nD;LX/07Ey;LX/02nE;)V
    .locals 13

    .line 0
    sget-object v3, LX/03w2;->A00:LX/03w2;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/03w2;->A03()Z

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    move-object v9, p1

    .line 7
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, LX/08tr;->A07:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "container"

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "ViewpointManager.watch"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0, v1}, LX/03w2;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    iget-object v10, p0, LX/08tr;->A0B:LX/02mZ;

    .line 33
    .line 34
    iget-object v8, p0, LX/08tr;->A0A:LX/075c;

    .line 35
    .line 36
    new-instance v11, LX/02nG;

    .line 37
    .line 38
    invoke-direct {v11, v10}, LX/02nG;-><init>(LX/02mZ;)V

    .line 39
    .line 40
    .line 41
    sget-object v7, LX/08dm;->A00:LX/08dm;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v6, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    :cond_1
    new-instance v5, LX/02nI;

    .line 56
    .line 57
    move-object/from16 v12, p3

    .line 58
    .line 59
    invoke-direct/range {v5 .. v12}, LX/02nI;-><init>(Landroid/os/Handler;LX/00Bq;LX/075c;LX/02nD;LX/02mZ;LX/02nG;LX/02nE;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, LX/02qi;

    .line 63
    .line 64
    invoke-direct {v2, p2, v10, v11, v5}, LX/02qi;-><init>(LX/07Ey;LX/02mZ;LX/02nG;LX/02nI;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, LX/08tr;->A02:LX/02qi;

    .line 68
    .line 69
    iget-object v1, p0, LX/08tr;->A08:LX/0EAB;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v2, LX/02qi;->A02:LX/02nI;

    .line 76
    .line 77
    iput-object v1, v0, LX/02nI;->A00:LX/0EAB;

    .line 78
    .line 79
    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    invoke-virtual {v3}, LX/03w2;->A00()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, LX/03w2;->A00()V

    .line 89
    .line 90
    .line 91
    :cond_3
    throw v0
.end method


# virtual methods
.method public final A04(LX/02qq;)LX/02rE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/08tr;->A02:LX/02qi;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, LX/02qi;->A01:LX/02nG;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v1, LX/02nG;->A01:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/02rE;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/02rE;->A0C:LX/02rE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    monitor-exit v1

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/08tr;->A02:LX/02qi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/02qi;->A02:LX/02nI;

    .line 5
    .line 6
    iget-object v0, v2, LX/02nI;->A08:LX/00Bq;

    .line 7
    .line 8
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v2, v0, v1}, LX/02nI;->A01(LX/02nI;J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/View;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-static {v1, p0, v0}, LX/08tr;->A02(LX/07xq;LX/08tr;LX/02qq;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    goto :goto_0
.end method

.method public final A07(Landroid/view/View;LX/07xq;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LX/02qY;->A02:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const v2, 0x7f000001

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v0, v1, LX/02qY;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v1, LX/02qY;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :goto_0
    invoke-static {p2, p0, v1}, LX/08tr;->A02(LX/07xq;LX/08tr;LX/02qq;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, LX/02qY;

    .line 28
    .line 29
    invoke-direct {v1, p1}, LX/02qY;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, LX/02qY;->A01:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    new-instance v1, LX/02qY;

    .line 45
    .line 46
    invoke-direct {v1, p1}, LX/02qY;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v1, LX/02qY;

    .line 53
    .line 54
    goto :goto_0
.end method

.method public final A08(Landroid/view/View;LX/07xq;LX/02rE;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, LX/02qY;->A02:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v2, 0x7f000001

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v0, v1, LX/02qY;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v1, LX/02qY;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    :goto_0
    invoke-static {p2, p3, p0, v1}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v1, LX/02qY;

    .line 32
    .line 33
    invoke-direct {v1, p1}, LX/02qY;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, LX/02qY;->A01:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    new-instance v1, LX/02qY;

    .line 49
    .line 50
    invoke-direct {v1, p1}, LX/02qY;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v1, LX/02qY;

    .line 57
    .line 58
    goto :goto_0
.end method

.method public final A09(Landroid/view/View;LX/02rE;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-static {v1, p2, p0, v0}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    goto :goto_0
.end method

.method public final A0A(Landroid/view/View;LX/07Ey;)V
    .locals 8

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/08tr;->A00:LX/0QCw;

    .line 5
    .line 6
    new-instance v1, LX/02nD;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, LX/02nD;-><init>(Landroid/view/View;LX/0QCw;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, LX/08tr;->A0C:LX/02mb;

    .line 12
    .line 13
    iget-boolean v5, p0, LX/08tr;->A04:Z

    .line 14
    .line 15
    iget-boolean v6, p0, LX/08tr;->A05:Z

    .line 16
    .line 17
    iget-object v0, p0, LX/08tr;->A0B:LX/02mZ;

    .line 18
    .line 19
    iget-boolean v7, v0, LX/02mZ;->A00:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    new-instance v2, LX/02nE;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v7}, LX/02nE;-><init>(LX/02mb;ZZZZ)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, p2, v2}, LX/08tr;->A03(LX/02nD;LX/07Ey;LX/02nE;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final varargs A0B(Landroid/view/View;LX/07Ey;[LX/02nB;)V
    .locals 8

    .line 0
    const/4 v4, 0x1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08tr;->A00:LX/0QCw;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0QCw;->clear()V

    .line 8
    .line 9
    .line 10
    array-length v3, p3

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    aget-object v1, p3, v2

    .line 15
    .line 16
    iget-object v0, p0, LX/08tr;->A00:LX/0QCw;

    .line 17
    .line 18
    invoke-interface {v0, v1}, LX/0QCw;->A9t(LX/02nB;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, LX/08tr;->A00:LX/0QCw;

    .line 25
    .line 26
    new-instance v1, LX/02nD;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, LX/02nD;-><init>(Landroid/view/View;LX/0QCw;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, LX/08tr;->A0C:LX/02mb;

    .line 32
    .line 33
    iget-boolean v5, p0, LX/08tr;->A04:Z

    .line 34
    .line 35
    iget-boolean v6, p0, LX/08tr;->A05:Z

    .line 36
    .line 37
    iget-object v0, p0, LX/08tr;->A0B:LX/02mZ;

    .line 38
    .line 39
    iget-boolean v7, v0, LX/02mZ;->A00:Z

    .line 40
    .line 41
    new-instance v2, LX/02nE;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, LX/02nE;-><init>(LX/02mb;ZZZZ)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1, p2, v2}, LX/08tr;->A03(LX/02nD;LX/07Ey;LX/02nE;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final varargs A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/08tr;->A00:LX/0QCw;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0QCw;->clear()V

    .line 13
    .line 14
    .line 15
    array-length v3, p3

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    aget-object v1, p3, v2

    .line 20
    .line 21
    iget-object v0, p0, LX/08tr;->A00:LX/0QCw;

    .line 22
    .line 23
    invoke-interface {v0, v1}, LX/0QCw;->A9t(LX/02nB;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, LX/08tr;->A00:LX/0QCw;

    .line 30
    .line 31
    new-instance v1, LX/02nD;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, LX/02nD;-><init>(Landroid/view/View;LX/0QCw;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, LX/08tr;->A0C:LX/02mb;

    .line 37
    .line 38
    iget-boolean v5, p0, LX/08tr;->A04:Z

    .line 39
    .line 40
    iget-boolean v6, p0, LX/08tr;->A05:Z

    .line 41
    .line 42
    iget-object v0, p0, LX/08tr;->A0B:LX/02mZ;

    .line 43
    .line 44
    iget-boolean v7, v0, LX/02mZ;->A00:Z

    .line 45
    .line 46
    new-instance v2, LX/02nE;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, LX/02nE;-><init>(LX/02mb;ZZZZ)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, p2, v2}, LX/08tr;->A03(LX/02nD;LX/07Ey;LX/02nE;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final A0D(Ljava/lang/Runnable;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/08tr;->A09:Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1

    .line 14
    throw v0
.end method
