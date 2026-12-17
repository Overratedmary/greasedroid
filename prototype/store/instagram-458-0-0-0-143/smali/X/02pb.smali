.class public final LX/02pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02st;

.field public final A02:LX/02sm;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/02su;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02sm;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02pb;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/02pb;->A02:LX/02sm;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, LX/02pb;->A03:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "LocalReelSeenStateSerialize"

    .line 23
    .line 24
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, LX/02st;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/02pb;->A01:LX/02st;

    .line 32
    .line 33
    const-wide/16 v1, 0x64

    .line 34
    .line 35
    new-instance v0, LX/02su;

    .line 36
    .line 37
    invoke-direct {v0, v3, p0, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LX/02pb;->A04:LX/02su;

    .line 41
    .line 42
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02pb;
    .locals 3

    .line 0
    const-class v2, LX/02pb;

    .line 1
    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    new-instance v0, LX/07wH;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/02pb;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final A01(LX/02pb;)V
    .locals 2

    .line 0
    iget-object p0, p0, LX/02pb;->A04:LX/02su;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(LX/04nw;JJJ)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/02pb;->A02:LX/02sm;

    .line 2
    .line 3
    iget-boolean v0, p1, LX/04nw;->A1t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v5, "NUX"

    .line 8
    .line 9
    :goto_0
    monitor-enter v2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v5, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :goto_1
    :try_start_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v5}, LX/02sm;->A03(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long v3, p2, v0

    .line 22
    .line 23
    if-ltz v3, :cond_1

    .line 24
    .line 25
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    const-wide/32 v3, 0x2a300

    .line 29
    .line 30
    .line 31
    sub-long v8, p4, v3

    .line 32
    .line 33
    iget-object v3, v2, LX/02sm;->A03:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, LX/02sm;->A01(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v3, v4, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object v3, v2, LX/02sm;->A04:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    sub-long/2addr p4, v3

    .line 70
    cmp-long v3, p4, p6

    .line 71
    .line 72
    if-gez v3, :cond_5

    .line 73
    .line 74
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, LX/02sm;->A00(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    cmp-long v3, v6, v8

    .line 98
    .line 99
    if-ltz v3, :cond_4

    .line 100
    .line 101
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object v6, v2, LX/02sm;->A00:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Long;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    :goto_2
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v5, p2, p3}, LX/02sm;->A02(LX/02sm;Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :goto_3
    :try_start_2
    monitor-exit v2

    .line 139
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 140
    .line 141
    if-ne v1, v0, :cond_7

    .line 142
    .line 143
    invoke-static {p0}, LX/02pb;->A01(LX/02pb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    :cond_7
    monitor-exit p0

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 153
    throw v0
.end method

.method public final declared-synchronized A03(LX/04nw;JZ)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/02pb;->A02:LX/02sm;

    .line 2
    .line 3
    iget-boolean v0, p1, LX/04nw;->A1t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v5, "NUX"

    .line 8
    .line 9
    :goto_0
    monitor-enter v4

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v5, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :goto_1
    :try_start_1
    const/4 v0, 0x0

    .line 15
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, LX/02sm;->A00:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/4 v1, 0x1

    .line 33
    cmp-long v0, p2, v2

    .line 34
    .line 35
    if-gtz v0, :cond_2

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4, v5, p2, p3}, LX/02sm;->A04(Ljava/lang/String;J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v0, v4, LX/02sm;->A00:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5, p2, p3}, LX/02sm;->A04(Ljava/lang/String;J)Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v4, v5, p2, p3}, LX/02sm;->A04(Ljava/lang/String;J)Z

    .line 60
    .line 61
    .line 62
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :goto_2
    :try_start_2
    monitor-exit v4

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, LX/02pb;->A01(LX/02pb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    :cond_4
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/02pb;->A02:LX/02sm;

    .line 5
    .line 6
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    iget-object v0, v2, LX/02sm;->A00:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, LX/02sm;->A04:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v2, p1, v0, v1}, LX/02sm;->A02(LX/02sm;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_2
    monitor-exit v2

    .line 23
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    :try_start_3
    iget-object v0, v2, LX/02sm;->A06:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, LX/02sm;->A01:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, LX/02sm;->A07:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_4
    monitor-exit v2

    .line 40
    invoke-static {p0}, LX/02pb;->A01(LX/02pb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_5
    monitor-exit v2

    .line 47
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 50
    :goto_0
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51
    :catchall_2
    move-exception v0

    .line 52
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 53
    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;J)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/02pb;->A02:LX/02sm;

    .line 6
    .line 7
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v0, v3, LX/02sm;->A00:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    cmp-long v0, p2, v1

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v3, LX/02sm;->A00:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3, p1, p2, p3}, LX/02sm;->A04(Ljava/lang/String;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    monitor-exit v3

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, LX/02pb;->A01(LX/02pb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    throw v0
.end method

.method public final declared-synchronized A06(LX/04nw;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/02pb;->A02:LX/02sm;

    .line 2
    .line 3
    iget-boolean v0, p1, LX/04nw;->A1t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "NUX"

    .line 8
    .line 9
    :goto_0
    monitor-enter v2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :goto_1
    :try_start_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/02sm;->A00:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 31
    throw v0
.end method

.method public final declared-synchronized A07(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/02pb;->A02:LX/02sm;

    .line 6
    .line 7
    iget-boolean v0, p1, LX/04nw;->A1t:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "NUX"

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1, v0}, LX/02sm;->A03(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A06()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v1, v4, v2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 7

    .line 0
    check-cast p1, Ljava/lang/Number;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 3
    .line 4
    .line 5
    iget-object v6, p0, LX/02pb;->A02:LX/02sm;

    .line 6
    .line 7
    monitor-enter v6

    .line 8
    :try_start_0
    new-instance v5, LX/02sm;

    .line 9
    .line 10
    invoke-direct {v5}, LX/02sm;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v5, LX/02sm;->A05:Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, v6, LX/02sm;->A05:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, v5, LX/02sm;->A02:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v0, v6, LX/02sm;->A02:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v5, LX/02sm;->A06:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, v6, LX/02sm;->A06:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, v5, LX/02sm;->A03:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v0, v6, LX/02sm;->A03:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v5, LX/02sm;->A04:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v0, v6, LX/02sm;->A04:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v5, LX/02sm;->A00:Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v0, v6, LX/02sm;->A00:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v6, LX/02sm;->A07:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/List;

    .line 88
    .line 89
    iget-object v1, v6, LX/02sm;->A01:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v0, Lcom/google/gson/Gson;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :cond_0
    monitor-exit v6

    .line 105
    iget-object v1, p0, LX/02pb;->A01:LX/02st;

    .line 106
    .line 107
    new-instance v0, LX/02s6;

    .line 108
    .line 109
    invoke-direct {v0, v5, p0}, LX/02s6;-><init>(LX/02sm;LX/02pb;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/02pb;->A02:LX/02sm;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringWriter;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v2}, LX/02sk;->A00(LX/06s2;LX/02sm;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LX/06s2;->close()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catch_0
    :try_start_1
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    :goto_0
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0
.end method
