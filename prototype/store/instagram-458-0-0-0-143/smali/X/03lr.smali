.class public abstract LX/03lr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;I)LX/03a9;
    .locals 2

    .line 0
    new-instance v1, LX/03mc;

    .line 1
    .line 2
    invoke-direct {v1, p0, p1}, LX/03mc;-><init>(LX/0dAN;I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/03a9;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/03a9;-><init>(LX/00Ab;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final A01(LX/0dAN;I)LX/03TM;
    .locals 7

    .line 0
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const/4 v6, 0x0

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
    invoke-static {v0}, LX/06Td;->get(Landroid/content/Context;)LX/06Td;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0, v6}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.BindingIdHolder"

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    check-cast v2, LX/04rw;

    .line 35
    .line 36
    iget-object v4, v2, LX/04rw;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v0, -0x1

    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :cond_2
    if-nez v5, :cond_6

    .line 47
    .line 48
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/06Td;->get(Landroid/content/Context;)LX/06Td;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, LX/0Lvy;->DEo()LX/0Ma2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    if-nez v4, :cond_3

    .line 61
    .line 62
    new-instance v3, LX/04rx;

    .line 63
    .line 64
    invoke-direct {v3, v6}, LX/04rx;-><init>(LX/00Ab;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    check-cast v3, Lcom/google/common/base/Optional;

    .line 68
    .line 69
    :goto_2
    new-instance v0, LX/03TM;

    .line 70
    .line 71
    invoke-direct {v0, v3}, LX/06Tc;-><init>(Lcom/google/common/base/Optional;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    iget-boolean v0, v2, LX/04rw;->A01:Z

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v3}, LX/01qs;->A00(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, LX/0CAi;

    .line 88
    .line 89
    invoke-direct {v2, v1, p0, v4, v0}, LX/0CAi;-><init>(LX/0Ma2;LX/0dAN;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, p0}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.UltralightNullableSupplier<T of com.facebook.kinject.userscope.UserScope.getOptionalInternal>"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v1, LX/0A0j;

    .line 103
    .line 104
    new-instance v3, LX/02b2;

    .line 105
    .line 106
    invoke-direct {v3, v2, v1}, LX/02b2;-><init>(LX/0Hix;LX/0A0j;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    if-eqz v5, :cond_5

    .line 111
    .line 112
    new-instance v1, LX/03mc;

    .line 113
    .line 114
    invoke-direct {v1, v5, p0, v3}, LX/03mc;-><init>(LX/0Ma2;LX/0dAN;I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, LX/03a9;

    .line 118
    .line 119
    invoke-direct {v0, v1}, LX/03a9;-><init>(LX/00Ab;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    new-instance v3, LX/04rx;

    .line 123
    .line 124
    invoke-direct {v3, v0}, LX/04rx;-><init>(LX/00Ab;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {p0, v3}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object v1, v5

    .line 134
    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0Ma2;LX/0dAN;I)Ljava/lang/Object;
    .locals 5

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    sget-object v0, LX/06Td;->A00:LX/01ql;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, LX/01ql;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LX/06Td;

    .line 9
    .line 10
    :cond_0
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.inject.ScopeAwareInjector"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_3

    .line 14
    .line 15
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    throw v1

    .line 23
    :cond_1
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/01qv;->A00:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/01qu;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, LX/01qu;->A00()LX/0Ma2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    :cond_2
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    check-cast p1, LX/0Ma2;

    .line 47
    .line 48
    sget-object v0, LX/03ls;->A01:LX/0VUU;

    .line 49
    .line 50
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of v0, p2, LX/01cq;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, LX/01cq;

    .line 62
    .line 63
    invoke-interface {v0}, LX/01cq;->Dt1()Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    invoke-static {p3}, LX/01qs;->A00(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    check-cast p1, LX/06Tb;

    .line 89
    .line 90
    iget-object v0, p1, LX/06Tb;->A00:LX/06Td;

    .line 91
    .line 92
    invoke-interface {v0}, LX/0Lvy;->DEs()LX/01qm;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LX/03lu;

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    sget-object v0, LX/03ls;->A00:LX/0VUU;

    .line 113
    .line 114
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v0, LX/03lu;

    .line 118
    .line 119
    invoke-direct {v0, v2}, LX/03lu;-><init>(LX/06Td;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, LX/03lu;

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    :cond_4
    move-object v2, v0

    .line 131
    :cond_5
    invoke-static {v2}, LX/01qv;->A05(LX/0Lvy;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, LX/03lu;->AoH()LX/01qu;

    .line 135
    .line 136
    .line 137
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    iget-object v0, v2, LX/06Tb;->A00:LX/06Td;

    .line 139
    .line 140
    invoke-interface {v0}, LX/0Lvy;->DEs()LX/01qm;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p3, v0, p2}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_6
    :try_start_2
    invoke-static {}, LX/01qv;->A04()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, LX/03lu;->Apa(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    invoke-static {}, LX/01qv;->A04()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, LX/03lu;->Apa(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    monitor-exit p0

    .line 170
    throw v0

    .line 171
    :cond_7
    :goto_1
    monitor-exit p0

    .line 172
    :cond_8
    return-object v0

    .line 173
    :cond_9
    const-string/jumbo v0, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    .line 174
    .line 175
    .line 176
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method

.method public static final A03(LX/0dAN;I)Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    sget-object v3, LX/013E;->A00:Landroid/app/Application;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const-class v2, LX/01qk;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/06Td;->A00:LX/01ql;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, LX/01ql;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/06Td;

    .line 64
    .line 65
    new-instance v0, LX/01qk;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/06Ta;-><init>(LX/06Td;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/01qk;->A00:LX/01qk;

    .line 71
    .line 72
    :cond_1
    monitor-exit v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v1, "AppContext.set has not been invoked"

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw v1

    .line 85
    :cond_3
    :goto_0
    sget-object v0, LX/01qk;->A00:LX/01qk;

    .line 86
    .line 87
    invoke-static {v3, v0, p0, p1}, LX/03lr;->A02(Landroid/content/Context;LX/0Ma2;LX/0dAN;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_4
    const-string v0, "AppContext.set has not been invoked"

    .line 93
    .line 94
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public static final A04(LX/0dAN;I)Ljava/util/Set;
    .locals 5

    .line 0
    invoke-static {}, LX/01qk;->A00()LX/01qk;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v4, p1}, LX/01qv;->A02(Landroid/content/Context;LX/0Ma2;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Ljava/util/Set;

    .line 10
    .line 11
    instance-of v0, v3, LX/02zy;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v2, v3

    .line 16
    check-cast v2, LX/02zy;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-boolean v0, v2, LX/02zy;->A06:Z

    .line 20
    .line 21
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :goto_0
    monitor-exit v2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, LX/0Kan;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, LX/0Kan;->A01:LX/0dAN;

    .line 34
    .line 35
    iput-object v4, v1, LX/0Kan;->A00:LX/0Ma2;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    iput-object v1, v2, LX/02zy;->A05:LX/0jsp;

    .line 41
    .line 42
    iput-boolean v0, v2, LX/02zy;->A06:Z

    .line 43
    .line 44
    :cond_0
    return-object v3
.end method
