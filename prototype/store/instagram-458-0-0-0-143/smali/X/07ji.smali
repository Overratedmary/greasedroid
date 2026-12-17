.class public final LX/07ji;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07ji;->A05:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/07ji;->A06:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07ji;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    new-instance v1, LX/08cQ;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/07ji;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/07ji;

    .line 22
    .line 23
    return-object v0
.end method

.method private final declared-synchronized A01(LX/04Gt;Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    const-string v4, "Cross-sourced screen time read failed for "

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, LX/07ji;->A06:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ": \'"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "\'"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method


# virtual methods
.method public final A02(LX/07pl;)LX/04Y1;
    .locals 24

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p0

    .line 7
    .line 8
    move-object v1, v4

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, v4, LX/07ji;->A03:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v5, v4, LX/07ji;->A04:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v3, v4, LX/07ji;->A01:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v2, v4, LX/07ji;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    sget-object v1, LX/04Gt;->A05:LX/04Gt;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    check-cast v9, Ljava/lang/Double;

    .line 29
    .line 30
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-direct {v4, v1, v0}, LX/07ji;->A01(LX/04Gt;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v9, v7

    .line 38
    :goto_0
    sget-object v1, LX/04Gt;->A07:LX/04Gt;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    :try_start_2
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Ljava/lang/Double;

    .line 47
    .line 48
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-direct {v4, v1, v0}, LX/07ji;->A01(LX/04Gt;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v10, v7

    .line 56
    :goto_1
    sget-object v1, LX/04Gt;->A06:LX/04Gt;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    :try_start_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    invoke-direct {v4, v1, v0}, LX/07ji;->A01(LX/04Gt;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object v11, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v11, v7

    .line 74
    :goto_2
    sget-object v1, LX/04Gt;->A04:LX/04Gt;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    :try_start_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Double;

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    invoke-direct {v4, v1, v0}, LX/07ji;->A01(LX/04Gt;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_3
    :try_start_5
    iget-object v1, v4, LX/07ji;->A05:Lcom/instagram/common/session/UserSession;

    .line 91
    .line 92
    invoke-static {v1}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, LX/07pf;->A0C()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    sget-object v0, LX/07rA;->A01:LX/07rk;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    long-to-double v0, v2

    .line 109
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    const-wide/16 v0, 0x0

    .line 115
    .line 116
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 117
    :catchall_4
    move-exception v1

    .line 118
    sget-object v0, LX/04Gt;->A08:LX/04Gt;

    .line 119
    .line 120
    invoke-direct {v4, v0, v1}, LX/07ji;->A01(LX/04Gt;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    :goto_5
    sget-object v2, LX/04Gt;->A02:LX/04Gt;

    .line 125
    .line 126
    :try_start_6
    iget-object v1, v4, LX/07ji;->A05:Lcom/instagram/common/session/UserSession;

    .line 127
    .line 128
    invoke-static {v1}, LX/07qi;->A00(Lcom/instagram/common/session/UserSession;)LX/07qu;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, LX/07qu;->A03:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v0}, LX/07qi;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 139
    :catchall_5
    move-exception v0

    .line 140
    invoke-direct {v4, v2, v0}, LX/07ji;->A01(LX/04Gt;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 144
    .line 145
    :goto_6
    const-wide/16 v22, 0x0

    .line 146
    .line 147
    if-eqz v7, :cond_b

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    :goto_7
    if-eqz v8, :cond_a

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    :goto_8
    if-eqz v9, :cond_9

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    :goto_9
    add-double v16, v16, v4

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v18

    .line 173
    :goto_a
    add-double v18, v18, v4

    .line 174
    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v20

    .line 181
    :goto_b
    add-double v20, v20, v4

    .line 182
    .line 183
    sub-double v20, v20, v2

    .line 184
    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 188
    .line 189
    .line 190
    move-result-wide v22

    .line 191
    :cond_5
    add-double v22, v22, v4

    .line 192
    .line 193
    sub-double v22, v22, v2

    .line 194
    .line 195
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 196
    .line 197
    if-ne v1, v0, :cond_6

    .line 198
    .line 199
    move-object v6, v9

    .line 200
    move-wide/from16 v12, v16

    .line 201
    .line 202
    move-wide/from16 v14, v20

    .line 203
    .line 204
    :goto_c
    new-instance v5, LX/04Y1;

    .line 205
    .line 206
    invoke-direct/range {v5 .. v23}, LX/04Y1;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;DDDDDD)V

    .line 207
    .line 208
    .line 209
    return-object v5

    .line 210
    :cond_6
    move-object v6, v10

    .line 211
    move-wide/from16 v12, v18

    .line 212
    .line 213
    move-wide/from16 v14, v22

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_7
    const-wide/16 v20, 0x0

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_8
    const-wide/16 v18, 0x0

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_9
    const-wide/16 v16, 0x0

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_a
    const-wide/16 v2, 0x0

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    const-wide/16 v4, 0x0

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :catchall_6
    move-exception v0

    .line 232
    monitor-exit v1

    .line 233
    throw v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/07ji;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    sget-object v2, LX/04Gt;->A03:LX/04Gt;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-direct {p0, v2, v0}, LX/07ji;->A01(LX/04Gt;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object v1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method
