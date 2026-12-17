.class public final LX/04xi;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide v2, 0x810b580093407cL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x186

    .line 30
    .line 31
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-wide v0, 0x810b5800224045L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-wide v0, 0x810b5800434058L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {p0}, LX/07eY;->A00(Lcom/instagram/common/session/UserSession;)LX/07eY;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, LX/07eY;->A01()V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/16 v0, 0x9

    .line 94
    .line 95
    new-instance v1, LX/069X;

    .line 96
    .line 97
    invoke-direct {v1, v5, p0, v0}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const-class v0, LX/06pF;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, LX/06pF;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v1, v3, LX/06pF;->A07:Landroid/os/Handler;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-static {v3}, LX/06pF;->A06(LX/06pF;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :cond_3
    new-instance v0, LX/0Kwg;

    .line 133
    .line 134
    invoke-direct {v0, v3}, LX/0Kwg;-><init>(LX/06pF;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 11

    .line 0
    move-object v7, p0

    .line 1
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x810e2200114fc4L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {v7}, LX/04co;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    sget-object v6, LX/04dz;->A00:LX/04dz;

    .line 24
    .line 25
    sget-object v8, LX/04cs;->A0C:LX/04cs;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-virtual/range {v6 .. v11}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    return v5

    .line 45
    :cond_1
    const/4 v5, 0x0

    .line 46
    return v5
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ClipsTabInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 6

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, LX/01za;

    .line 25
    .line 26
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 31
    .line 32
    const/16 v1, 0x1c

    .line 33
    .line 34
    new-instance v0, LX/07w5;

    .line 35
    .line 36
    invoke-direct {v0, v4, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    const-string/jumbo v5, "delivery/reels_cache"

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x8109fc0040396cL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :cond_1
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const v1, -0x34746e69    # -1.829355E7f

    .line 84
    .line 85
    .line 86
    const-string v0, "ClipsTabInitializer.init"

    .line 87
    .line 88
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :try_start_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 92
    .line 93
    const-string/jumbo v0, "clips_tab_prefetch_is_reels_first_bundle"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5, v0, v2}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sget-object v1, LX/04yn;->A00:LX/04yn;

    .line 100
    .line 101
    const-string/jumbo v0, "clips_tab_prefetch_start"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    .line 116
    .line 117
    invoke-virtual {v0}, LX/06Xa;->A07()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-static {v1}, LX/04xo;->A03(LX/04xo;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "RELIABILITY_APP_START_FETCH_STARTED"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v0, LX/011f;->A04:LX/011f;

    .line 143
    .line 144
    invoke-virtual {v0, v4, v2, v1}, LX/011f;->A0K(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    const v0, 0xb0248d6

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-wide v0, 0x81086a00252f61L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 176
    .line 177
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 184
    .line 185
    invoke-virtual {v0}, LX/01st;->A07()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    :cond_5
    :goto_0
    const/16 v1, 0x3e

    .line 192
    .line 193
    new-instance v0, LX/0HIK;

    .line 194
    .line 195
    invoke-direct {v0, v3, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v0}, LX/04xi;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-wide v0, 0x81086a00242f60L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 212
    .line 213
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_7
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-wide v0, 0x8109fc00053965L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 242
    .line 243
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v1, :cond_8

    .line 252
    .line 253
    if-nez v0, :cond_8

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_8
    invoke-static {v4}, LX/04xi;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_1

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :catchall_0
    move-exception v1

    .line 264
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    const v0, -0x2f35e6f2

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 274
    .line 275
    .line 276
    :cond_9
    throw v1

    .line 277
    :cond_a
    return-void
.end method
