.class public final LX/04ng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:Ljava/lang/Object;


# instance fields
.field public A00:LX/05uZ;

.field public A01:LX/07Rj;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    sput-object v0, LX/04ng;->A06:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04ng;->A02:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/04ng;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/04ng;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/04ng;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04od;
    .locals 5

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v3, 0x1

    .line 3
    .line 4
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x4cad4567

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "StartupReelTrayPrefetcher.createReelTrayRequest"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v1, p0, v2, v2, v0}, LX/04ni;->A02(Landroid/util/Pair;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/04od;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v0, -0x1e49cd22

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v1

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const v0, 0x3454417a

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/04ng;
    .locals 3

    .line 0
    const-class v2, LX/04ng;

    .line 1
    .line 2
    const/4 v1, 0x7

    .line 3
    new-instance v0, LX/08fX;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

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
    check-cast v0, LX/04ng;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final A02()LX/07Rj;
    .locals 6

    .line 0
    const-string/jumbo v1, "StartupReelTrayPrefetcher.popMainReelTask"

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    const-wide/16 v4, 0x1

    .line 6
    .line 7
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, -0xeed8015

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    sget-object v3, LX/04ng;->A06:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object v2, p0, LX/04ng;->A01:LX/07Rj;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, LX/04ng;->A01:LX/07Rj;

    .line 26
    .line 27
    iget-object v1, p0, LX/04ng;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, -0x1c0b5c0e

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_3
    monitor-exit v3

    .line 49
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const v0, -0x4885a69d

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 24

    .line 0
    const/4 v8, 0x0

    .line 1
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    const-wide/16 v12, 0x1

    .line 4
    .line 5
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, -0x145be873

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "StartupReelTrayPrefetcher.prefetchMainReel"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    .line 21
    .line 22
    iget-object v3, v7, LX/04ng;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 29
    .line 30
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_17

    .line 35
    .line 36
    const v0, -0x79c23787

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    :try_start_1
    iget-object v6, v7, LX/04ng;->A02:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-wide v0, 0x810849004f2d91L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-wide v0, 0x820849005011f5L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 68
    .line 69
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    cmp-long v2, v0, v4

    .line 79
    .line 80
    if-lez v2, :cond_5

    .line 81
    .line 82
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    sget-object v10, LX/0080;->A04:LX/0Gpm;

    .line 90
    .line 91
    sget-object v4, LX/0080;->A0B:[LX/0Ngz;

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    aget-object v2, v4, v2

    .line 95
    .line 96
    invoke-interface {v10, v5, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    const-string v2, "BACKGROUND_PREFETCH"

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v5}, LX/0080;->A00(LX/02po;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    sub-long/2addr v10, v4

    .line 119
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    cmp-long v1, v10, v4

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    if-ltz v1, :cond_3

    .line 129
    .line 130
    :cond_2
    const/4 v0, 0x0

    .line 131
    :cond_3
    iget-object v1, v7, LX/04ng;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    :cond_4
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_5
    move-object/from16 v4, p1

    .line 154
    .line 155
    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-wide v0, 0x810332000a0c3dL    # 3.0283222624592E-306

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 165
    .line 166
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-static {v4}, LX/04nh;->A0G(Lcom/instagram/common/session/UserSession;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_7
    invoke-static {v0}, LX/03ul;->A0F(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_8

    .line 188
    .line 189
    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-wide v0, 0x811159000162baL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 199
    .line 200
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 205
    .line 206
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_17

    .line 211
    .line 212
    const v0, 0x43c6bddc

    .line 213
    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :cond_8
    :try_start_2
    const-string/jumbo v1, "StartupReelTrayPrefetcher.prefetchNetworkMainReelInternal"

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    const v0, -0x7395f427

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 230
    .line 231
    .line 232
    :cond_9
    :try_start_3
    sget-object v11, LX/04ng;->A06:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 235
    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 240
    .line 241
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 242
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_16

    .line 247
    .line 248
    const v0, -0x8eb3025

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 252
    .line 253
    :cond_a
    :try_start_7
    const/4 v2, 0x1

    .line 254
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v7, LX/04ng;->A00:LX/05uZ;

    .line 258
    .line 259
    if-eqz v5, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 260
    .line 261
    :try_start_8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262
    .line 263
    const-wide/16 v0, 0x3e8

    .line 264
    .line 265
    invoke-virtual {v5, v0, v1, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, LX/07Rj;

    .line 270
    .line 271
    iput-object v0, v7, LX/04ng;->A01:LX/07Rj;

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    iput-object v0, v7, LX/04ng;->A00:LX/05uZ;

    .line 275
    .line 276
    goto :goto_0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 277
    :catch_0
    move-exception v5

    .line 278
    :try_start_9
    invoke-static {v4}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 283
    .line 284
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v3, v1, v0, v8}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string/jumbo v1, "StartupReelTrayPrefetcher"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_b

    .line 298
    .line 299
    const-string/jumbo v0, "null"

    .line 300
    .line 301
    .line 302
    :cond_b
    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v1}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v5}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, LX/07UL;->A00()V

    .line 312
    .line 313
    .line 314
    :cond_c
    :goto_0
    iget-object v5, v7, LX/04ng;->A01:LX/07Rj;

    .line 315
    .line 316
    if-nez v5, :cond_d

    .line 317
    .line 318
    invoke-static {v4}, LX/04ng;->A00(Lcom/instagram/common/session/UserSession;)LX/04od;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    :cond_d
    iput-object v5, v7, LX/04ng;->A01:LX/07Rj;

    .line 323
    .line 324
    sget-object v15, LX/04oe;->A00:LX/04oe;

    .line 325
    .line 326
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-wide v0, 0x810753000127b5L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_e

    .line 342
    .line 343
    invoke-static {v4}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string/jumbo v0, "startup_prefetcher"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v5, v0}, LX/08Aj;->A0G(LX/07Rj;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_e
    invoke-static {v4}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-boolean v0, v3, LX/04of;->A0H:Z

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    iget-object v0, v3, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 362
    .line 363
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget-object v1, v3, LX/04of;->A07:LX/03qx;

    .line 368
    .line 369
    if-eqz v1, :cond_f

    .line 370
    .line 371
    const-string/jumbo v0, "STORY_TRAY_LOAD"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v0}, LX/03qx;->A02(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_f
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-static {v3, v9}, LX/04of;->A01(LX/04of;Ljava/lang/Integer;)LX/07yX;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    iget-wide v3, v8, LX/07yX;->A06:J

    .line 384
    .line 385
    const-string v1, "FETCH_REASON"

    .line 386
    .line 387
    const-string v0, "COLD_START"

    .line 388
    .line 389
    invoke-virtual {v10, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "IS_STREAMING"

    .line 393
    .line 394
    invoke-virtual {v10, v3, v4, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "STORIES_NETWORK_PREFETCH_REQUEST_START"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iput-object v9, v8, LX/07yX;->A02:Ljava/lang/Integer;

    .line 404
    .line 405
    :cond_10
    const-string/jumbo v1, "StartupReelTrayPrefetcher.schedulePrefetch"

    .line 406
    .line 407
    .line 408
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_11

    .line 413
    .line 414
    const v0, 0x5c4566f9

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 418
    .line 419
    .line 420
    :cond_11
    :try_start_a
    instance-of v0, v5, LX/04od;

    .line 421
    .line 422
    if-eqz v0, :cond_14

    .line 423
    .line 424
    check-cast v5, LX/04od;

    .line 425
    .line 426
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_12

    .line 431
    .line 432
    const v1, -0x195a34cb

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, "StartupReelTrayPrefetcher.scheduleReelsStreamingPrefetch"

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 439
    .line 440
    .line 441
    :cond_12
    :try_start_b
    new-instance v1, LX/04ok;

    .line 442
    .line 443
    invoke-direct {v1, v7}, LX/04ok;-><init>(LX/04ng;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v6}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    const-string/jumbo v20, "main_reel"

    .line 451
    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    iget-object v0, v5, LX/04od;->A00:LX/03mo;

    .line 456
    .line 457
    const-wide/16 v21, 0x5460

    .line 458
    .line 459
    move-object/from16 v18, v0

    .line 460
    .line 461
    move-object/from16 v19, v17

    .line 462
    .line 463
    move/from16 v23, v2

    .line 464
    .line 465
    move-object/from16 v16, v1

    .line 466
    .line 467
    invoke-static/range {v14 .. v23}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 468
    .line 469
    .line 470
    :try_start_c
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_14

    .line 475
    .line 476
    const v0, -0x29cba2ad

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_1

    .line 483
    :catchall_0
    move-exception v1

    .line 484
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_13

    .line 489
    .line 490
    const v0, -0x559b75ea

    .line 491
    .line 492
    .line 493
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 494
    .line 495
    .line 496
    :cond_13
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 497
    :cond_14
    :goto_1
    :try_start_d
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_15

    .line 502
    .line 503
    const v0, -0x45a42ad

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 507
    .line 508
    .line 509
    :cond_15
    :try_start_e
    monitor-exit v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 510
    :try_start_f
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_16

    .line 515
    .line 516
    const v0, 0x755cbbfa

    .line 517
    .line 518
    .line 519
    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 520
    .line 521
    .line 522
    :cond_16
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_17

    .line 527
    .line 528
    const v0, 0x7e0c3dd8

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_17

    .line 537
    .line 538
    const v0, -0x4be1e179

    .line 539
    .line 540
    .line 541
    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 542
    .line 543
    .line 544
    :cond_17
    return-void

    .line 545
    :catchall_1
    move-exception v1

    .line 546
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_18

    .line 551
    .line 552
    const v0, -0x5be8dff4

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 556
    .line 557
    .line 558
    :cond_18
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 559
    :catchall_2
    move-exception v0

    .line 560
    :try_start_11
    monitor-exit v11

    .line 561
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 562
    :catchall_3
    :try_start_12
    move-exception v1

    .line 563
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_19

    .line 568
    .line 569
    const v0, -0x12b20a61

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 573
    .line 574
    .line 575
    :cond_19
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 576
    :catchall_4
    move-exception v1

    .line 577
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_1a

    .line 582
    .line 583
    const v0, -0x6f71248e

    .line 584
    .line 585
    .line 586
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 587
    .line 588
    .line 589
    :cond_1a
    throw v1
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, 0x30e15939

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "StartupReelTrayPrefetcher.onSessionWillEnd"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    new-instance v1, LX/0PjA;

    .line 18
    .line 19
    invoke-direct {v1, p0}, LX/0PjA;-><init>(LX/04ng;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v0, -0x2239c7d2

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const v0, -0x72c78e8

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v1
.end method
