.class public final LX/08AD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:[C


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Fqm;

.field public A03:LX/0l0u;

.field public A04:LX/07yy;

.field public A05:LX/00cF;

.field public A06:LX/05VK;

.field public A07:LX/00cO;

.field public A08:LX/08A7;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public final A0B:LX/0Enl;

.field public final A0C:LX/0H40;

.field public final A0D:LX/0lG6;

.field public final A0E:LX/0XZm;

.field public final A0F:LX/07pd;

.field public final A0G:LX/07oy;

.field public final A0H:LX/06q7;

.field public final A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0J:LX/059d;

.field public final A0K:Ljava/lang/ThreadLocal;

.field public final A0L:Ljava/util/Map;

.field public final A0M:LX/0VUU;

.field public final A0N:Landroid/content/Context;

.field public final A0O:Landroid/os/Handler;

.field public final A0P:LX/0GKB;

.field public final A0Q:LX/08A7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "0123456789abcdef"

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/08AD;->A0R:[C

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0Enl;LX/07yy;LX/0XZm;LX/07pd;LX/08A7;LX/07oy;LX/06q7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/059d;Ljava/util/Map;)V
    .locals 17

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    move-object/from16 v1, p12

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    iput-object v0, v3, LX/08AD;->A0N:Landroid/content/Context;

    .line 26
    .line 27
    iput-object v2, v3, LX/08AD;->A04:LX/07yy;

    .line 28
    .line 29
    iput-object v1, v3, LX/08AD;->A0L:Ljava/util/Map;

    .line 30
    .line 31
    move-object/from16 v2, p10

    .line 32
    .line 33
    iput-object v2, v3, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 34
    .line 35
    move-object/from16 v0, p8

    .line 36
    .line 37
    iput-object v0, v3, LX/08AD;->A0G:LX/07oy;

    .line 38
    .line 39
    move-object/from16 v4, p7

    .line 40
    .line 41
    iput-object v4, v3, LX/08AD;->A0Q:LX/08A7;

    .line 42
    .line 43
    iput-object v5, v3, LX/08AD;->A0O:Landroid/os/Handler;

    .line 44
    .line 45
    move-object/from16 v8, p11

    .line 46
    .line 47
    iput-object v8, v3, LX/08AD;->A0J:LX/059d;

    .line 48
    .line 49
    move-object/from16 v0, p9

    .line 50
    .line 51
    iput-object v0, v3, LX/08AD;->A0H:LX/06q7;

    .line 52
    .line 53
    move-object/from16 v0, p3

    .line 54
    .line 55
    iput-object v0, v3, LX/08AD;->A0B:LX/0Enl;

    .line 56
    .line 57
    move-object/from16 v0, p6

    .line 58
    .line 59
    iput-object v0, v3, LX/08AD;->A0F:LX/07pd;

    .line 60
    .line 61
    move-object/from16 v0, p5

    .line 62
    .line 63
    iput-object v0, v3, LX/08AD;->A0E:LX/0XZm;

    .line 64
    .line 65
    new-instance v1, LX/0GKB;

    .line 66
    .line 67
    invoke-direct {v1}, LX/0GKB;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v3, LX/08AD;->A0P:LX/0GKB;

    .line 71
    .line 72
    new-instance v0, LX/0H40;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/0H40;-><init>(LX/0GKB;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v3, LX/08AD;->A0C:LX/0H40;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    sget-object v1, LX/0tnG;->A00:LX/0tnG;

    .line 81
    .line 82
    new-instance v0, LX/0lG6;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/0lG6;-><init>(LX/0tnG;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v3, LX/08AD;->A0D:LX/0lG6;

    .line 88
    .line 89
    const/high16 v0, 0x10000

    .line 90
    .line 91
    iput v0, v3, LX/08AD;->A01:I

    .line 92
    .line 93
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v3, LX/08AD;->A0K:Ljava/lang/ThreadLocal;

    .line 99
    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    new-instance v1, LX/08eE;

    .line 103
    .line 104
    invoke-direct {v1, v3, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, LX/017N;

    .line 108
    .line 109
    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v3, LX/08AD;->A0M:LX/0VUU;

    .line 113
    .line 114
    const-string v1, "CacheManager.init"

    .line 115
    .line 116
    const v0, -0xa34f4f4

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iput-object v4, v3, LX/08AD;->A08:LX/08A7;

    .line 123
    .line 124
    new-instance v0, Ljava/util/WeakHashMap;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v3, LX/08AD;->A09:Ljava/util/Map;

    .line 130
    .line 131
    iget-object v5, v3, LX/08AD;->A04:LX/07yy;

    .line 132
    .line 133
    iget v0, v5, LX/07yy;->A01:I

    .line 134
    .line 135
    iput v0, v3, LX/08AD;->A00:I

    .line 136
    .line 137
    int-to-long v13, v0

    .line 138
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 139
    .line 140
    iget-wide v0, v0, LX/07dA;->A2q:J

    .line 141
    .line 142
    long-to-int v4, v0

    .line 143
    if-lez v4, :cond_0

    .line 144
    .line 145
    iput v4, v3, LX/08AD;->A01:I

    .line 146
    .line 147
    :cond_0
    iget-object v4, v5, LX/07yy;->A02:LX/07yw;

    .line 148
    .line 149
    iget-boolean v0, v4, LX/07yw;->A03:Z

    .line 150
    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    iget-wide v0, v4, LX/07yw;->A00:J

    .line 154
    .line 155
    iget-wide v4, v4, LX/07yw;->A02:J

    .line 156
    .line 157
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v7, LX/05VK;

    .line 162
    .line 163
    invoke-direct {v7, v4, v0, v1}, LX/05VK;-><init>(Ljava/lang/Long;J)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iput-object v7, v3, LX/08AD;->A06:LX/05VK;

    .line 167
    .line 168
    iget-object v1, v3, LX/08AD;->A04:LX/07yy;

    .line 169
    .line 170
    iget-boolean v0, v1, LX/07yy;->A06:Z

    .line 171
    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 175
    .line 176
    iget v11, v4, LX/07am;->A09:I

    .line 177
    .line 178
    iget-wide v0, v4, LX/07am;->A01:D

    .line 179
    .line 180
    double-to-float v9, v0

    .line 181
    iget v12, v4, LX/07am;->A0A:I

    .line 182
    .line 183
    iget-wide v0, v4, LX/07am;->A02:D

    .line 184
    .line 185
    double-to-float v10, v0

    .line 186
    iget-boolean v15, v4, LX/07am;->A0S:Z

    .line 187
    .line 188
    iget-boolean v0, v4, LX/07am;->A0I:Z

    .line 189
    .line 190
    new-instance v6, LX/08aN;

    .line 191
    .line 192
    move/from16 v16, v0

    .line 193
    .line 194
    invoke-direct/range {v6 .. v16}, LX/08aN;-><init>(LX/05VK;LX/059d;FFIIJZZ)V

    .line 195
    .line 196
    .line 197
    :goto_0
    iget-object v5, v3, LX/08AD;->A04:LX/07yy;

    .line 198
    .line 199
    iget-boolean v0, v5, LX/07yy;->A04:Z

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget-object v4, v5, LX/07yy;->A00:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v4, :cond_2

    .line 206
    .line 207
    const-string v4, ""

    .line 208
    .line 209
    :cond_2
    iget-object v1, v3, LX/08AD;->A08:LX/08A7;

    .line 210
    .line 211
    new-instance v0, LX/08ch;

    .line 212
    .line 213
    invoke-direct {v0, v6, v1, v2, v4}, LX/08ch;-><init>(LX/0Fqm;LX/08A7;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    iget-boolean v0, v1, LX/07yy;->A05:Z

    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 222
    .line 223
    iget v4, v0, LX/07am;->A09:I

    .line 224
    .line 225
    iget-wide v0, v0, LX/07am;->A01:D

    .line 226
    .line 227
    new-instance v6, LX/0Ckn;

    .line 228
    .line 229
    move-wide v7, v13

    .line 230
    move v9, v4

    .line 231
    move-wide v10, v0

    .line 232
    invoke-direct/range {v6 .. v11}, LX/0Ckn;-><init>(JID)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_4
    new-instance v6, LX/0Kak;

    .line 237
    .line 238
    invoke-direct {v6, v13, v14}, LX/0Kak;-><init>(J)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :goto_1
    move-object v6, v0

    .line 243
    :cond_5
    iput-object v6, v3, LX/08AD;->A02:LX/0Fqm;

    .line 244
    .line 245
    iget-boolean v0, v5, LX/07yy;->A03:Z

    .line 246
    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    move-object v1, v3

    .line 250
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 251
    :try_start_1
    iget-object v0, v3, LX/08AD;->A07:LX/00cO;

    .line 252
    .line 253
    if-nez v0, :cond_6

    .line 254
    .line 255
    invoke-static {v3}, LX/08AD;->A02(LX/08AD;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    .line 258
    :cond_6
    :try_start_2
    monitor-exit v1

    .line 259
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    :cond_7
    :goto_2
    const v0, 0x14212adc

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catchall_1
    move-exception v1

    .line 271
    const v0, 0x216fea4b

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 275
    .line 276
    .line 277
    throw v1
.end method

.method public static final A00(Landroid/net/Uri;LX/08AD;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p1, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2
    .line 3
    iget-boolean v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4i:Z

    .line 4
    .line 5
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 6
    .line 7
    iget-boolean v5, v1, LX/07dA;->A9f:Z

    .line 8
    .line 9
    iget-boolean v0, v1, LX/07dA;->A9d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v1, LX/07dA;->A9e:Z

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v6, 0x1

    .line 19
    :cond_1
    iget-boolean v7, v1, LX/07dA;->A4J:Z

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p2

    .line 23
    move-object v2, p3

    .line 24
    invoke-static/range {v0 .. v7}, LX/07nl;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final A01()V
    .locals 8

    .line 0
    const-string v1, "CacheManager.initializeCacheInstrumentation"

    .line 1
    .line 2
    const v0, -0x1264a7ec

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v3, LX/03Zo;->A05:LX/03Zo;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-instance v3, LX/03Zo;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v3, LX/03Zo;->A05:LX/03Zo;

    .line 18
    .line 19
    :cond_0
    iget-object v5, p0, LX/08AD;->A07:LX/00cO;

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    const v0, 0x3ae8dfb5

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v7, p0, LX/08AD;->A08:LX/08A7;

    .line 30
    .line 31
    iget-object v6, p0, LX/08AD;->A0O:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v0, p0, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 36
    .line 37
    iget v4, v0, LX/07am;->A03:I

    .line 38
    .line 39
    iget-boolean v2, v0, LX/07am;->A0O:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    new-instance v0, LX/0R62;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    iput-boolean v2, v3, LX/03Zo;->A04:Z

    .line 50
    .line 51
    iput-object v0, v3, LX/03Zo;->A03:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    new-instance v1, LX/0kGT;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v7, v1, LX/0kGT;->A02:LX/08A7;

    .line 59
    .line 60
    iput-object v6, v1, LX/0kGT;->A01:Landroid/os/Handler;

    .line 61
    .line 62
    iput v4, v1, LX/0kGT;->A00:I

    .line 63
    .line 64
    new-instance v0, Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, LX/0kGT;->A04:Ljava/util/List;

    .line 77
    .line 78
    new-instance v0, LX/0oLq;

    .line 79
    .line 80
    invoke-direct {v0, v1}, LX/0oLq;-><init>(LX/0kGT;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, LX/0kGT;->A03:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-static {v1}, LX/0kGT;->A00(LX/0kGT;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    iput-object v1, v3, LX/03Zo;->A01:LX/0kGT;

    .line 92
    .line 93
    const-string v0, "HeroSimpleCache"

    .line 94
    .line 95
    iput-object v0, v3, LX/03Zo;->A02:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, LX/0Iio;

    .line 98
    .line 99
    invoke-direct {v0}, LX/0Iio;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, v3, LX/03Zo;->A00:LX/0Iio;

    .line 103
    .line 104
    iget-boolean v0, v5, LX/00cO;->A02:Z

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, v5, LX/00cO;->A00:LX/06p6;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, LX/06p6;->A0H(LX/0Fqm;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v1, v5, LX/00cO;->A01:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    :try_start_1
    iget-object v0, v5, LX/00cO;->A00:LX/06p6;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, LX/06p6;->A0H(LX/0Fqm;)V

    .line 120
    .line 121
    .line 122
    monitor-exit v1

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :try_start_2
    throw v0

    .line 127
    :cond_3
    :goto_0
    const v0, 0x6248ec13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_1
    move-exception v1

    .line 135
    const v0, -0x3cc13db3

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 139
    .line 140
    .line 141
    throw v1
.end method

.method public static final A02(LX/08AD;)V
    .locals 32

    .line 0
    const-string v6, "CacheInitialized"

    .line 1
    .line 2
    const-string v1, "CacheManager.initCache"

    .line 3
    .line 4
    const v0, 0x1841b88e

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    move-object/from16 v7, p0

    .line 11
    .line 12
    iget-object v5, v7, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iget-object v0, v7, LX/08AD;->A04:LX/07yy;

    .line 15
    .line 16
    iget-object v0, v0, LX/07yy;->A00:Ljava/lang/String;

    .line 17
    .line 18
    move-object v9, v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :cond_0
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v8, v0}, LX/00ZZ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v4, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 39
    .line 40
    iget-boolean v0, v4, LX/07am;->A0M:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, v4, LX/07am;->A0O:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget v0, v4, LX/07am;->A03:I

    .line 49
    .line 50
    const/16 v18, 0x1

    .line 51
    .line 52
    if-gtz v0, :cond_4

    .line 53
    .line 54
    :cond_3
    const/16 v18, 0x0

    .line 55
    .line 56
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3G:Z

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 67
    .line 68
    iget-boolean v10, v0, LX/07dA;->AAB:Z

    .line 69
    .line 70
    iget-object v2, v7, LX/08AD;->A0E:LX/0XZm;

    .line 71
    .line 72
    iget-boolean v0, v0, LX/07dA;->A99:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget v0, v4, LX/07am;->A0A:I

    .line 77
    .line 78
    int-to-long v0, v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_5
    new-instance v0, LX/00cF;

    .line 84
    .line 85
    invoke-direct {v0, v2, v1, v10}, LX/00cF;-><init>(LX/0XZm;Ljava/lang/Long;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iput-object v0, v7, LX/08AD;->A05:LX/00cF;

    .line 92
    .line 93
    :cond_6
    iget-boolean v2, v4, LX/07am;->A0N:Z

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    iget-object v0, v7, LX/08AD;->A0N:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0}, LX/0l0u;->A00(Landroid/content/Context;)LX/0l0u;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, v7, LX/08AD;->A0O:Landroid/os/Handler;

    .line 107
    .line 108
    iput-object v0, v13, LX/0l0u;->A0F:Landroid/os/Handler;

    .line 109
    .line 110
    iget-object v11, v13, LX/0l0u;->A0F:Landroid/os/Handler;

    .line 111
    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    iget-object v10, v13, LX/0l0u;->A05:Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-virtual {v11, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    iget-wide v0, v13, LX/0l0u;->A01:J

    .line 120
    .line 121
    invoke-virtual {v11, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-wide v0, v4, LX/07am;->A0D:J

    .line 125
    .line 126
    const-wide/16 v11, 0x0

    .line 127
    .line 128
    cmp-long v10, v0, v11

    .line 129
    .line 130
    if-lez v10, :cond_8

    .line 131
    .line 132
    iput-wide v0, v13, LX/0l0u;->A01:J

    .line 133
    .line 134
    :cond_8
    iput-object v13, v7, LX/08AD;->A03:LX/0l0u;

    .line 135
    .line 136
    :cond_9
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 137
    .line 138
    iget-boolean v0, v0, LX/07dA;->A4t:Z

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    const-string/jumbo v0, "offline"

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v24

    .line 149
    goto :goto_0

    .line 150
    :cond_a
    sget-object v24, LX/018H;->A00:LX/018H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    :goto_0
    const-string v11, ""

    .line 153
    .line 154
    if-nez v9, :cond_b

    .line 155
    .line 156
    move-object v9, v11

    .line 157
    :cond_b
    :try_start_1
    invoke-static {v8, v9}, LX/00ZZ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    iget-object v10, v7, LX/08AD;->A02:LX/0Fqm;

    .line 162
    .line 163
    if-nez v10, :cond_c

    .line 164
    .line 165
    iget v0, v7, LX/08AD;->A00:I

    .line 166
    .line 167
    int-to-long v0, v0

    .line 168
    new-instance v10, LX/0Kak;

    .line 169
    .line 170
    invoke-direct {v10, v0, v1}, LX/0Kak;-><init>(J)V

    .line 171
    .line 172
    .line 173
    :cond_c
    iget-object v13, v7, LX/08AD;->A0O:Landroid/os/Handler;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    iget-boolean v0, v4, LX/07am;->A0Q:Z

    .line 177
    .line 178
    move/from16 v20, v0

    .line 179
    .line 180
    iget-boolean v0, v4, LX/07am;->A0P:Z

    .line 181
    .line 182
    move/from16 v19, v0

    .line 183
    .line 184
    iget v15, v4, LX/07am;->A08:I

    .line 185
    .line 186
    const-wide/16 v16, 0x0

    .line 187
    .line 188
    iget-boolean v14, v4, LX/07am;->A0L:Z

    .line 189
    .line 190
    iget-boolean v9, v4, LX/07am;->A0W:Z

    .line 191
    .line 192
    iget-boolean v8, v4, LX/07am;->A0J:Z

    .line 193
    .line 194
    iget-boolean v1, v4, LX/07am;->A0I:Z

    .line 195
    .line 196
    new-instance v0, LX/00cO;

    .line 197
    .line 198
    move-object/from16 v21, v10

    .line 199
    .line 200
    move-object/from16 v23, v3

    .line 201
    .line 202
    move/from16 v25, v15

    .line 203
    .line 204
    move/from16 v26, v20

    .line 205
    .line 206
    move/from16 v27, v19

    .line 207
    .line 208
    move/from16 v28, v14

    .line 209
    .line 210
    move/from16 v29, v9

    .line 211
    .line 212
    move/from16 v30, v8

    .line 213
    .line 214
    move/from16 v31, v2

    .line 215
    .line 216
    move/from16 p0, v1

    .line 217
    .line 218
    move-object/from16 v19, v0

    .line 219
    .line 220
    move-object/from16 v20, v13

    .line 221
    .line 222
    invoke-direct/range {v19 .. v32}, LX/00cO;-><init>(Landroid/os/Handler;LX/0Fqm;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/Set;IZZZZZZZ)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v7, LX/08AD;->A07:LX/00cO;

    .line 226
    .line 227
    iget-object v1, v7, LX/08AD;->A03:LX/0l0u;

    .line 228
    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    invoke-virtual {v1, v0}, LX/0l0u;->A04(LX/00cO;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    if-eqz v18, :cond_e

    .line 235
    .line 236
    invoke-direct {v7}, LX/08AD;->A01()V

    .line 237
    .line 238
    .line 239
    :cond_e
    iget-object v8, v7, LX/08AD;->A08:LX/08A7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    const-string/jumbo v3, "using default exp settings"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "USE_DEFAULT_CACHE_SETTING"

    .line 245
    .line 246
    .line 247
    const-string v1, "CACHE"

    .line 248
    .line 249
    if-eqz v8, :cond_10

    .line 250
    .line 251
    :try_start_2
    iget-object v10, v7, LX/08AD;->A0L:Ljava/util/Map;

    .line 252
    .line 253
    const-string/jumbo v9, "dummy_default_setting"

    .line 254
    .line 255
    .line 256
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    if-nez v0, :cond_f

    .line 269
    .line 270
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    throw v0

    .line 278
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    :goto_1
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3A:Z

    .line 285
    .line 286
    if-nez v0, :cond_10

    .line 287
    .line 288
    new-instance v0, LX/05ZA;

    .line 289
    .line 290
    invoke-direct {v0, v11, v1, v2, v3}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v0}, LX/08A7;->A00(LX/06p9;)V

    .line 294
    .line 295
    .line 296
    :cond_10
    iget-wide v1, v4, LX/07am;->A00:J

    .line 297
    .line 298
    cmp-long v0, v1, v16

    .line 299
    .line 300
    if-lez v0, :cond_12

    .line 301
    .line 302
    new-instance v2, LX/00dB;

    .line 303
    .line 304
    invoke-direct {v2, v7}, LX/00dB;-><init>(LX/08AD;)V

    .line 305
    .line 306
    .line 307
    const-wide/16 v0, 0xbb8

    .line 308
    .line 309
    invoke-virtual {v13, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_11
    new-instance v0, LX/05ZA;

    .line 314
    .line 315
    invoke-direct {v0, v11, v1, v2, v3}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v0}, LX/08A7;->A00(LX/06p9;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    :cond_12
    :goto_2
    :try_start_3
    const-string v1, "CacheManager_default"

    .line 323
    .line 324
    new-array v0, v12, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v1, v6, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 327
    .line 328
    .line 329
    const v0, 0x36541a77

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :catchall_0
    move-exception v2

    .line 337
    :try_start_4
    const-string v1, "CacheManager_default"

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    new-array v0, v0, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v1, v6, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 346
    :catchall_1
    move-exception v1

    .line 347
    const v0, 0x76b39e5e

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 351
    .line 352
    .line 353
    throw v1
.end method


# virtual methods
.method public final A03(Ljava/util/List;)J
    .locals 9

    .line 0
    const-string v1, "CacheManager.evictCacheByVideoIds"

    .line 1
    .line 2
    const v0, 0x28e124

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v7, "api_eviction"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LX/08AD;->A05()LX/00cO;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-nez v8, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v8}, LX/00cO;->BGQ()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {v8}, LX/00cO;->CKX()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v4, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v4, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, LX/06p3;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, LX/08AD;->A05()LX/00cO;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v1}, LX/00cO;->BGg(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/00eP;

    .line 85
    .line 86
    invoke-virtual {v2, v0, v7}, LX/00cO;->A05(LX/00eP;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v8}, LX/00cO;->BGQ()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sub-long/2addr v5, v0

    .line 95
    goto :goto_2

    .line 96
    :goto_1
    const-wide/16 v5, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    :goto_2
    const v0, -0x2b63d99f

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 102
    .line 103
    .line 104
    return-wide v5

    .line 105
    :catchall_0
    move-exception v1

    .line 106
    const v0, 0x28d3b08d

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.method public final A04(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/02cH;LX/02cO;LX/07ou;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/0MAK;
    .locals 49

    move-object/from16 v28, p8

    move-object/from16 v11, p16

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x18

    move-object/from16 v33, p14

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "CacheManager.getDataSource"

    const v0, 0x455e9625

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 380737
    :try_start_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v4, LX/02cP;

    invoke-direct {v4}, LX/02cP;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380738
    const-string v10, "Apache"

    move-object/from16 v8, p5

    move/from16 v9, p19

    move/from16 v2, p20

    move/from16 v17, p23

    move/from16 v16, p30

    if-eqz p30, :cond_0

    goto/16 :goto_4

    .line 380739
    :cond_0
    :try_start_1
    iget-object v1, v7, LX/08AD;->A0L:Ljava/util/Map;

    .line 380740
    const-string/jumbo v3, "dash.use_liger_for_vod"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 380741
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 380742
    :cond_1
    sget-object v0, LX/06Ri;->A00:LX/06Ri;

    .line 380743
    iget-object v3, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    .line 380744
    iget-object v0, v4, LX/02cP;->A01:LX/02cQ;

    .line 380745
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 380746
    sget-object v19, LX/06Ri;->A01:LX/06Ri;

    .line 380747
    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, LX/06Ri;->A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;

    move-result-object v3

    .line 380748
    sget-object v0, LX/06Ri;->A01:LX/06Ri;

    .line 380749
    invoke-virtual {v0}, LX/06Ri;->A01()Ljava/lang/String;

    move-result-object v10

    .line 380750
    goto :goto_0

    .line 380751
    :cond_2
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3m:Z

    if-nez v0, :cond_1

    .line 380752
    const-string v12, "CacheManager_default"

    .line 380753
    const-string/jumbo v3, "using default data source for apache"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v12, v3, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380754
    new-instance v12, LX/02dS;

    invoke-direct {v12}, LX/02dS;-><init>()V

    .line 380755
    iget-object v3, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    .line 380756
    new-instance v0, LX/02dT;

    .line 380757
    invoke-direct {v0, v12, v3, v9, v2}, LX/02dT;-><init>(LX/02dS;Ljava/lang/String;II)V

    .line 380758
    new-instance v3, LX/02dU;

    invoke-direct {v3, v0}, LX/02dU;-><init>(LX/0PvQ;)V

    .line 380759
    const/4 v13, 0x0

    const-string/jumbo v12, "progressive.enable_throttling_data_source"

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 380760
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    .line 380761
    :cond_3
    if-eqz v13, :cond_8

    :goto_0
    if-nez p23, :cond_8

    if-eqz p24, :cond_8

    .line 380762
    const-string/jumbo v12, "progressive.throttling_buffer_low"

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 380763
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 380764
    if-lez v0, :cond_8

    .line 380765
    :cond_4
    const-string/jumbo v13, "progressive.throttling_buffer_high"

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 380766
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 380767
    if-lez v0, :cond_8

    .line 380768
    :cond_5
    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 380769
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 380770
    :goto_1
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 380771
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 380772
    :goto_2
    new-instance v1, LX/0Gng;

    .line 380773
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 380774
    iput-object v3, v1, LX/0Gng;->A07:LX/0Fom;

    .line 380775
    iput v12, v1, LX/0Gng;->A02:I

    .line 380776
    iput v0, v1, LX/0Gng;->A00:I

    goto :goto_3

    .line 380777
    :cond_6
    const/high16 v0, 0x20000

    goto :goto_2

    .line 380778
    :cond_7
    const v12, 0x8000

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380779
    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    .line 380780
    :cond_8
    :try_start_2
    const-string v12, "CacheManager_default"

    .line 380781
    const-string v1, "Created %s Data Source for video %s (timeout_ms connect=%d read=%d)"

    .line 380782
    iget-object v13, v8, LX/02cO;->A07:Ljava/lang/String;

    .line 380783
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 380784
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v13, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 380785
    invoke-static {v12, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 380786
    :goto_4
    new-instance v3, LX/02dS;

    invoke-direct {v3}, LX/02dS;-><init>()V

    .line 380787
    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    .line 380788
    new-instance v0, LX/02dT;

    .line 380789
    invoke-direct {v0, v3, v1, v9, v2}, LX/02dT;-><init>(LX/02dS;Ljava/lang/String;II)V

    .line 380790
    new-instance v3, LX/02dU;

    invoke-direct {v3, v0}, LX/02dU;-><init>(LX/0PvQ;)V

    .line 380791
    :goto_5
    iget-object v0, v7, LX/08AD;->A04:LX/07yy;

    iget-object v1, v0, LX/07yy;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    .line 380792
    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 380793
    invoke-static {v0, v1}, LX/00ZZ;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 380794
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    .line 380795
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 380796
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v9, p1

    if-eqz p1, :cond_b

    goto :goto_6

    .line 380797
    :cond_b
    instance-of v0, v9, LX/07wg;

    if-eqz v0, :cond_c

    .line 380798
    move-object v0, v9

    check-cast v0, LX/07wg;

    invoke-virtual {v0}, LX/07wg;->A02()LX/06Rk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 380799
    :cond_c
    instance-of v0, v9, LX/02cR;

    if-eqz v0, :cond_d

    .line 380800
    move-object v0, v9

    check-cast v0, LX/02cR;

    .line 380801
    iget-object v0, v0, LX/02cR;->A05:LX/08pS;

    goto :goto_7

    .line 380802
    :goto_6
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    .line 380803
    iget-boolean v0, v0, LX/07bx;->A0Q:Z

    if-eqz v0, :cond_b

    .line 380804
    invoke-interface {v9}, LX/0Lvw;->getTransferListener()LX/0Lvu;

    move-result-object v0

    check-cast v0, LX/0Foo;

    .line 380805
    :goto_7
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 380806
    :cond_d
    move-object/from16 v0, p3

    if-eqz p3, :cond_e

    .line 380807
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v21, p2

    move-object/from16 v48, p4

    if-nez p2, :cond_f

    .line 380808
    invoke-interface/range {p12 .. p12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 380809
    :cond_f
    new-instance v15, LX/02cS;

    move-wide/from16 v0, p21

    invoke-direct {v15, v0, v1}, LX/02cS;-><init>(J)V

    if-nez p8, :cond_10

    .line 380810
    const-string v28, ""

    :cond_10
    if-nez p16, :cond_11

    .line 380811
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 380812
    :cond_11
    iget-object v1, v8, LX/02cO;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 380813
    if-nez v1, :cond_12

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 380814
    :cond_12
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    move/from16 v18, v0

    .line 380815
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAa:Z

    .line 380816
    new-instance v14, LX/02cT;

    invoke-direct {v14, v0}, LX/02cT;-><init>(Z)V

    .line 380817
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2w:Z

    move/from16 v38, p25

    move/from16 v42, p29

    if-eqz v0, :cond_13

    if-nez p29, :cond_13

    const/16 v47, 0x1

    if-eqz p25, :cond_14

    :cond_13
    const/16 v47, 0x0

    .line 380818
    :cond_14
    sget-object v12, LX/03uz;->A00:LX/03uz;

    const/4 v0, 0x7

    new-instance v13, LX/07v0;

    invoke-direct {v13, v12, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 380819
    new-instance v0, LX/02cU;

    move-object/from16 v25, p6

    move-object/from16 v27, p7

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move/from16 v36, p17

    move/from16 v39, p26

    move/from16 v40, p27

    move/from16 v41, p28

    move/from16 v46, p31

    move-object/from16 v29, v10

    move-object/from16 v32, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move/from16 v37, v17

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v18

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v22, v48

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v26, v15

    invoke-direct/range {v18 .. v47}, LX/02cU;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cH;LX/02cT;LX/02cO;LX/07ou;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    .line 380820
    invoke-interface/range {p12 .. p12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Jk;

    .line 380821
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02cU;->A16:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 380822
    :cond_15
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_16

    .line 380823
    sget-object v0, LX/02cX;->A00:LX/0VUU;

    .line 380824
    :cond_16
    invoke-virtual {v4, v2}, LX/02cP;->A00(Ljava/util/List;)V

    .line 380825
    move-object/from16 v0, v48

    iget v0, v0, LX/02cH;->A00:I

    .line 380826
    iget-object v1, v8, LX/02cO;->A07:Ljava/lang/String;

    .line 380827
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 380828
    new-instance v13, LX/02cm;

    move-object/from16 v24, p15

    move/from16 v25, p18

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v33

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, LX/02cm;-><init>(LX/0Fom;LX/0Foo;LX/02cO;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    .line 380829
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 380830
    :cond_17
    const-string v2, "CacheManager_default"

    .line 380831
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid videoId is %s"

    .line 380832
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 380833
    :cond_18
    iget-object v14, v7, LX/08AD;->A08:LX/08A7;

    .line 380834
    iget-object v2, v7, LX/08AD;->A0L:Ljava/util/Map;

    .line 380835
    const-string/jumbo v1, "prefetch.block_on_same_cache_key_timeout_ms"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 380836
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 380837
    if-eqz v0, :cond_1d

    .line 380838
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 380839
    :goto_9
    const-string/jumbo v1, "prefetch.prefetch_max_cache_file_size"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 380840
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 380841
    if-eqz v0, :cond_1d

    .line 380842
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 380843
    :goto_a
    iget-boolean v11, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A02:Z

    .line 380844
    iget-wide v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A00:J

    .line 380845
    const/4 v10, 0x1

    .line 380846
    new-instance v9, LX/02dB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 380847
    iput-object v8, v9, LX/02dB;->A0H:LX/02cO;

    .line 380848
    iput-object v7, v9, LX/02dB;->A0C:LX/08AD;

    .line 380849
    iput-object v13, v9, LX/02dB;->A09:LX/0Fom;

    .line 380850
    iput-object v14, v9, LX/02dB;->A0I:LX/08A7;

    .line 380851
    iput-boolean v10, v9, LX/02dB;->A0M:Z

    .line 380852
    iput v12, v9, LX/02dB;->A00:I

    .line 380853
    iput-wide v2, v9, LX/02dB;->A02:J

    .line 380854
    move/from16 v2, v16

    iput-boolean v2, v9, LX/02dB;->A0S:Z

    .line 380855
    iput-object v5, v9, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 380856
    move-object/from16 v2, v33

    iput-object v2, v9, LX/02dB;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 380857
    move-object/from16 v2, v48

    iput-object v2, v9, LX/02dB;->A0G:LX/02cH;

    .line 380858
    iput-boolean v11, v9, LX/02dB;->A0O:Z

    .line 380859
    iput-wide v0, v9, LX/02dB;->A03:J

    .line 380860
    move-object/from16 v0, p11

    iput-object v0, v9, LX/02dB;->A0K:Ljava/lang/String;

    .line 380861
    move/from16 v0, p32

    iput-boolean v0, v9, LX/02dB;->A0N:Z

    .line 380862
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7L:Z

    if-nez v0, :cond_19

    .line 380863
    new-instance v1, LX/02dC;

    .line 380864
    invoke-direct {v1, v6}, LX/06Mj;-><init>(Z)V

    .line 380865
    :goto_b
    iput-object v1, v9, LX/02dB;->A06:LX/06Mj;

    .line 380866
    new-instance v0, LX/0vIj;

    invoke-direct {v0, v9}, LX/0vIj;-><init>(LX/02dB;)V

    iput-object v0, v9, LX/02dB;->A0E:LX/0vIj;

    const-wide/16 v0, -0x1

    .line 380867
    iput-wide v0, v9, LX/02dB;->A04:J

    .line 380868
    move/from16 v0, v17

    iput-boolean v0, v9, LX/02dB;->A0R:Z

    .line 380869
    iput-object v4, v9, LX/02dB;->A0A:LX/0Foo;

    const-wide/16 v0, 0x0

    .line 380870
    iput-wide v0, v9, LX/02dB;->A05:J

    .line 380871
    iput-wide v0, v9, LX/02dB;->A01:J

    .line 380872
    iput-boolean v6, v9, LX/02dB;->A0P:Z

    .line 380873
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    .line 380874
    :cond_19
    new-instance v1, LX/08pB;

    .line 380875
    invoke-direct {v1, v6}, LX/06Mj;-><init>(Z)V

    .line 380876
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    .line 380877
    :cond_1a
    const-wide/32 v2, 0x19000

    goto :goto_a

    .line 380878
    :cond_1b
    const/16 v12, 0x1f40

    goto :goto_9

    .line 380879
    :goto_c
    move-object/from16 v2, p13

    if-eqz p13, :cond_1c

    .line 380880
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 380881
    new-instance v1, LX/0Ba9;

    .line 380882
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 380883
    iput-object v9, v1, LX/0Ba9;->A00:LX/0agn;

    .line 380884
    iput-object v2, v1, LX/0Ba9;->A01:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 380885
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6f30658e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    .line 380886
    :cond_1c
    const v0, -0xafadc54

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v9

    .line 380887
    :cond_1d
    :try_start_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 380888
    :catchall_0
    move-exception v1

    const v0, -0x335a2752    # -8.695128E7f

    .line 380889
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final declared-synchronized A05()LX/00cO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/08AD;->A07:LX/00cO;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/08AD;->A02(LX/08AD;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LX/08AD;->A07:LX/00cO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final A06()V
    .locals 14

    .line 0
    const-string v1, "CacheManager.runTimeToLiveCacheEviction"

    .line 1
    .line 2
    const v0, 0x602cd689

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, LX/08AD;->A05()LX/00cO;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    if-nez v10, :cond_0

    .line 13
    .line 14
    const v0, -0x1bf6c55

    .line 15
    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LX/08AD;->A0M:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    check-cast v11, LX/05x0;

    .line 26
    .line 27
    iget-object v0, p0, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 30
    .line 31
    iget-wide v4, v0, LX/07am;->A00:J

    .line 32
    .line 33
    invoke-virtual {v10}, LX/00cO;->CKX()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v10, v0}, LX/00cO;->BGg(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, LX/00eP;

    .line 87
    .line 88
    iget-object v0, v11, LX/05x0;->A01:LX/05VK;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9}, LX/05VK;->A08(LX/00eP;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v0, 0x1

    .line 100
    if-ne v1, v0, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v8, v11, LX/05x0;->A02:LX/059d;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    invoke-virtual {v8, v9}, LX/059d;->A00(LX/00eP;)LX/0Lmx;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    instance-of v0, v1, LX/06If;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    check-cast v1, LX/06If;

    .line 120
    .line 121
    iget-wide v6, v1, LX/06If;->A00:J

    .line 122
    .line 123
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iget-wide v0, v9, LX/00eP;->A02:J

    .line 128
    .line 129
    sub-long/2addr v2, v0

    .line 130
    cmp-long v0, v2, v6

    .line 131
    .line 132
    if-ltz v0, :cond_2

    .line 133
    .line 134
    const-string/jumbo v0, "ttl_eviction"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v9, v0}, LX/00cO;->A05(LX/00eP;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-wide v6, v4

    .line 142
    goto :goto_1

    .line 143
    :goto_2
    if-eqz v8, :cond_2

    .line 144
    .line 145
    invoke-virtual {v8, v9}, LX/059d;->A01(LX/00eP;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    iget-object v0, v11, LX/05x0;->A01:LX/05VK;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0, v10}, LX/05VK;->A03(LX/0Fgn;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v3, p0, LX/08AD;->A0O:Landroid/os/Handler;

    .line 157
    .line 158
    new-instance v2, LX/06Im;

    .line 159
    .line 160
    invoke-direct {v2, p0}, LX/06Im;-><init>(LX/08AD;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, LX/08AD;->A0A:Z

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    const-wide/32 v0, 0x36ee80

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    const-wide/32 v0, 0xea60

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    .line 176
    .line 177
    const v0, 0xfec75b3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v1

    .line 185
    const v0, -0x52afe294

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 189
    .line 190
    .line 191
    throw v1
.end method

.method public final A07(J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/07dA;->A4t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/08AD;->A05()LX/00cO;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/00cO;->A00:LX/06p6;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/06p6;->A0E()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p1, p2}, LX/06p6;->A0G(J)V

    .line 20
    .line 21
    .line 22
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v1, "CacheManager.boostOngoingPrefetchPriority"

    .line 1
    .line 2
    const v0, 0x586a97b7

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/08AD;->A09:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LX/0agn;

    .line 38
    .line 39
    instance-of v0, v1, LX/02dB;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast v1, LX/02dB;

    .line 44
    .line 45
    iget-object v0, v1, LX/02dB;->A0H:LX/02cO;

    .line 46
    .line 47
    iget-object v0, v0, LX/02cO;->A07:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, LX/02dB;->setVideoAsPlaying()V

    .line 56
    .line 57
    .line 58
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :cond_1
    :try_start_2
    monitor-exit v3

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v3

    .line 63
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    :cond_2
    :goto_1
    const v0, -0x6c5dd1b9

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    const v0, 0x6b3aa787

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public final A09(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z
    .locals 18

    .line 0
    const-string v1, "CacheManager.isCached"

    .line 1
    .line 2
    const v0, -0x1a214be0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v3, p0

    .line 9
    .line 10
    move-object v1, v3

    .line 11
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v2, v3, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iget-object v0, v3, LX/08AD;->A07:LX/00cO;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, LX/08AD;->A02(LX/08AD;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v12, v3, LX/08AD;->A07:LX/00cO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    monitor-exit v1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v12, :cond_5

    .line 26
    .line 27
    iget-boolean v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4i:Z

    .line 28
    .line 29
    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 30
    .line 31
    iget-boolean v9, v2, LX/07dA;->A9f:Z

    .line 32
    .line 33
    iget-boolean v0, v2, LX/07dA;->A9d:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, v2, LX/07dA;->A9e:Z

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v10, 0x1

    .line 44
    :cond_2
    iget-boolean v11, v2, LX/07dA;->A4J:Z

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    move-object/from16 v6, p3

    .line 51
    .line 52
    move/from16 v7, p8

    .line 53
    .line 54
    invoke-static/range {v4 .. v11}, LX/07nl;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iget-object v0, v3, LX/08AD;->A03:LX/0l0u;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v12, v6, v13}, LX/0l0u;->A05(LX/00cO;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eqz p9, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3, v6, v13}, LX/08AD;->A0C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move-wide/from16 v14, p4

    .line 82
    .line 83
    move-wide/from16 v16, p6

    .line 84
    .line 85
    invoke-virtual/range {v12 .. v17}, LX/00cO;->EJd(Ljava/lang/String;JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_0
    const v0, -0x246e3ea5

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const v0, 0x1fbf6fca

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    const v0, -0x5a1f73d7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    const v0, -0xe2ac347

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public final A0A(LX/00eP;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/08AD;->A06:LX/05VK;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/05VK;->A08(LX/00eP;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string/jumbo v1, "offline"

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, LX/00eP;->A05:Ljava/io/File;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/08AD;->A05:LX/00cF;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, v0, LX/00cF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    return v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v1, "PerVideoCacheLookup"

    .line 30
    .line 31
    const-string v0, "Invalid video cache for video id = %s"

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_0
    return v4
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 0
    iget-object v0, p0, LX/08AD;->A05:LX/00cF;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v3, v0, LX/00cF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/Set;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v1, "PerVideoCacheLookup"

    .line 44
    .line 45
    const-string v0, "Invalid video cache for video id = %s and cache key %s"

    .line 46
    .line 47
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return v5

    .line 62
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    return v5
.end method
