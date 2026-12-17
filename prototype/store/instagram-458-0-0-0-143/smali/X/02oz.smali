.class public final LX/02oz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02pb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/02pb;->A00(Lcom/instagram/common/session/UserSession;)LX/02pb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/02oz;->A00:LX/02pb;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02oz;
    .locals 3

    .line 0
    const-class v2, LX/02oz;

    .line 1
    .line 2
    const/16 v1, 0xa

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
    check-cast v0, LX/02oz;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final A01(LX/04nw;)J
    .locals 2

    .line 0
    iget-object v0, p0, LX/02oz;->A00:LX/02pb;

    .line 1
    .line 2
    iget-object v1, v0, LX/02pb;->A02:LX/02sm;

    .line 3
    .line 4
    iget-boolean v0, p1, LX/04nw;->A1t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "NUX"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v1, v0}, LX/02sm;->A03(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized A02(LX/04nw;)Z
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/02oz;->A00:LX/02pb;

    .line 2
    .line 3
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v1, v6, LX/02pb;->A02:LX/02sm;

    .line 5
    .line 6
    iget-boolean v0, p1, LX/04nw;->A1t:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "NUX"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1, v0}, LX/02sm;->A03(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v1, v4, v2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :cond_1
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 36
    throw v0
.end method

.method public final A03(LX/04nw;J)Z
    .locals 10

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v1, p1, LX/04nw;->A2H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p1, LX/04nw;->A1F:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v5, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    .line 15
    :goto_0
    monitor-exit v1

    .line 16
    monitor-enter p0

    .line 17
    :try_start_1
    iget-object v3, p0, LX/02oz;->A00:LX/02pb;

    .line 18
    .line 19
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    :try_start_2
    const/4 v0, 0x2

    .line 21
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v3, LX/02pb;->A00:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LX/04nw;->A1V(Lcom/instagram/common/session/UserSession;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, LX/04nw;->A15()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    :cond_1
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    cmp-long v0, p2, v1

    .line 41
    .line 42
    if-nez v0, :cond_8

    .line 43
    .line 44
    iget-object v7, v3, LX/02pb;->A02:LX/02sm;

    .line 45
    .line 46
    iget-object v9, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 47
    .line 48
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :try_start_3
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    const/16 v0, 0x5f

    .line 74
    .line 75
    invoke-static {v2, v0, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v0, -0x1

    .line 80
    if-eq v1, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v2, v7, LX/02sm;->A07:Ljava/util/HashMap;

    .line 91
    .line 92
    move-object v5, v9

    .line 93
    const/16 v0, 0x3a

    .line 94
    .line 95
    invoke-static {v9, v0, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v0, -0x1

    .line 100
    if-eq v1, v0, :cond_4

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/util/List;

    .line 117
    .line 118
    const-string/jumbo v0, "myWeek"

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    if-eqz v5, :cond_7

    .line 163
    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    :cond_6
    :try_start_4
    monitor-exit v7

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    monitor-exit v7

    .line 176
    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    :try_start_6
    throw v0

    .line 180
    :cond_8
    iget-object v1, v3, LX/02pb;->A02:LX/02sm;

    .line 181
    .line 182
    iget-boolean v0, p1, LX/04nw;->A1t:Z

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    const-string v0, "NUX"

    .line 187
    .line 188
    :goto_3
    invoke-virtual {v1, v0}, LX/02sm;->A03(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    cmp-long v0, v1, p2

    .line 193
    .line 194
    if-ltz v0, :cond_a

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_4
    const/4 v0, 0x1

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    :goto_5
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 203
    :goto_6
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 204
    monitor-exit p0

    .line 205
    return v0

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 208
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    monitor-exit p0

    .line 211
    throw v0

    .line 212
    :catchall_3
    move-exception v0

    .line 213
    monitor-exit v1

    .line 214
    throw v0
.end method

.method public final declared-synchronized A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 1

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
    iget-object v0, p0, LX/02oz;->A00:LX/02pb;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, LX/02pb;->A07(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method
