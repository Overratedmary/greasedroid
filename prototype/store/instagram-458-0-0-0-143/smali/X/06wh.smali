.class public final LX/06wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static A0J:[Ljava/lang/String;

.field public static final A0K:LX/0Lsh;

.field public static final A0L:Ljava/util/HashSet;


# instance fields
.field public A00:LX/07mz;

.field public A01:LX/0aNH;

.field public A02:LX/07lh;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06ye;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0ahm;

.field public final A0A:LX/02hh;

.field public final A0B:LX/0EA8;

.field public final A0C:LX/02wb;

.field public final A0D:LX/07ky;

.field public final A0E:LX/07ld;

.field public final A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Z

.field public volatile A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    new-array v0, v3, [Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, LX/06wh;->A0J:[Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "IgSecureUriParser"

    .line 6
    .line 7
    new-instance v0, LX/03px;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    .line 13
    .line 14
    sput-object v0, LX/06wh;->A0K:LX/0Lsh;

    .line 15
    .line 16
    const-string/jumbo v2, "clips_viewer_clips_tab,clips_viewer_homecoming_fyp,clips_viewer_clips_connected,clips_viewer_feed_timeline,clips_viewer_explore_popular_minor_unit,clips_viewer_explore_popular_default_unit,clips_viewer_clips_profile,clips_viewer_direct,clips_viewer_feed_timeline_mixed_unconnected,feed_timeline,reel_feed_timeline"

    .line 17
    .line 18
    .line 19
    const-string v1, ","

    .line 20
    .line 21
    new-instance v0, LX/019u;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, [Ljava/lang/String;

    .line 79
    .line 80
    array-length v0, v1

    .line 81
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    array-length v0, v1

    .line 89
    if-lez v0, :cond_1

    .line 90
    .line 91
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    new-instance v0, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 107
    .line 108
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 22

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    iput-object v4, v5, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v5, LX/06wh;->A03:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v5, LX/06wh;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance v7, LX/06ye;

    .line 32
    .line 33
    invoke-direct {v7, v4}, LX/06ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 34
    .line 35
    .line 36
    iput-object v7, v5, LX/06wh;->A06:LX/06ye;

    .line 37
    .line 38
    sget-object v0, LX/06yh;->A00:LX/06yh;

    .line 39
    .line 40
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, LX/06yh;->A0o(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v6, v5, LX/06wh;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 48
    .line 49
    const/16 v0, 0x2c

    .line 50
    .line 51
    new-instance v1, LX/08fX;

    .line 52
    .line 53
    invoke-direct {v1, v5, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    new-instance v0, LX/017N;

    .line 58
    .line 59
    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v5, LX/06wh;->A07:LX/0VUU;

    .line 63
    .line 64
    invoke-static {v4}, LX/07ku;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lyk;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "preload_service"

    .line 69
    .line 70
    .line 71
    new-instance v9, LX/07ky;

    .line 72
    .line 73
    invoke-direct {v9, v1, v4, v0}, LX/07ky;-><init>(LX/0Lyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v9, v5, LX/06wh;->A0D:LX/07ky;

    .line 77
    .line 78
    new-instance v0, LX/07kz;

    .line 79
    .line 80
    invoke-direct {v0, v5}, LX/07kz;-><init>(LX/06wh;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v5, LX/06wh;->A09:LX/0ahm;

    .line 84
    .line 85
    new-instance v0, LX/07lA;

    .line 86
    .line 87
    invoke-direct {v0, v5}, LX/07lA;-><init>(LX/06wh;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v5, LX/06wh;->A0B:LX/0EA8;

    .line 91
    .line 92
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-wide v0, 0x8111dd00446544L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, v5, LX/06wh;->A0H:Z

    .line 108
    .line 109
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-wide v0, 0x8111dd0016652bL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 119
    .line 120
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-wide v0, 0x8111dd0017652cL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 134
    .line 135
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 136
    .line 137
    .line 138
    move-result v19

    .line 139
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-wide v0, 0x81134800866c60L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 149
    .line 150
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 151
    .line 152
    .line 153
    move-result v20

    .line 154
    iget-object v8, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 155
    .line 156
    iget-boolean v12, v8, LX/07dA;->A4L:Z

    .line 157
    .line 158
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const-wide v0, 0x8211dd00181ee0L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 168
    .line 169
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    long-to-int v15, v0

    .line 174
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    const-wide v0, 0x8211dd00191ee1L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 184
    .line 185
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v16

    .line 189
    sget-object v14, LX/07la;->A00:LX/07la;

    .line 190
    .line 191
    new-instance v13, LX/07ld;

    .line 192
    .line 193
    move/from16 v21, v12

    .line 194
    .line 195
    invoke-direct/range {v13 .. v21}, LX/07ld;-><init>(Lkotlin/jvm/functions/Function0;IJZZZZ)V

    .line 196
    .line 197
    .line 198
    iput-object v13, v5, LX/06wh;->A0E:LX/07ld;

    .line 199
    .line 200
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v3, v0, v4}, LX/02wb;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02wb;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    iput-object v11, v5, LX/06wh;->A0C:LX/02wb;

    .line 209
    .line 210
    const/16 v0, 0x2f

    .line 211
    .line 212
    new-instance v1, LX/08dG;

    .line 213
    .line 214
    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-instance v0, LX/017N;

    .line 218
    .line 219
    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v5, LX/06wh;->A08:LX/0VUU;

    .line 223
    .line 224
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 225
    .line 226
    const/4 v12, 0x5

    .line 227
    const v10, 0x141646e3

    .line 228
    .line 229
    .line 230
    if-eqz v0, :cond_2

    .line 231
    .line 232
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 233
    .line 234
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 239
    .line 240
    iput-object v0, v5, LX/06wh;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 241
    .line 242
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v0, LX/02hh;

    .line 247
    .line 248
    invoke-direct {v0, v1, v10, v12, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v5, LX/06wh;->A0A:LX/02hh;

    .line 252
    .line 253
    invoke-direct {v5, v3, v7, v6, v4}, LX/06wh;->A06(Landroid/content/Context;LX/0Lna;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V

    .line 254
    .line 255
    .line 256
    :goto_0
    iget-boolean v0, v8, LX/07dA;->A6u:Z

    .line 257
    .line 258
    if-eqz v0, :cond_1

    .line 259
    .line 260
    new-instance v0, LX/0aNH;

    .line 261
    .line 262
    invoke-direct {v0, v3}, LX/0aNH;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v5, LX/06wh;->A01:LX/0aNH;

    .line 266
    .line 267
    :cond_1
    invoke-static {v4}, LX/08rm;->A00(Lcom/instagram/common/session/UserSession;)LX/08rm;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v1, LX/08ro;->A02:LX/08rp;

    .line 272
    .line 273
    monitor-enter v1

    .line 274
    goto :goto_2

    .line 275
    :cond_2
    invoke-direct {v5, v3, v7, v6, v4}, LX/06wh;->A06(Landroid/content/Context;LX/0Lna;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 279
    .line 280
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 285
    .line 286
    iput-object v0, v5, LX/06wh;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 287
    .line 288
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 289
    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 293
    .line 294
    if-eqz v1, :cond_3

    .line 295
    .line 296
    :goto_1
    new-instance v0, LX/02hh;

    .line 297
    .line 298
    invoke-direct {v0, v1, v10, v12, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v5, LX/06wh;->A0A:LX/02hh;

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_3
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_1

    .line 309
    :goto_2
    :try_start_0
    sget-object v0, LX/08ro;->A01:LX/08ro;

    .line 310
    .line 311
    if-nez v0, :cond_4

    .line 312
    .line 313
    new-instance v0, LX/08ro;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    sput-object v0, LX/08ro;->A01:LX/08ro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    :cond_4
    monitor-exit v1

    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    iput-object v3, v0, LX/08ro;->A00:LX/0Dro;

    .line 324
    .line 325
    :cond_5
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-wide v0, 0x83090c0000041bL

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 335
    .line 336
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_8

    .line 348
    .line 349
    new-array v0, v2, [Ljava/lang/String;

    .line 350
    .line 351
    :goto_3
    sput-object v0, LX/06wh;->A0J:[Ljava/lang/String;

    .line 352
    .line 353
    new-instance v1, LX/08rr;

    .line 354
    .line 355
    invoke-direct {v1, v4, v9}, LX/08rr;-><init>(Lcom/instagram/common/session/UserSession;LX/07ky;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v5, LX/06wh;->A06:LX/06ye;

    .line 359
    .line 360
    iget-object v0, v0, LX/06ye;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v0, v5, LX/06wh;->A06:LX/06ye;

    .line 366
    .line 367
    iget-object v0, v0, LX/06ye;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 368
    .line 369
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const-wide v0, 0x8111dd00436543L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 382
    .line 383
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    const/4 v1, 0x2

    .line 390
    new-instance v0, LX/0Jk7;

    .line 391
    .line 392
    invoke-direct {v0, v13, v1}, LX/0Jk7;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v7, LX/06ye;->A01:LX/1aXn;

    .line 396
    .line 397
    :cond_6
    iget-boolean v0, v8, LX/07dA;->A81:Z

    .line 398
    .line 399
    if-eqz v0, :cond_7

    .line 400
    .line 401
    if-eqz v11, :cond_7

    .line 402
    .line 403
    new-instance v0, LX/0KnP;

    .line 404
    .line 405
    invoke-direct {v0, v11}, LX/0KnP;-><init>(LX/02wb;)V

    .line 406
    .line 407
    .line 408
    sput-object v0, LX/01CA;->A05:LX/0FA8;

    .line 409
    .line 410
    :cond_7
    return-void

    .line 411
    :cond_8
    const-string v1, ","

    .line 412
    .line 413
    new-instance v0, LX/019u;

    .line 414
    .line 415
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v3, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_a

    .line 427
    .line 428
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_a

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_9

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    add-int/lit8 v0, v0, 0x1

    .line 459
    .line 460
    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :goto_4
    new-array v0, v2, [Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, [Ljava/lang/String;

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_a
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :catchall_0
    move-exception v0

    .line 477
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 478
    throw v0
.end method

.method public static final A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;
    .locals 5

    .line 0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81049800171426L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v3, LX/00HU;->A02:LX/00HU;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v1, v3, LX/00HU;->A00:LX/03jm;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    monitor-exit v3

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, LX/06wh;->A0A(Landroid/net/Uri;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide v0, 0x81073101132606L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_1
    invoke-virtual {v3, p0, p1}, LX/00HU;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    return-object v4

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0

    .line 64
    :cond_2
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00wH;)Landroid/net/Uri;
    .locals 5

    .line 0
    iget-object v2, p1, LX/00wH;->A0N:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p1, LX/00wH;->A0C:LX/00vC;

    .line 3
    .line 4
    sget-object v0, LX/00vC;->A06:LX/00vC;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, LX/06wh;->A0K:LX/0Lsh;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v1, v2, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x81073101a32648L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_0
    return-object v4
.end method

.method public static final A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;)LX/00zI;
    .locals 38

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    iget-object v2, v4, LX/00wH;->A0U:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/06wh;->A0K:LX/0Lsh;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v1, v2, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v19

    .line 20
    :goto_0
    iget-object v7, v4, LX/00wH;->A0C:LX/00vC;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v6, ""

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    move-object/from16 v19, v8

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    invoke-virtual {v4}, LX/00wH;->A0C()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v2, LX/00yR;->A03:LX/00yR;

    .line 47
    .line 48
    :goto_1
    iget-object v1, v4, LX/00wH;->A09:LX/05C5;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    sget-object v0, LX/06rv;->A00:LX/06rv;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/05C5;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, LX/05C5;->B7N()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move-object v6, v0

    .line 69
    :cond_1
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_2
    sget-object v2, LX/00yR;->A06:LX/00yR;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    invoke-virtual {v4}, LX/00wH;->A0C()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    sget-object v2, LX/00yR;->A03:LX/00yR;

    .line 85
    .line 86
    :goto_2
    if-nez v19, :cond_18

    .line 87
    .line 88
    sget-object v0, LX/00vC;->A08:LX/00vC;

    .line 89
    .line 90
    if-eq v7, v0, :cond_18

    .line 91
    .line 92
    iget-object v1, v4, LX/00wH;->A0A:Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v0, LX/06rv;->A00:LX/06rv;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v6, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    .line 107
    .line 108
    :cond_3
    sget-object v1, LX/06wh;->A0K:LX/0Lsh;

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-static {v1, v6, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_4
    sget-object v2, LX/00yR;->A06:LX/00yR;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    invoke-static {v5, v4}, LX/06wh;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_17

    .line 125
    .line 126
    sget-object v2, LX/00yR;->A05:LX/00yR;

    .line 127
    .line 128
    iget-object v0, v4, LX/00wH;->A0L:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v0}, LX/06wh;->A07(Landroid/net/Uri;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 p2, v19

    .line 134
    .line 135
    move-object/from16 v19, v1

    .line 136
    .line 137
    :goto_3
    sget-object v0, LX/00vC;->A0B:LX/00vC;

    .line 138
    .line 139
    if-ne v7, v0, :cond_16

    .line 140
    .line 141
    const-string/jumbo v27, "ig_stories"

    .line 142
    .line 143
    .line 144
    :goto_4
    iget-object v14, v4, LX/00wH;->A0F:Ljava/lang/Double;

    .line 145
    .line 146
    iget-boolean v0, v4, LX/00wH;->A0h:Z

    .line 147
    .line 148
    move/from16 v18, v0

    .line 149
    .line 150
    if-eqz v0, :cond_15

    .line 151
    .line 152
    sget-object v21, LX/07vc;->A03:LX/07vc;

    .line 153
    .line 154
    :goto_5
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 155
    .line 156
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 157
    .line 158
    if-eqz v0, :cond_20

    .line 159
    .line 160
    invoke-virtual {v4, v0, v5}, LX/00wH;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    sget-object v0, LX/00yR;->A03:LX/00yR;

    .line 165
    .line 166
    if-ne v2, v0, :cond_14

    .line 167
    .line 168
    invoke-static {v5}, LX/00yX;->A00(Lcom/instagram/common/session/UserSession;)LX/00yX;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_14

    .line 173
    .line 174
    iget-object v6, v4, LX/00wH;->A0L:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, LX/00yX;->A00:Landroid/util/LruCache;

    .line 180
    .line 181
    const v0, 0x68dae842

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, LX/00zI;

    .line 189
    .line 190
    if-eqz v0, :cond_14

    .line 191
    .line 192
    iget-object v6, v0, LX/00zI;->A08:Landroid/net/Uri;

    .line 193
    .line 194
    iget-object v1, v0, LX/00zI;->A0D:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v6, :cond_14

    .line 197
    .line 198
    if-eqz v1, :cond_14

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_14

    .line 205
    .line 206
    new-instance v10, LX/017L;

    .line 207
    .line 208
    invoke-direct {v10, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    sget-object v9, LX/00vC;->A06:LX/00vC;

    .line 212
    .line 213
    if-ne v7, v9, :cond_12

    .line 214
    .line 215
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-wide v0, 0x811348005d6c52L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 225
    .line 226
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_12

    .line 231
    .line 232
    move-object v6, v8

    .line 233
    :cond_5
    :goto_7
    if-eqz v10, :cond_11

    .line 234
    .line 235
    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Landroid/net/Uri;

    .line 238
    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    move-object/from16 v19, v0

    .line 242
    .line 243
    :cond_6
    :goto_8
    iget-object v0, v4, LX/00wH;->A0L:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 p1, v0

    .line 246
    .line 247
    sget-object v13, LX/00yR;->A05:LX/00yR;

    .line 248
    .line 249
    move-object/from16 v24, v6

    .line 250
    .line 251
    if-ne v2, v13, :cond_7

    .line 252
    .line 253
    move-object/from16 v24, v8

    .line 254
    .line 255
    :cond_7
    const-string v0, "MP3_OR_MP4"

    .line 256
    .line 257
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    const-string/jumbo v12, "undefined"

    .line 264
    .line 265
    .line 266
    :cond_8
    if-ne v7, v9, :cond_10

    .line 267
    .line 268
    iget-object v0, v4, LX/00wH;->A0R:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v17, v0

    .line 271
    .line 272
    :goto_9
    iget-boolean v0, v4, LX/00wH;->A0e:Z

    .line 273
    .line 274
    move/from16 v23, v0

    .line 275
    .line 276
    iget-boolean v0, v4, LX/00wH;->A0a:Z

    .line 277
    .line 278
    move/from16 v22, v0

    .line 279
    .line 280
    new-instance v33, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-static {v7}, LX/06wh;->A04(LX/00vC;)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, LX/00yZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v30

    .line 293
    iget-object v0, v4, LX/00wH;->A0J:Ljava/lang/String;

    .line 294
    .line 295
    move-object/from16 v20, v0

    .line 296
    .line 297
    iget-object v7, v4, LX/00wH;->A0X:Ljava/util/List;

    .line 298
    .line 299
    iget-object v1, v4, LX/00wH;->A0T:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v15, p0

    .line 302
    .line 303
    move-object v11, v15

    .line 304
    new-instance v9, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    sget-boolean v0, LX/01uy;->A04:Z

    .line 316
    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    sget-object v0, LX/00zB;->A00:LX/00zB;

    .line 320
    .line 321
    invoke-virtual {v0, v5, v1}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    :goto_a
    if-eqz p0, :cond_b

    .line 326
    .line 327
    invoke-static {v15, v5}, LX/06wh;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    move-object v11, v0

    .line 334
    :cond_9
    const/4 v1, 0x0

    .line 335
    if-nez v10, :cond_a

    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    :cond_a
    new-instance v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    .line 339
    .line 340
    invoke-direct {v0, v11, v8, v1}, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_b
    if-eqz v7, :cond_19

    .line 347
    .line 348
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    :cond_c
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_19

    .line 357
    .line 358
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, LX/06Si;

    .line 363
    .line 364
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 365
    .line 366
    const v0, 0x1c56c

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v0, LX/06wh;->A0K:LX/0Lsh;

    .line 374
    .line 375
    invoke-static {v0, v7, v3}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_c

    .line 380
    .line 381
    invoke-static {v7, v5}, LX/06wh;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    move-object v7, v0

    .line 388
    :cond_d
    const v0, -0x602d6ca8

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    new-instance v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    .line 404
    .line 405
    invoke-direct {v0, v7, v11, v1}, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_e
    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    goto :goto_a

    .line 421
    :cond_f
    const/4 v10, 0x0

    .line 422
    goto :goto_a

    .line 423
    :cond_10
    const/16 v17, 0x0

    .line 424
    .line 425
    goto/16 :goto_9

    .line 426
    .line 427
    :cond_11
    if-nez v19, :cond_6

    .line 428
    .line 429
    sget-object v19, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_12
    if-eqz v10, :cond_13

    .line 434
    .line 435
    iget-object v6, v10, LX/017L;->A01:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v6, Ljava/lang/String;

    .line 438
    .line 439
    if-nez v6, :cond_5

    .line 440
    .line 441
    :cond_13
    invoke-virtual {v4}, LX/00wH;->A06()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :cond_14
    move-object v10, v8

    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :cond_15
    sget-object v21, LX/07vc;->A02:LX/07vc;

    .line 451
    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :cond_16
    move-object/from16 v27, v8

    .line 455
    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :cond_17
    sget-object v2, LX/00yR;->A02:LX/00yR;

    .line 459
    .line 460
    :cond_18
    :goto_c
    move-object/from16 p2, v8

    .line 461
    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :cond_19
    if-eqz v14, :cond_1f

    .line 465
    .line 466
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    mul-double/2addr v10, v0

    .line 476
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    :goto_d
    long-to-int v10, v0

    .line 481
    const-string/jumbo v28, "UNKNOWN"

    .line 482
    .line 483
    .line 484
    new-instance v7, LX/00zI;

    .line 485
    .line 486
    move-object/from16 v26, p3

    .line 487
    .line 488
    move-object/from16 v25, v12

    .line 489
    .line 490
    move-object/from16 v29, v17

    .line 491
    .line 492
    move-object/from16 v31, v20

    .line 493
    .line 494
    move-object/from16 v32, v9

    .line 495
    .line 496
    move/from16 v34, v10

    .line 497
    .line 498
    move/from16 v35, v3

    .line 499
    .line 500
    move/from16 v36, v18

    .line 501
    .line 502
    move/from16 v37, v23

    .line 503
    .line 504
    move/from16 p0, v22

    .line 505
    .line 506
    move-object/from16 v18, v7

    .line 507
    .line 508
    move-object/from16 v20, v15

    .line 509
    .line 510
    move-object/from16 v22, v2

    .line 511
    .line 512
    move-object/from16 v23, p1

    .line 513
    .line 514
    invoke-direct/range {v18 .. v38}, LX/00zI;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/07vc;LX/00yR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    .line 515
    .line 516
    .line 517
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    const-wide v0, 0x81085d00032e8aL

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 527
    .line 528
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1a

    .line 533
    .line 534
    iget-object v0, v4, LX/00wH;->A0A:Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 535
    .line 536
    if-eqz v0, :cond_1e

    .line 537
    .line 538
    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A05:Ljava/lang/String;

    .line 539
    .line 540
    :goto_e
    iput-object v0, v7, LX/00zI;->A0L:Ljava/lang/String;

    .line 541
    .line 542
    :cond_1a
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const-wide v0, 0x81085d00042e8bL

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 552
    .line 553
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_1c

    .line 558
    .line 559
    iget-object v0, v4, LX/00wH;->A0A:Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 560
    .line 561
    if-eqz v0, :cond_1c

    .line 562
    .line 563
    iget-object v3, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    .line 564
    .line 565
    if-eqz v3, :cond_1c

    .line 566
    .line 567
    sget-object v1, LX/06wh;->A0K:LX/0Lsh;

    .line 568
    .line 569
    const/4 v0, 0x1

    .line 570
    invoke-static {v1, v3, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_1b

    .line 575
    .line 576
    const-string/jumbo v0, "efg"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    :cond_1b
    iput-object v8, v7, LX/00zI;->A0I:Ljava/lang/String;

    .line 584
    .line 585
    :cond_1c
    iget-object v0, v4, LX/00wH;->A0P:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v0, v7, LX/00zI;->A0K:Ljava/lang/String;

    .line 588
    .line 589
    iget v0, v4, LX/00wH;->A06:I

    .line 590
    .line 591
    iput v0, v7, LX/00zI;->A02:I

    .line 592
    .line 593
    if-ne v2, v13, :cond_1d

    .line 594
    .line 595
    move-object/from16 v0, p2

    .line 596
    .line 597
    iput-object v0, v7, LX/00zI;->A06:Landroid/net/Uri;

    .line 598
    .line 599
    iput-object v6, v7, LX/00zI;->A0E:Ljava/lang/String;

    .line 600
    .line 601
    :cond_1d
    return-object v7

    .line 602
    :cond_1e
    const/4 v0, 0x0

    .line 603
    goto :goto_e

    .line 604
    :cond_1f
    const-wide/16 v0, -0x1

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_20
    const-string/jumbo v0, "context"

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    throw v0

    .line 618
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/06wh;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/06wh;

    .line 5
    .line 6
    const/16 v1, 0x2a

    .line 7
    .line 8
    new-instance v0, LX/08fX;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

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
    check-cast v0, LX/06wh;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A04(LX/00vC;)Ljava/lang/Integer;
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    :pswitch_1
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p0

    .line 21
    nop

    .line 22
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A05()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-string v1, "HeroManager:prefetch Skipping prefetch due to prefetch filter"

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x7328a87d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x55a7fd2e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    :try_start_2
    move-exception v1

    .line 22
    const v0, -0x11a110e5

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    const v0, 0x4050e834

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method private final A06(Landroid/content/Context;LX/0Lna;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V
    .locals 21

    .line 0
    new-instance v14, LX/07lg;

    .line 1
    .line 2
    invoke-direct {v14}, LX/07lg;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x8109f90000395cL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object/from16 v12, p3

    .line 24
    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    const v0, 0x60056

    .line 28
    .line 29
    .line 30
    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LX/0j16;

    .line 35
    .line 36
    iget-object v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 37
    .line 38
    iget v4, v0, LX/07am;->A0A:I

    .line 39
    .line 40
    iget-object v3, v1, LX/0j16;->A00:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    const-class v2, LX/059d;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-instance v0, LX/0Pwz;

    .line 46
    .line 47
    invoke-direct {v0, v3, v4, v1}, LX/0Pwz;-><init>(Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    check-cast v15, LX/059d;

    .line 59
    .line 60
    :goto_0
    const/16 v0, 0x589

    .line 61
    .line 62
    new-instance v11, LX/03AF;

    .line 63
    .line 64
    invoke-direct {v11, v0}, LX/03AF;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/07lh;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    iget-object v1, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 70
    .line 71
    iget-boolean v0, v1, LX/07dA;->A8X:Z

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :cond_0
    move-object/from16 v16, v5

    .line 77
    .line 78
    :goto_1
    new-instance v9, LX/07li;

    .line 79
    .line 80
    move-object/from16 v10, p1

    .line 81
    .line 82
    invoke-direct/range {v9 .. v16}, LX/07li;-><init>(Landroid/content/Context;LX/00Ab;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;LX/07lg;LX/059d;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/06yh;->A02:LX/06zc;

    .line 86
    .line 87
    move-object/from16 v3, p0

    .line 88
    .line 89
    iget-object v4, v3, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 90
    .line 91
    new-instance v2, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "prefetch.prefetch_max_cache_file_size"

    .line 97
    .line 98
    .line 99
    const v0, 0xfa000

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "prefetch.block_on_same_cache_key_timeout_ms"

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-wide v0, 0x82116d00011e6aL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 130
    .line 131
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    long-to-int v7, v0

    .line 136
    const-string/jumbo v1, "dash.live_num_segments_prefetch"

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "dash.live_prefetch_max_retries"

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v7, LX/02ny;->A06:LX/02ny;

    .line 163
    .line 164
    const-wide v0, 0x821348012920b2L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 170
    .line 171
    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    long-to-int v7, v0

    .line 176
    if-lez v7, :cond_1

    .line 177
    .line 178
    const-string/jumbo v1, "dash.live_max_dash_segments_per_video_buffered"

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_1
    const-string/jumbo v1, "progressive.enable_throttling_data_source"

    .line 189
    .line 190
    .line 191
    const-string v0, "1"

    .line 192
    .line 193
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "progressive.throttling_buffer_low"

    .line 197
    .line 198
    .line 199
    const v0, 0x2001c

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "progressive.throttling_buffer_high"

    .line 210
    .line 211
    .line 212
    const v0, 0x8000c

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "dummy_default_setting"

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const-wide v0, 0x208104c5000c1565L    # 4.06178395709321E-152

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 243
    .line 244
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_2

    .line 249
    .line 250
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const-wide v0, 0x8100e0000302a6L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 260
    .line 261
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_2

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    :cond_2
    const-string/jumbo v1, "update_prefetch_priority"

    .line 269
    .line 270
    .line 271
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v17, LX/07lz;

    .line 279
    .line 280
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v7, v3, LX/06wh;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 284
    .line 285
    iget-object v1, v3, LX/06wh;->A0A:LX/02hh;

    .line 286
    .line 287
    new-instance v0, LX/07mi;

    .line 288
    .line 289
    invoke-direct {v0, v9}, LX/06pQ;-><init>(LX/06pQ;)V

    .line 290
    .line 291
    .line 292
    move-object v14, v10

    .line 293
    move-object v15, v0

    .line 294
    move-object/from16 v16, v12

    .line 295
    .line 296
    move-object/from16 v18, v2

    .line 297
    .line 298
    move-object/from16 v19, v1

    .line 299
    .line 300
    move-object/from16 v20, v7

    .line 301
    .line 302
    invoke-static/range {v14 .. v20}, LX/07mz;->A05(Landroid/content/Context;LX/06pQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/07mz;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v3, LX/06wh;->A00:LX/07mz;

    .line 310
    .line 311
    if-nez v6, :cond_4

    .line 312
    .line 313
    iget-object v0, v1, LX/07mz;->A0i:LX/07tf;

    .line 314
    .line 315
    if-eqz v0, :cond_3

    .line 316
    .line 317
    iget-object v0, v0, LX/07tf;->A0F:LX/07lh;

    .line 318
    .line 319
    if-nez v0, :cond_4

    .line 320
    .line 321
    :cond_3
    iget-object v0, v1, LX/07mz;->A0g:LX/10XD;

    .line 322
    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    :cond_4
    iget-object v2, v3, LX/06wh;->A00:LX/07mz;

    .line 326
    .line 327
    if-nez v2, :cond_5

    .line 328
    .line 329
    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :cond_5
    const/4 v1, 0x1

    .line 334
    new-instance v0, LX/0Lck;

    .line 335
    .line 336
    invoke-direct {v0, v9, v1}, LX/0Lck;-><init>(LX/06pQ;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v12, v0}, LX/07mz;->A0I(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/function/Supplier;)LX/07lh;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :cond_6
    iput-object v5, v3, LX/06wh;->A02:LX/07lh;

    .line 344
    .line 345
    iget-boolean v0, v12, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3B:Z

    .line 346
    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    sget-object v2, LX/08lm;->A02:LX/08lm;

    .line 350
    .line 351
    const/16 v1, 0x2b

    .line 352
    .line 353
    new-instance v0, LX/08fX;

    .line 354
    .line 355
    invoke-direct {v0, v13, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    monitor-enter v2

    .line 359
    goto :goto_2

    .line 360
    :cond_7
    invoke-static {v1}, LX/07lh;->A06(LX/07dA;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_0

    .line 365
    .line 366
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_8
    move-object v15, v5

    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :goto_2
    :try_start_0
    sput-object v0, LX/08lm;->A00:Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    throw v0

    .line 385
    :goto_3
    monitor-exit v2

    .line 386
    :cond_9
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iget-object v2, v3, LX/06wh;->A00:LX/07mz;

    .line 391
    .line 392
    if-nez v2, :cond_a

    .line 393
    .line 394
    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :cond_a
    const/4 v5, 0x0

    .line 399
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const-wide v0, 0x82070900390fcfL

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 409
    .line 410
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    long-to-int v7, v0

    .line 415
    invoke-static {v13}, LX/06yh;->A0h(Lcom/instagram/common/session/UserSession;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    const/4 v1, 0x1

    .line 422
    sget-object v0, LX/04cr;->A09:LX/04cr;

    .line 423
    .line 424
    filled-new-array {v0}, [LX/04cr;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    aget-object v0, v0, v5

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    shl-int/2addr v1, v0

    .line 435
    or-int/2addr v1, v7

    .line 436
    move v7, v1

    .line 437
    :cond_b
    invoke-virtual {v6, v2, v5, v7}, LX/02A1;->A0E(LX/0pSa;II)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    sget-object v2, LX/08ls;->A02:LX/08ls;

    .line 445
    .line 446
    const/16 v1, 0x2d

    .line 447
    .line 448
    new-instance v0, LX/08dG;

    .line 449
    .line 450
    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v2, v0}, LX/02A1;->A0F(LX/08ls;Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    sget-object v2, LX/08ls;->A03:LX/08ls;

    .line 461
    .line 462
    const/16 v1, 0x2e

    .line 463
    .line 464
    new-instance v0, LX/08dG;

    .line 465
    .line 466
    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v2, v0}, LX/02A1;->A0F(LX/08ls;Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v3, LX/06wh;->A00:LX/07mz;

    .line 473
    .line 474
    if-nez v0, :cond_c

    .line 475
    .line 476
    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :cond_c
    iget-object v6, v3, LX/06wh;->A03:Landroid/content/Context;

    .line 481
    .line 482
    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v7, LX/08mA;

    .line 486
    .line 487
    invoke-direct {v7, v6, v4}, LX/08mA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, LX/07mz;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 491
    .line 492
    iget-object v1, v0, LX/07mz;->A08:LX/08ll;

    .line 493
    .line 494
    new-instance v0, LX/08px;

    .line 495
    .line 496
    move-object/from16 v8, p2

    .line 497
    .line 498
    invoke-direct {v0, v1, v8, v7}, LX/08px;-><init>(LX/08ll;LX/0Lna;LX/08mA;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v3, LX/06wh;->A00:LX/07mz;

    .line 505
    .line 506
    if-nez v2, :cond_d

    .line 507
    .line 508
    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :cond_d
    new-instance v0, LX/08qA;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    new-instance v1, LX/08qb;

    .line 518
    .line 519
    invoke-direct {v1, v4, v0}, LX/08qb;-><init>(Lcom/instagram/common/session/UserSession;LX/08qA;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v2, LX/07mz;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v3, LX/06wh;->A00:LX/07mz;

    .line 528
    .line 529
    if-nez v0, :cond_e

    .line 530
    .line 531
    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    .line 532
    .line 533
    .line 534
    :cond_e
    sget-object v1, LX/08qe;->A00:LX/08qe;

    .line 535
    .line 536
    sget-object v0, LX/08qj;->A01:LX/08qj;

    .line 537
    .line 538
    iput-object v1, v0, LX/08qj;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    .line 539
    .line 540
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 541
    .line 542
    if-eqz v0, :cond_11

    .line 543
    .line 544
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 545
    .line 546
    if-eqz v1, :cond_11

    .line 547
    .line 548
    :goto_4
    new-instance v0, LX/08qo;

    .line 549
    .line 550
    invoke-direct {v0, v3}, LX/08qo;-><init>(LX/06wh;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 554
    .line 555
    .line 556
    new-instance v2, LX/02vv;

    .line 557
    .line 558
    invoke-direct {v2, v6}, LX/02vv;-><init>(Landroid/content/Context;)V

    .line 559
    .line 560
    .line 561
    new-instance v0, LX/0Irr;

    .line 562
    .line 563
    invoke-direct {v0, v2, v5}, LX/0Irr;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    sput-object v0, LX/08qt;->A0B:Lkotlin/jvm/functions/Function0;

    .line 567
    .line 568
    const/4 v1, 0x1

    .line 569
    new-instance v0, LX/0Irr;

    .line 570
    .line 571
    invoke-direct {v0, v2, v1}, LX/0Irr;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    sput-object v0, LX/08qt;->A0C:Lkotlin/jvm/functions/Function0;

    .line 575
    .line 576
    sget-object v1, LX/08rl;->A00:LX/08rl;

    .line 577
    .line 578
    iget-object v0, v3, LX/06wh;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 579
    .line 580
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 581
    .line 582
    iget-object v0, v0, LX/07dA;->A3z:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v0}, LX/08rl;->A02(Ljava/lang/String;)LX/08rk;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sput-object v0, LX/08qt;->A05:LX/08rk;

    .line 592
    .line 593
    iget-object v5, v3, LX/06wh;->A00:LX/07mz;

    .line 594
    .line 595
    if-nez v5, :cond_f

    .line 596
    .line 597
    invoke-virtual {v3}, LX/06wh;->A0I()LX/07mz;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    :cond_f
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const-wide v0, 0x810731009025d0L

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 611
    .line 612
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_10

    .line 617
    .line 618
    new-instance v1, LX/0Kfv;

    .line 619
    .line 620
    invoke-direct {v1, v5}, LX/0Kfv;-><init>(LX/07mz;)V

    .line 621
    .line 622
    .line 623
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v1}, LX/06x1;->A01(LX/0Mrj;)V

    .line 628
    .line 629
    .line 630
    :cond_10
    return-void

    .line 631
    :cond_11
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    goto :goto_4
.end method

.method public static final A07(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p0}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, LX/0tPw;->A00:LX/0Sru;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, v1, LX/01Af;->A03:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, LX/01Af;->A04:Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, v1, LX/01Af;->A02:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0

    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    :cond_0
    return-void
.end method

.method public static final A08(LX/06wh;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x811348007d6c5bL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/02tu;->A01()LX/02tt;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, LX/02tt;->A04()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0}, LX/00yW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, LX/07mz;->A0U(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final A09()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, v1, LX/07mz;->A0j:LX/08co;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/08co;->A03:LX/0GcL;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0GcL;->A03()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 19
    .line 20
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    .line 21
    .line 22
    if-le v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x8116dd00007bcfL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_0
    iget-object v0, v1, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 46
    .line 47
    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method public static final A0A(Landroid/net/Uri;)Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "http"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "https"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    return v2
.end method

.method public static final A0B(LX/00zI;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/00zI;->A0F:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/05Ar;->A02(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-wide v0, 0x2081020e001e075bL    # 4.05925292937547E-152

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const-wide v0, 0x208104c5000d1566L    # 4.06178395714878E-152

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return p0

    .line 42
    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-wide v0, 0x81020e001f075cL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 6

    .line 0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8303bb001a0151L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    new-instance v0, LX/019u;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-nez v0, :cond_a

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_0
    instance-of v0, v4, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    :cond_2
    return v3

    .line 100
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    return v5

    .line 123
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    :cond_7
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-wide v0, 0x8110bf00405f96L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_1

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v0, v1

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-lez v0, :cond_9

    .line 240
    .line 241
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 246
    .line 247
    goto/16 :goto_0
.end method

.method public static final A0D(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string/jumbo v0, "explore_popular"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "explore"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public static final A0E(Ljava/lang/String;)Z
    .locals 5

    .line 0
    sget-object v4, LX/06wh;->A0J:[Ljava/lang/String;

    .line 1
    .line 2
    array-length v3, v4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v0, v4, v1

    .line 8
    .line 9
    invoke-static {p0, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0
.end method

.method public static final A0F(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v0, v1

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-static {v3, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    :cond_3
    const/4 v4, 0x1

    .line 93
    :cond_4
    return v4
.end method


# virtual methods
.method public final A0G()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/06wh;->A00:LX/07mz;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    iget-object v0, v1, LX/07mz;->A0j:LX/08co;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, LX/08co;->A03:LX/0GcL;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, v1, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 24
    .line 25
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1M:I

    .line 26
    .line 27
    return v0
.end method

.method public final A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    .locals 25

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    iget-object v0, v13, LX/06wh;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 3
    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    monitor-enter v13

    .line 7
    :try_start_0
    iget-object v0, v13, LX/06wh;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v1, v13, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v12, LX/0gJj;

    .line 21
    .line 22
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v12, LX/0gJj;->A00:LX/01zy;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v12, LX/0gJj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v12, LX/0gJj;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v12, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v12, LX/0gJj;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v12, LX/0gJj;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v13}, LX/06wh;->A0I()LX/07mz;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v11, v13, LX/06wh;->A01:LX/0aNH;

    .line 70
    .line 71
    if-nez v11, :cond_0

    .line 72
    .line 73
    iget-object v0, v13, LX/06wh;->A03:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, LX/0aNH;

    .line 79
    .line 80
    invoke-direct {v11, v0}, LX/0aNH;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const v0, 0x5c001

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LX/0lOS;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, LX/0cT2;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v9, LX/0cT2;->A00:LX/0lOS;

    .line 102
    .line 103
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, v9, LX/0cT2;->A01:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    :try_start_2
    new-instance v8, LX/0BaV;

    .line 113
    .line 114
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v8, LX/0BaV;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    .line 119
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    :try_start_3
    iget-object v7, v14, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 124
    .line 125
    iget-object v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 126
    .line 127
    iget-boolean v0, v1, LX/07dA;->A8m:Z

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object v5, v14, LX/07mz;->A06:LX/08AD;

    .line 133
    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    iget-object v4, v14, LX/07mz;->A09:LX/07pd;

    .line 137
    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    iget-object v0, v14, LX/07mz;->A07:LX/07yy;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v3, v0, LX/07yy;->A02:LX/07yw;

    .line 145
    .line 146
    iget-object v0, v14, LX/07mz;->A0L:LX/06pQ;

    .line 147
    .line 148
    invoke-virtual {v0}, LX/06pQ;->A0I()LX/06q7;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    .line 153
    .line 154
    iget-boolean v0, v0, LX/07bx;->A0I:Z

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    iget-object v0, v14, LX/07mz;->A0i:LX/07tf;

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, v14, LX/07mz;->A0i:LX/07tf;

    .line 163
    .line 164
    iget-object v0, v0, LX/07tf;->A05:LX/06pQ;

    .line 165
    .line 166
    invoke-virtual {v0}, LX/06pQ;->A01()LX/0Lkx;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_0
    invoke-static {v14}, LX/07mz;->A02(LX/07mz;)LX/0Enl;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    iget-object v0, v14, LX/07mz;->A0O:LX/07ou;

    .line 175
    .line 176
    move-object/from16 v24, v0

    .line 177
    .line 178
    invoke-static {v14}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    iget-object v0, v14, LX/07mz;->A0M:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 183
    .line 184
    move-object/from16 v23, v0

    .line 185
    .line 186
    iget-object v15, v14, LX/07mz;->A0K:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v17 .. v17}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v16, LX/0fe2;->A02:LX/0fe2;

    .line 195
    .line 196
    new-instance v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v4, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0J:LX/07pd;

    .line 202
    .line 203
    iput-object v5, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/08AD;

    .line 204
    .line 205
    iput-object v7, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 206
    .line 207
    iput-object v3, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0I:LX/07yw;

    .line 208
    .line 209
    move-object/from16 v0, v19

    .line 210
    .line 211
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0K:LX/06q7;

    .line 212
    .line 213
    iput-object v2, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A06:LX/0Lkx;

    .line 214
    .line 215
    move-object/from16 v0, v18

    .line 216
    .line 217
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A08:LX/0Enl;

    .line 218
    .line 219
    move-object/from16 v0, v24

    .line 220
    .line 221
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0M:LX/07ou;

    .line 222
    .line 223
    move-object/from16 v0, v17

    .line 224
    .line 225
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03:Landroid/os/Handler;

    .line 226
    .line 227
    iput-object v12, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/0gJj;

    .line 228
    .line 229
    move-object/from16 v0, v23

    .line 230
    .line 231
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A07:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 232
    .line 233
    iput-object v15, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02:Landroid/content/Context;

    .line 234
    .line 235
    iput-object v9, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0E:LX/0cT2;

    .line 236
    .line 237
    iput-object v8, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0G:LX/0khL;

    .line 238
    .line 239
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 245
    .line 246
    const/4 v14, 0x1

    .line 247
    iput v14, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00:I

    .line 248
    .line 249
    iget-wide v0, v1, LX/07dA;->A2a:J

    .line 250
    .line 251
    iput-wide v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01:J

    .line 252
    .line 253
    new-instance v0, LX/0fDx;

    .line 254
    .line 255
    invoke-direct {v0}, LX/0fDx;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/0fDx;

    .line 259
    .line 260
    new-instance v1, LX/0S8j;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v11, v1, LX/0S8j;->A00:LX/0aNH;

    .line 266
    .line 267
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    new-instance v11, LX/02qy;

    .line 275
    .line 276
    move-object/from16 v0, v20

    .line 277
    .line 278
    invoke-direct {v11, v0}, LX/02qy;-><init>(LX/01uh;)V

    .line 279
    .line 280
    .line 281
    iput-object v11, v1, LX/0S8j;->A02:LX/02qy;

    .line 282
    .line 283
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 284
    .line 285
    iput-object v1, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    .line 286
    .line 287
    new-instance v11, LX/0Azm;

    .line 288
    .line 289
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v5, v11, LX/0Azm;->A04:LX/08AD;

    .line 293
    .line 294
    iput-object v7, v11, LX/0Azm;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 295
    .line 296
    move-object/from16 v0, v19

    .line 297
    .line 298
    iput-object v0, v11, LX/0Azm;->A0A:LX/06q7;

    .line 299
    .line 300
    iput-object v2, v11, LX/0Azm;->A01:LX/0Lkx;

    .line 301
    .line 302
    iput-object v4, v11, LX/0Azm;->A09:LX/07pd;

    .line 303
    .line 304
    move-object/from16 v0, v18

    .line 305
    .line 306
    iput-object v0, v11, LX/0Azm;->A03:LX/0Enl;

    .line 307
    .line 308
    move-object/from16 v0, v24

    .line 309
    .line 310
    iput-object v0, v11, LX/0Azm;->A0C:LX/07ou;

    .line 311
    .line 312
    iput-object v1, v11, LX/0Azm;->A07:LX/0S8j;

    .line 313
    .line 314
    iput-object v3, v11, LX/0Azm;->A08:LX/07yw;

    .line 315
    .line 316
    iput-object v12, v11, LX/0Azm;->A05:LX/0gJj;

    .line 317
    .line 318
    move-object/from16 v0, v23

    .line 319
    .line 320
    iput-object v0, v11, LX/0Azm;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 321
    .line 322
    iput-object v15, v11, LX/0Azm;->A00:Landroid/content/Context;

    .line 323
    .line 324
    iput-object v8, v11, LX/0Azm;->A06:LX/0khL;

    .line 325
    .line 326
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v0, v11, LX/0Azm;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 332
    .line 333
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v11, LX/0Azm;->A0D:Ljava/util/Set;

    .line 346
    .line 347
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v0, v11, LX/0Azm;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 353
    .line 354
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 355
    .line 356
    iput-object v11, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0Azm;

    .line 357
    .line 358
    const-string v0, "OfflineDlMgr"

    .line 359
    .line 360
    new-instance v2, Landroid/os/HandlerThread;

    .line 361
    .line 362
    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05:Landroid/os/HandlerThread;

    .line 369
    .line 370
    new-instance v0, LX/0luu;

    .line 371
    .line 372
    invoke-direct {v0, v6}, LX/0luu;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0O:Ljava/lang/Runnable;

    .line 376
    .line 377
    new-instance v0, Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    .line 383
    .line 384
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0Q:Ljava/util/Set;

    .line 390
    .line 391
    move-object/from16 v0, v16

    .line 392
    .line 393
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/0fe2;

    .line 394
    .line 395
    new-instance v0, Ljava/lang/Object;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    .line 401
    .line 402
    iget-boolean v0, v3, LX/07yw;->A04:Z

    .line 403
    .line 404
    if-eqz v0, :cond_1

    .line 405
    .line 406
    iput-boolean v14, v12, LX/0gJj;->A06:Z

    .line 407
    .line 408
    :cond_1
    iget-object v7, v1, LX/0S8j;->A00:LX/0aNH;

    .line 409
    .line 410
    const/16 v0, 0x8

    .line 411
    .line 412
    new-instance v3, LX/0S7S;

    .line 413
    .line 414
    invoke-direct {v3, v1, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    monitor-enter v7

    .line 418
    goto :goto_1

    .line 419
    :cond_2
    const/4 v2, 0x0

    .line 420
    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 421
    .line 422
    :goto_1
    :try_start_4
    iget-object v0, v7, LX/0aNH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_4

    .line 429
    .line 430
    iget-object v0, v7, LX/0aNH;->A00:Ljava/util/Map;

    .line 431
    .line 432
    if-nez v0, :cond_3

    .line 433
    .line 434
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 435
    .line 436
    :cond_3
    invoke-virtual {v3, v0}, LX/0S7S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, v20

    .line 440
    .line 441
    iput-object v0, v7, LX/0aNH;->A00:Ljava/util/Map;

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_4
    iput-object v3, v7, LX/0aNH;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    .line 446
    :goto_2
    :try_start_5
    monitor-exit v7

    .line 447
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v0, Landroid/os/Handler;

    .line 455
    .line 456
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 460
    .line 461
    invoke-virtual {v4}, LX/07pd;->A00()Landroid/net/ConnectivityManager;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-eqz v4, :cond_5

    .line 466
    .line 467
    iget-object v2, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 468
    .line 469
    const/4 v1, 0x5

    .line 470
    new-instance v0, LX/0S4W;

    .line 471
    .line 472
    invoke-direct {v0, v6, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    new-instance v3, LX/0fDL;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v4, v3, LX/0fDL;->A00:Landroid/net/ConnectivityManager;

    .line 481
    .line 482
    iput-object v9, v3, LX/0fDL;->A04:LX/0cT2;

    .line 483
    .line 484
    iput-object v2, v3, LX/0fDL;->A01:Landroid/os/Handler;

    .line 485
    .line 486
    iput-object v0, v3, LX/0fDL;->A07:Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    sget-object v0, LX/0fe2;->A01:LX/0fe2;

    .line 489
    .line 490
    iput-object v0, v3, LX/0fDL;->A08:LX/0fe2;

    .line 491
    .line 492
    const/4 v1, -0x1

    .line 493
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 494
    .line 495
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v3, LX/0fDL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 499
    .line 500
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v3, LX/0fDL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 506
    .line 507
    new-instance v0, LX/0eiG;

    .line 508
    .line 509
    invoke-direct {v0, v3}, LX/0eiG;-><init>(LX/0fDL;)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v3, LX/0fDL;->A03:LX/0eiG;

    .line 513
    .line 514
    new-instance v0, LX/0U7Z;

    .line 515
    .line 516
    invoke-direct {v0, v3, v10}, LX/0U7Z;-><init>(Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v3, LX/0fDL;->A02:LX/0U7Z;

    .line 520
    .line 521
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 522
    .line 523
    :goto_3
    iput-object v3, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0D:LX/0fDL;

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_5
    const/4 v3, 0x0

    .line 527
    goto :goto_3

    .line 528
    :goto_4
    if-eqz v3, :cond_6

    .line 529
    .line 530
    new-array v1, v10, [Ljava/lang/Object;

    .line 531
    .line 532
    const-string v4, "DownloadRequirementWatcher"

    .line 533
    .line 534
    const-string/jumbo v0, "started monitoring network"

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 541
    .line 542
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 543
    .line 544
    .line 545
    const/16 v0, 0xc

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 552
    .line 553
    .line 554
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 555
    :try_start_6
    iget-object v1, v3, LX/0fDL;->A00:Landroid/net/ConnectivityManager;

    .line 556
    .line 557
    iget-object v0, v3, LX/0fDL;->A02:LX/0U7Z;

    .line 558
    .line 559
    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 563
    :catch_0
    :try_start_7
    move-exception v2

    .line 564
    const-string/jumbo v1, "failed to register network callback; requirement watching disabled"

    .line 565
    .line 566
    .line 567
    new-array v0, v10, [Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    :goto_5
    iget-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/0fe2;

    .line 577
    .line 578
    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v3, LX/0fDL;->A08:LX/0fe2;

    .line 582
    .line 583
    :cond_6
    iget-object v3, v5, LX/08AD;->A06:LX/05VK;

    .line 584
    .line 585
    if-eqz v3, :cond_8

    .line 586
    .line 587
    const/4 v0, 0x6

    .line 588
    new-instance v2, LX/0S7S;

    .line 589
    .line 590
    invoke-direct {v2, v6, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    iget-object v7, v3, LX/05VK;->A03:Ljava/lang/Object;

    .line 594
    .line 595
    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 596
    :try_start_8
    iput-object v2, v3, LX/05VK;->A01:Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    iget-object v1, v3, LX/05VK;->A06:Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 605
    .line 606
    .line 607
    :try_start_9
    monitor-exit v7

    .line 608
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_7

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v2, v0}, LX/0S7S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    goto :goto_6

    .line 626
    :catchall_0
    move-exception v0

    .line 627
    monitor-exit v7

    .line 628
    throw v0

    .line 629
    :cond_7
    const/4 v1, 0x7

    .line 630
    new-instance v0, LX/0S7S;

    .line 631
    .line 632
    invoke-direct {v0, v6, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v3, LX/05VK;->A09:Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    :cond_8
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 638
    .line 639
    :cond_9
    iput-object v6, v13, LX/06wh;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 640
    .line 641
    :cond_a
    iget-object v0, v13, LX/06wh;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 642
    .line 643
    monitor-exit v13

    .line 644
    return-object v0

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    monitor-exit v13

    .line 647
    throw v0

    .line 648
    :cond_b
    return-object v0
.end method

.method public final A0I()LX/07mz;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06wh;->A00:LX/07mz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "heroManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final A0J(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06wh;->A00:LX/07mz;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/07mz;->A06:LX/08AD;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-nez v4, :cond_2

    .line 25
    .line 26
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_2
    invoke-virtual {v4}, LX/00cO;->CKX()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, LX/06p3;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v0}, LX/00cO;->BGg(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v1, v2

    .line 119
    check-cast v1, LX/00eP;

    .line 120
    .line 121
    iget-boolean v0, v1, LX/00eP;->A07:Z

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, v1, LX/00eP;->A05:Ljava/io/File;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    const/4 v1, 0x2

    .line 134
    new-instance v0, LX/09TK;

    .line 135
    .line 136
    invoke-direct {v0, v1}, LX/09TK;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LX/00eP;

    .line 163
    .line 164
    iget-object v0, v0, LX/00eP;->A05:Ljava/io/File;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    new-instance v2, LX/01to;

    .line 174
    .line 175
    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_5
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 179
    .line 180
    instance-of v0, v2, LX/01to;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 186
    .line 187
    return-object v2
.end method

.method public final A0K()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/06wh;->A09()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p0, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, LX/07mz;->A0Q(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 10

    .line 0
    iget-object v1, p0, LX/06wh;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const-wide/16 v8, 0x1

    .line 12
    .line 13
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, -0x7ee15eef

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "startHeroService"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06wh;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 29
    .line 30
    iget-object v6, p0, LX/06wh;->A06:LX/06ye;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 33
    .line 34
    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iget-boolean v0, v7, LX/07am;->A0M:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide v0, 0x8100890009017bL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sget-object v1, LX/07hp;->A01:LX/07hp;

    .line 60
    .line 61
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 62
    .line 63
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, LX/07hp;->A01(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget v2, v7, LX/07am;->A05:I

    .line 74
    .line 75
    :goto_0
    iget v1, v7, LX/07am;->A06:I

    .line 76
    .line 77
    new-instance v0, LX/0pJD;

    .line 78
    .line 79
    invoke-direct {v0, v2, v1, v3}, LX/0pJD;-><init>(IIZ)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v6, LX/06ye;->A00:LX/0pJD;

    .line 83
    .line 84
    :cond_1
    invoke-static {v5}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LX/00xP;->A03()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LX/06wh;->A09:LX/0ahm;

    .line 92
    .line 93
    invoke-static {v0, v4}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, LX/02ku;->A05()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, LX/06wh;->A0B:LX/0EA8;

    .line 104
    .line 105
    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, LX/06wh;->A08(LX/06wh;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget v2, v7, LX/07am;->A04:I

    .line 113
    .line 114
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :goto_1
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const v0, 0x5bfea732

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    const v0, 0x21d1850c

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    throw v1

    .line 142
    :cond_4
    return-void
.end method

.method public final A0M(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81106400015cddL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gt p1, v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, LX/06wh;->A09()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, LX/07mz;->A0Q(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final A0N(LX/00wN;)V
    .locals 48

    .line 0
    const/16 v24, 0x0

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const-string v1, "IgHeroServiceController.prefetch"

    .line 4
    .line 5
    const v0, -0xd293c43

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    move-object/from16 v1, p1

    .line 12
    .line 13
    iget-boolean v4, v1, LX/00wN;->A07:Z

    .line 14
    .line 15
    const/16 v3, 0x114

    .line 16
    .line 17
    sget-object v0, LX/06sr;->A00:LX/012v;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, LX/012v;->A04(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 31
    :cond_1
    const-string v28, "IgHeroServiceController"

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :try_start_1
    const-string/jumbo v1, "mediaPreload. Skipping prefetch due to zero balance"

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, v28

    .line 39
    .line 40
    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2a

    .line 44
    .line 45
    :cond_2
    iget-object v8, v1, LX/00wN;->A0C:LX/00wH;

    .line 46
    .line 47
    move-object/from16 v47, p0

    .line 48
    .line 49
    move-object/from16 v0, v47

    .line 50
    .line 51
    iget-boolean v0, v0, LX/06wh;->A0H:Z

    .line 52
    .line 53
    move/from16 v27, v0

    .line 54
    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-virtual/range {v47 .. v47}, LX/06wh;->A0L()V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v1, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/0Mzx;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object/from16 v0, v47

    .line 77
    .line 78
    iget-object v0, v0, LX/06wh;->A06:LX/06ye;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, LX/06ye;->A0B(LX/00wN;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget v6, v1, LX/00wN;->A02:I

    .line 84
    .line 85
    move-object/from16 v0, v47

    .line 86
    .line 87
    iget-object v14, v0, LX/06wh;->A05:Lcom/instagram/common/session/UserSession;

    .line 88
    .line 89
    const/16 v43, 0x0

    .line 90
    .line 91
    invoke-static {v14}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, LX/03pt;->A04()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-wide v3, 0x810e6800025108L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    const/16 v43, 0x1

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v8}, LX/00wH;->A0C()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    :cond_5
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-wide v3, 0x81093000073526L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 137
    .line 138
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-wide v3, 0x81093000003524L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 154
    .line 155
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-wide v3, 0x81093000053525L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 171
    .line 172
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-wide v3, 0x8106740003202bL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 188
    .line 189
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-wide v3, 0x82067400000e44L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 205
    .line 206
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    long-to-int v0, v3

    .line 211
    mul-int/lit16 v6, v0, 0x400

    .line 212
    .line 213
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-wide v3, 0x8106740002202aL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 231
    .line 232
    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, LX/02tt;->A07()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-wide v3, 0x82067400010e45L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 252
    .line 253
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    long-to-int v0, v3

    .line 258
    mul-int/lit16 v6, v0, 0x400

    .line 259
    .line 260
    :cond_6
    iget-object v5, v8, LX/00wH;->A0C:LX/00vC;

    .line 261
    .line 262
    sget-object v0, LX/00vC;->A0A:LX/00vC;

    .line 263
    .line 264
    if-ne v5, v0, :cond_a

    .line 265
    .line 266
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-wide v3, 0x8110bf00175f8eL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 276
    .line 277
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const-wide v3, 0x8110bf00165f8dL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 291
    .line 292
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    invoke-static {v14}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3, v2}, LX/03jo;->A08(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/4 v3, 0x1

    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    :cond_7
    const/4 v3, 0x0

    .line 310
    :cond_8
    if-nez v7, :cond_9

    .line 311
    .line 312
    const/high16 v6, 0x20000

    .line 313
    .line 314
    if-eqz v3, :cond_a

    .line 315
    .line 316
    :cond_9
    const/4 v6, 0x1

    .line 317
    :cond_a
    iget-boolean v7, v8, LX/00wH;->A0h:Z

    .line 318
    .line 319
    if-eqz v7, :cond_b

    .line 320
    .line 321
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const-wide v3, 0x810b2800073ef2L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 331
    .line 332
    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    .line 339
    .line 340
    :goto_0
    invoke-static {v14}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3, v2}, LX/03jo;->A08(Z)Z

    .line 345
    .line 346
    .line 347
    move-result v41

    .line 348
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const-wide v3, 0x81052c000917eaL

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 358
    .line 359
    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_d

    .line 364
    .line 365
    iget-object v3, v1, LX/00wN;->A0D:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v3}, LX/06wh;->A0D(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_e

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_b
    iget-boolean v3, v1, LX/00wN;->A0A:Z

    .line 375
    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    sget-object v33, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_c
    sget-object v33, LX/0008;->A0C:Ljava/lang/Integer;

    .line 382
    .line 383
    goto :goto_0

    .line 384
    :goto_1
    if-eq v5, v0, :cond_e

    .line 385
    .line 386
    sget-object v0, LX/00vC;->A04:LX/00vC;

    .line 387
    .line 388
    if-eq v5, v0, :cond_e

    .line 389
    .line 390
    const/16 v41, 0x0

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_d
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    const-wide v3, 0x81052c000117e9L

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 403
    .line 404
    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_f

    .line 409
    .line 410
    if-eq v5, v0, :cond_e

    .line 411
    .line 412
    sget-object v0, LX/00vC;->A04:LX/00vC;

    .line 413
    .line 414
    if-ne v5, v0, :cond_f

    .line 415
    .line 416
    :cond_e
    const/16 v41, 0x1

    .line 417
    .line 418
    :cond_f
    :goto_2
    iget-object v9, v1, LX/00wN;->A0D:Ljava/lang/String;

    .line 419
    .line 420
    move-object/from16 v0, v24

    .line 421
    .line 422
    invoke-static {v0, v14, v8, v9}, LX/06wh;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;)LX/00zI;

    .line 423
    .line 424
    .line 425
    move-result-object v32

    .line 426
    iget-wide v3, v1, LX/00wN;->A03:J

    .line 427
    .line 428
    const-wide/16 v12, 0x0

    .line 429
    .line 430
    cmp-long v0, v3, v12

    .line 431
    .line 432
    if-gtz v0, :cond_12

    .line 433
    .line 434
    const-string/jumbo v0, "clips_viewer"

    .line 435
    .line 436
    .line 437
    invoke-static {v9, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-wide v3, 0x810b1800013ea9L

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 453
    .line 454
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_10

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_10
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-wide v3, 0x810b1800003ea8L

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 471
    .line 472
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_12

    .line 477
    .line 478
    if-eqz v7, :cond_11

    .line 479
    .line 480
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    .line 481
    .line 482
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_11

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_11
    const/16 v17, 0x0

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_12
    :goto_3
    const/16 v17, 0x1

    .line 493
    .line 494
    :goto_4
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-wide v3, 0x8104ad000314d2L

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 504
    .line 505
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 512
    .line 513
    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, LX/02tt;->A06()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_15

    .line 522
    .line 523
    :cond_13
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-wide v3, 0x8104ad000414d3L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 533
    .line 534
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 541
    .line 542
    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, LX/02tt;->A07()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_14

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_14
    const/16 v46, 0x0

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_15
    :goto_5
    const/16 v46, 0x1

    .line 557
    .line 558
    :goto_6
    sget-boolean v0, LX/02ku;->A0G:Z

    .line 559
    .line 560
    sget-object v30, LX/07uz;->A03:LX/07uz;

    .line 561
    .line 562
    new-instance v31, LX/00zM;

    .line 563
    .line 564
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    iget-boolean v0, v1, LX/00wN;->A0A:Z

    .line 568
    .line 569
    move/from16 v18, v0

    .line 570
    .line 571
    iget-wide v3, v1, LX/00wN;->A03:J

    .line 572
    .line 573
    cmp-long v0, v3, v12

    .line 574
    .line 575
    if-gtz v0, :cond_16

    .line 576
    .line 577
    const-wide/16 v3, -0x1

    .line 578
    .line 579
    :cond_16
    iget v0, v1, LX/00wN;->A00:I

    .line 580
    .line 581
    int-to-long v10, v0

    .line 582
    iget-boolean v15, v1, LX/00wN;->A08:Z

    .line 583
    .line 584
    xor-int/lit8 v45, v17, 0x1

    .line 585
    .line 586
    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    .line 587
    .line 588
    const/16 v23, -0x1

    .line 589
    .line 590
    new-instance v0, LX/00zN;

    .line 591
    .line 592
    move-object/from16 v29, v0

    .line 593
    .line 594
    move-object/from16 v35, v9

    .line 595
    .line 596
    move/from16 v36, v6

    .line 597
    .line 598
    move-wide/from16 v37, v3

    .line 599
    .line 600
    move-wide/from16 v39, v10

    .line 601
    .line 602
    move/from16 v42, v18

    .line 603
    .line 604
    move/from16 v44, v15

    .line 605
    .line 606
    invoke-direct/range {v29 .. v46}, LX/00zN;-><init>(LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJJZZZZZZ)V

    .line 607
    .line 608
    .line 609
    iget-object v4, v8, LX/00wH;->A0K:Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v4, :cond_18

    .line 612
    .line 613
    iget-object v3, v0, LX/00zN;->A0V:Ljava/util/ArrayList;

    .line 614
    .line 615
    if-nez v3, :cond_17

    .line 616
    .line 617
    new-instance v3, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v3, v0, LX/00zN;->A0V:Ljava/util/ArrayList;

    .line 623
    .line 624
    :cond_17
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    :cond_18
    iget v3, v1, LX/00wN;->A01:I

    .line 628
    .line 629
    if-ltz v3, :cond_19

    .line 630
    .line 631
    iput v3, v0, LX/00zN;->A04:I

    .line 632
    .line 633
    :cond_19
    iget-object v6, v8, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    .line 634
    .line 635
    if-nez v6, :cond_1a

    .line 636
    .line 637
    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0P:Lcom/instagram/model/mediatype/ProductType;

    .line 638
    .line 639
    :cond_1a
    sget-object v3, LX/00vC;->A06:LX/00vC;

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    if-ne v5, v3, :cond_1b

    .line 644
    .line 645
    const/16 v26, 0x1

    .line 646
    .line 647
    :cond_1b
    const/4 v11, 0x0

    .line 648
    if-eqz v26, :cond_1c

    .line 649
    .line 650
    iget-boolean v3, v1, LX/00wN;->A0B:Z

    .line 651
    .line 652
    const/4 v5, 0x1

    .line 653
    if-nez v3, :cond_1d

    .line 654
    .line 655
    :cond_1c
    const/4 v5, 0x0

    .line 656
    :cond_1d
    iput-boolean v5, v0, LX/00zN;->A0f:Z

    .line 657
    .line 658
    iget-object v4, v1, LX/00wN;->A05:Ljava/lang/String;

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    if-eqz v4, :cond_1e

    .line 664
    .line 665
    if-eqz v26, :cond_1e

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_1e
    move-object v4, v3

    .line 669
    :goto_7
    iput-object v4, v0, LX/00zN;->A0R:Ljava/lang/String;

    .line 670
    .line 671
    if-nez v5, :cond_1f

    .line 672
    .line 673
    const/4 v15, 0x0

    .line 674
    if-eqz v4, :cond_20

    .line 675
    .line 676
    :cond_1f
    const/4 v15, 0x1

    .line 677
    iget-boolean v5, v1, LX/00wN;->A09:Z

    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    if-nez v5, :cond_21

    .line 681
    .line 682
    :cond_20
    const/4 v4, 0x0

    .line 683
    :cond_21
    iput-boolean v4, v0, LX/00zN;->A0b:Z

    .line 684
    .line 685
    move-object/from16 v4, v47

    .line 686
    .line 687
    iget-object v4, v4, LX/06wh;->A0E:LX/07ld;

    .line 688
    .line 689
    iget-object v5, v0, LX/00zN;->A0I:LX/00zI;

    .line 690
    .line 691
    iget-object v10, v5, LX/00zI;->A0Q:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iget-object v5, v0, LX/00zN;->A0I:LX/00zI;

    .line 697
    .line 698
    iget-object v5, v5, LX/00zI;->A0D:Ljava/lang/String;

    .line 699
    .line 700
    if-eqz v5, :cond_22

    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-nez v5, :cond_23

    .line 707
    .line 708
    :cond_22
    const/4 v11, 0x1

    .line 709
    :cond_23
    xor-int/lit8 v11, v11, 0x1

    .line 710
    .line 711
    iget-boolean v5, v4, LX/07ld;->A04:Z

    .line 712
    .line 713
    if-eqz v5, :cond_25

    .line 714
    .line 715
    iget-boolean v5, v4, LX/07ld;->A05:Z

    .line 716
    .line 717
    if-eqz v5, :cond_24

    .line 718
    .line 719
    if-nez v7, :cond_25

    .line 720
    .line 721
    :cond_24
    iget-boolean v5, v4, LX/07ld;->A06:Z

    .line 722
    .line 723
    if-eqz v5, :cond_26

    .line 724
    .line 725
    if-eqz v26, :cond_26

    .line 726
    .line 727
    :cond_25
    :goto_8
    if-eqz v27, :cond_2c

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_26
    iget-boolean v5, v4, LX/07ld;->A03:Z

    .line 731
    .line 732
    if-nez v5, :cond_27

    .line 733
    .line 734
    if-eqz v15, :cond_28

    .line 735
    .line 736
    :cond_27
    if-eqz v26, :cond_28

    .line 737
    .line 738
    const/4 v15, 0x1

    .line 739
    if-nez v11, :cond_29

    .line 740
    .line 741
    :cond_28
    const/4 v15, 0x0

    .line 742
    :cond_29
    iget-object v5, v4, LX/07ld;->A02:Lkotlin/jvm/functions/Function0;

    .line 743
    .line 744
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 751
    .line 752
    .line 753
    move-result-wide v21

    .line 754
    iget-object v7, v4, LX/07ld;->A01:Landroid/util/LruCache;

    .line 755
    .line 756
    const v5, 0x44556cf2

    .line 757
    .line 758
    .line 759
    invoke-static {v7, v10, v5}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Ljava/lang/Long;

    .line 764
    .line 765
    if-eqz v5, :cond_2b

    .line 766
    .line 767
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 768
    .line 769
    .line 770
    move-result-wide v19

    .line 771
    sub-long v17, v21, v19

    .line 772
    .line 773
    iget-wide v4, v4, LX/07ld;->A00:J

    .line 774
    .line 775
    cmp-long v11, v17, v4

    .line 776
    .line 777
    if-gez v11, :cond_2a

    .line 778
    .line 779
    xor-int/lit8 v4, v15, 0x1

    .line 780
    .line 781
    if-eqz v4, :cond_25

    .line 782
    .line 783
    goto/16 :goto_29

    .line 784
    .line 785
    :cond_2a
    invoke-virtual {v7, v10}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    :cond_2b
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v7, v10, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :goto_9
    move-object/from16 v4, v47

    .line 797
    .line 798
    iget-object v4, v4, LX/06wh;->A06:LX/06ye;

    .line 799
    .line 800
    invoke-virtual {v4, v1}, LX/06ye;->A0B(LX/00wN;)V

    .line 801
    .line 802
    .line 803
    :cond_2c
    if-eqz v26, :cond_2d

    .line 804
    .line 805
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    const-wide v4, 0x81134800c76c74L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 815
    .line 816
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 817
    .line 818
    .line 819
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    const-wide v4, 0x81134800f46c80L

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 829
    .line 830
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 831
    .line 832
    .line 833
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    const-wide v4, 0x81134800f66c81L

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 843
    .line 844
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 845
    .line 846
    .line 847
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    const-wide v4, 0x81134801196c8dL

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 857
    .line 858
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 859
    .line 860
    .line 861
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    const-wide v4, 0x821348012920b2L

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 871
    .line 872
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 873
    .line 874
    .line 875
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    const-wide v4, 0x821348012820b1L

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 885
    .line 886
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 887
    .line 888
    .line 889
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    const-wide v4, 0x811348015b6ca3L

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 899
    .line 900
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 901
    .line 902
    .line 903
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    const-wide v4, 0x821348015a20bcL

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 913
    .line 914
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 915
    .line 916
    .line 917
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    const-wide v4, 0x821348015820bbL

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 927
    .line 928
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 929
    .line 930
    .line 931
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    const-wide v4, 0x81116d000d62f9L

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 941
    .line 942
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 943
    .line 944
    .line 945
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    const-wide v4, 0x811348014a6ca0L

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 955
    .line 956
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 957
    .line 958
    .line 959
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    const-wide v4, 0x821348014e20b9L

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 969
    .line 970
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 971
    .line 972
    .line 973
    :cond_2d
    sget-object v4, LX/06sx;->A05:LX/06sx;

    .line 974
    .line 975
    if-eqz v4, :cond_31

    .line 976
    .line 977
    iget-object v4, v4, LX/06sx;->A01:LX/06to;

    .line 978
    .line 979
    :goto_a
    invoke-static {v4}, LX/06to;->A00(LX/06to;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-eqz v5, :cond_2f

    .line 984
    .line 985
    iget-object v5, v4, LX/06to;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 986
    .line 987
    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 988
    .line 989
    .line 990
    move-result-wide v21

    .line 991
    new-instance v10, Ljava/util/HashMap;

    .line 992
    .line 993
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 994
    .line 995
    .line 996
    iget-object v11, v0, LX/00zN;->A0I:LX/00zI;

    .line 997
    .line 998
    const-string/jumbo v7, "VIDEO_ID"

    .line 999
    .line 1000
    .line 1001
    iget-object v5, v11, LX/00zI;->A0Q:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v10, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    const-string v7, "CONTAINER_MODULE"

    .line 1007
    .line 1008
    iget-object v5, v0, LX/00zN;->A0T:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v10, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    iget-object v5, v0, LX/00zN;->A0N:Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-static {v5}, LX/00zP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    const-string/jumbo v5, "QUEUE_BEHAVIOR"

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v10, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    iget-object v7, v11, LX/00zI;->A0O:Ljava/lang/String;

    .line 1037
    .line 1038
    if-nez v7, :cond_2e

    .line 1039
    .line 1040
    const-string/jumbo v7, "null"

    .line 1041
    .line 1042
    .line 1043
    :cond_2e
    const-string/jumbo v5, "VIDEO_CODEC"

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v10, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    iget-object v5, v11, LX/00zI;->A0A:LX/00yR;

    .line 1050
    .line 1051
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    const-string v5, "FORMAT_TYPE"

    .line 1056
    .line 1057
    invoke-virtual {v10, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    iget-boolean v5, v11, LX/00zI;->A0b:Z

    .line 1061
    .line 1062
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    const-string v5, "IS_SPONSORED"

    .line 1067
    .line 1068
    invoke-virtual {v10, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    const-string/jumbo v7, "VIDEO_TYPE"

    .line 1072
    .line 1073
    .line 1074
    iget-object v5, v6, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v10, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    iget-object v5, v0, LX/00zN;->A0I:LX/00zI;

    .line 1080
    .line 1081
    iget-object v5, v5, LX/00zI;->A0Q:Ljava/lang/String;

    .line 1082
    .line 1083
    if-eqz v5, :cond_30

    .line 1084
    .line 1085
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1086
    .line 1087
    .line 1088
    move-result v20

    .line 1089
    :goto_b
    iget-object v5, v4, LX/06to;->A01:LX/06tp;

    .line 1090
    .line 1091
    new-instance v4, LX/00zT;

    .line 1092
    .line 1093
    move-object/from16 v19, v10

    .line 1094
    .line 1095
    move-object/from16 v17, v4

    .line 1096
    .line 1097
    move-object/from16 v18, v5

    .line 1098
    .line 1099
    invoke-direct/range {v17 .. v22}, LX/00zT;-><init>(LX/06tp;Ljava/util/Map;IJ)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5, v4}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_2f
    move-object/from16 v4, v47

    .line 1106
    .line 1107
    iget-object v7, v4, LX/06wh;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1108
    .line 1109
    iget-boolean v4, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    .line 1110
    .line 1111
    move/from16 v17, v4

    .line 1112
    .line 1113
    if-eqz v4, :cond_35

    .line 1114
    .line 1115
    sput-object v14, LX/018z;->A00:Lcom/instagram/common/session/UserSession;

    .line 1116
    .line 1117
    iget-object v4, v0, LX/00zN;->A0I:LX/00zI;

    .line 1118
    .line 1119
    invoke-virtual {v4}, LX/00zI;->A07()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    goto :goto_c

    .line 1124
    :cond_30
    const/16 v20, -0x1

    .line 1125
    .line 1126
    goto :goto_b

    .line 1127
    :cond_31
    sget-object v4, LX/06sx;->A05:LX/06sx;

    .line 1128
    .line 1129
    if-eqz v4, :cond_65

    .line 1130
    .line 1131
    iget-object v4, v4, LX/06sx;->A01:LX/06to;

    .line 1132
    .line 1133
    goto/16 :goto_a

    .line 1134
    .line 1135
    :goto_c
    if-eqz v4, :cond_33

    .line 1136
    .line 1137
    sget-object v5, LX/0ZPP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1138
    .line 1139
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-nez v4, :cond_32

    .line 1144
    .line 1145
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    :cond_32
    iput v4, v0, LX/00zN;->A05:I

    .line 1150
    .line 1151
    :cond_33
    sget-boolean v4, LX/0gfc;->A04:Z

    .line 1152
    .line 1153
    if-nez v4, :cond_34

    .line 1154
    .line 1155
    sput-boolean v16, LX/0gfc;->A04:Z

    .line 1156
    .line 1157
    sget-object v5, LX/0gfc;->A00:LX/0fzA;

    .line 1158
    .line 1159
    move/from16 v4, v16

    .line 1160
    .line 1161
    iput-boolean v4, v5, LX/0fzA;->A04:Z

    .line 1162
    .line 1163
    :cond_34
    invoke-static {v0, v7}, LX/0gfc;->A01(LX/00zN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v7, Landroid/util/ArrayMap;

    .line 1167
    .line 1168
    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    const-string v5, "PRODUCT_TYPE"

    .line 1172
    .line 1173
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    invoke-virtual {v7, v5, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    iget-object v4, v0, LX/00zN;->A0I:LX/00zI;

    .line 1181
    .line 1182
    iget-object v6, v4, LX/00zI;->A0Q:Ljava/lang/String;

    .line 1183
    .line 1184
    iget-boolean v4, v0, LX/00zN;->A0a:Z

    .line 1185
    .line 1186
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    iget v4, v0, LX/00zN;->A05:I

    .line 1191
    .line 1192
    invoke-static {v7, v6, v5, v4}, LX/0gfc;->A00(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1193
    .line 1194
    .line 1195
    :cond_35
    const/16 v6, 0x476

    .line 1196
    .line 1197
    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    const/16 v5, 0x4023

    .line 1201
    .line 1202
    invoke-static {v14, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    check-cast v4, LX/00zZ;

    .line 1207
    .line 1208
    invoke-virtual {v4, v8, v9}, LX/00zZ;->A02(LX/00wH;Ljava/lang/String;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    if-eqz v4, :cond_36

    .line 1213
    .line 1214
    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v14, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, LX/00zZ;

    .line 1222
    .line 1223
    iget-object v4, v8, LX/00wH;->A0L:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v5, v4}, LX/00zZ;->A01(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_36
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    const-wide v4, 0x810b1800033eaaL

    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1238
    .line 1239
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-eqz v4, :cond_4a

    .line 1244
    .line 1245
    if-eqz v26, :cond_37

    .line 1246
    .line 1247
    goto :goto_d

    .line 1248
    :cond_37
    const-string/jumbo v4, "clips_viewer"

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v9, v4, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_38

    .line 1256
    .line 1257
    const-string/jumbo v5, "ig_clips_viewer"

    .line 1258
    .line 1259
    .line 1260
    goto :goto_e

    .line 1261
    :cond_38
    const-string/jumbo v5, "ig_playback_default"

    .line 1262
    .line 1263
    .line 1264
    goto :goto_e

    .line 1265
    :goto_d
    const-string/jumbo v5, "ig_live"

    .line 1266
    .line 1267
    .line 1268
    :goto_e
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1269
    .line 1270
    .line 1271
    move-result v6

    .line 1272
    const v4, 0x447d1e

    .line 1273
    .line 1274
    .line 1275
    if-eq v6, v4, :cond_39

    .line 1276
    .line 1277
    const v4, 0x3302c82f

    .line 1278
    .line 1279
    .line 1280
    if-eq v6, v4, :cond_3a

    .line 1281
    .line 1282
    const v4, 0x679edf6d

    .line 1283
    .line 1284
    .line 1285
    if-ne v6, v4, :cond_3b

    .line 1286
    .line 1287
    const-string/jumbo v4, "ig_live"

    .line 1288
    .line 1289
    .line 1290
    goto :goto_f

    .line 1291
    :cond_39
    const-string/jumbo v4, "ig_playback_default"

    .line 1292
    .line 1293
    .line 1294
    goto :goto_f

    .line 1295
    :cond_3a
    const-string/jumbo v4, "ig_clips_viewer"

    .line 1296
    .line 1297
    .line 1298
    :goto_f
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-nez v4, :cond_3c

    .line 1303
    .line 1304
    :cond_3b
    const-string/jumbo v5, "playback_default"

    .line 1305
    .line 1306
    .line 1307
    :cond_3c
    iget-object v7, v1, LX/00wN;->A04:Ljava/lang/Integer;

    .line 1308
    .line 1309
    if-nez v7, :cond_3d

    .line 1310
    .line 1311
    sget-object v7, LX/0008;->A0g:Ljava/lang/Integer;

    .line 1312
    .line 1313
    :cond_3d
    if-eqz v26, :cond_3e

    .line 1314
    .line 1315
    const/16 v25, 0x1

    .line 1316
    .line 1317
    move-object/from16 v24, v14

    .line 1318
    .line 1319
    :cond_3e
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    const/16 v6, 0x59

    .line 1324
    .line 1325
    const v1, 0x447d1e

    .line 1326
    .line 1327
    .line 1328
    if-eq v4, v1, :cond_44

    .line 1329
    .line 1330
    const v1, 0x3302c82f

    .line 1331
    .line 1332
    .line 1333
    if-eq v4, v1, :cond_47

    .line 1334
    .line 1335
    const v1, 0x679edf6d

    .line 1336
    .line 1337
    .line 1338
    if-ne v4, v1, :cond_66

    .line 1339
    .line 1340
    const-string/jumbo v9, "ig_live"

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-eqz v1, :cond_66

    .line 1348
    .line 1349
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    if-eq v4, v6, :cond_3f

    .line 1354
    .line 1355
    goto :goto_10

    .line 1356
    :cond_3f
    if-eqz v25, :cond_40

    .line 1357
    .line 1358
    if-eqz v24, :cond_41

    .line 1359
    .line 1360
    goto :goto_11

    .line 1361
    :goto_10
    const/16 v1, 0x5a

    .line 1362
    .line 1363
    if-eq v4, v1, :cond_3f

    .line 1364
    .line 1365
    :cond_40
    move-object/from16 v24, v3

    .line 1366
    .line 1367
    :cond_41
    const/4 v8, -0x1

    .line 1368
    const-wide/16 v34, -0x1

    .line 1369
    .line 1370
    goto :goto_12

    .line 1371
    :goto_11
    move-object/from16 v1, v24

    .line 1372
    .line 1373
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    const-wide v4, 0x82134800b0208eL

    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1383
    .line 1384
    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v4

    .line 1388
    const-wide/16 v6, -0x1

    .line 1389
    .line 1390
    invoke-static {v4, v5, v6, v7}, LX/019l;->A0D(JJ)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v4

    .line 1394
    long-to-int v8, v4

    .line 1395
    move-object/from16 v1, v24

    .line 1396
    .line 1397
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    const-wide v4, 0x82134800b1208fL

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1407
    .line 1408
    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v4

    .line 1412
    invoke-static {v4, v5, v6, v7}, LX/019l;->A0D(JJ)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v34

    .line 1416
    cmp-long v1, v34, v12

    .line 1417
    .line 1418
    if-lez v1, :cond_42

    .line 1419
    .line 1420
    const-wide/16 v4, 0x3e8

    .line 1421
    .line 1422
    mul-long v34, v34, v4

    .line 1423
    .line 1424
    :cond_42
    :goto_12
    if-eqz v24, :cond_43

    .line 1425
    .line 1426
    move-object/from16 v1, v24

    .line 1427
    .line 1428
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    if-eqz v6, :cond_43

    .line 1433
    .line 1434
    sget-object v1, LX/02ny;->A06:LX/02ny;

    .line 1435
    .line 1436
    const-wide v4, 0x81134800e16c7aL

    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1442
    .line 1443
    invoke-interface {v6, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    if-eqz v4, :cond_43

    .line 1448
    .line 1449
    const-wide v4, 0x82134800e0209dL

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    goto :goto_13

    .line 1455
    :cond_43
    const/4 v6, -0x1

    .line 1456
    goto :goto_14

    .line 1457
    :goto_13
    invoke-interface {v6, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v24

    .line 1461
    const-wide/16 v26, -0x1

    .line 1462
    .line 1463
    const-wide/16 v28, 0x4e20

    .line 1464
    .line 1465
    invoke-static/range {v24 .. v29}, LX/019l;->A0F(JJJ)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v4

    .line 1469
    long-to-int v6, v4

    .line 1470
    :goto_14
    sget-object v26, LX/0008;->A0j:Ljava/lang/Integer;

    .line 1471
    .line 1472
    new-instance v4, LX/019A;

    .line 1473
    .line 1474
    invoke-direct {v4, v2, v2}, LX/019A;-><init>(ZI)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1478
    .line 1479
    new-instance v1, LX/019z;

    .line 1480
    .line 1481
    move-object/from16 v24, v1

    .line 1482
    .line 1483
    move-object/from16 v25, v4

    .line 1484
    .line 1485
    move-object/from16 v28, v9

    .line 1486
    .line 1487
    move-object/from16 v29, v3

    .line 1488
    .line 1489
    move-object/from16 v30, v3

    .line 1490
    .line 1491
    move-object/from16 v31, v3

    .line 1492
    .line 1493
    move/from16 v32, v8

    .line 1494
    .line 1495
    move/from16 v33, v6

    .line 1496
    .line 1497
    move/from16 v36, v2

    .line 1498
    .line 1499
    invoke-direct/range {v24 .. v36}, LX/019z;-><init>(LX/019A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;IIJZ)V

    .line 1500
    .line 1501
    .line 1502
    goto/16 :goto_17

    .line 1503
    .line 1504
    :cond_44
    const-string/jumbo v6, "ig_playback_default"

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    if-eqz v1, :cond_66

    .line 1512
    .line 1513
    sget-object v7, LX/018z;->A00:Lcom/instagram/common/session/UserSession;

    .line 1514
    .line 1515
    if-eqz v7, :cond_46

    .line 1516
    .line 1517
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    const-wide v4, 0x810b28001b3efaL

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1527
    .line 1528
    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    if-eqz v1, :cond_46

    .line 1533
    .line 1534
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    .line 1535
    .line 1536
    :cond_45
    invoke-static {v7}, LX/0L8V;->A00(Lcom/instagram/common/session/UserSession;)LX/019A;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    :goto_15
    sget-object v26, LX/0008;->A1G:Ljava/lang/Integer;

    .line 1541
    .line 1542
    const-wide/16 v34, -0x1

    .line 1543
    .line 1544
    new-instance v1, LX/019z;

    .line 1545
    .line 1546
    move-object/from16 v24, v1

    .line 1547
    .line 1548
    move-object/from16 v25, v4

    .line 1549
    .line 1550
    move-object/from16 v28, v6

    .line 1551
    .line 1552
    move-object/from16 v29, v6

    .line 1553
    .line 1554
    move-object/from16 v30, v3

    .line 1555
    .line 1556
    move-object/from16 v31, v3

    .line 1557
    .line 1558
    move/from16 v32, v23

    .line 1559
    .line 1560
    move/from16 v33, v23

    .line 1561
    .line 1562
    move/from16 v36, v2

    .line 1563
    .line 1564
    invoke-direct/range {v24 .. v36}, LX/019z;-><init>(LX/019A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;IIJZ)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_17

    .line 1568
    :cond_46
    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1569
    .line 1570
    if-nez v7, :cond_45

    .line 1571
    .line 1572
    new-instance v4, LX/019A;

    .line 1573
    .line 1574
    invoke-direct {v4, v2, v2}, LX/019A;-><init>(ZI)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_15

    .line 1578
    :cond_47
    const-string/jumbo v6, "ig_clips_viewer"

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    if-eqz v1, :cond_66

    .line 1586
    .line 1587
    sget-object v7, LX/018z;->A00:Lcom/instagram/common/session/UserSession;

    .line 1588
    .line 1589
    if-eqz v7, :cond_49

    .line 1590
    .line 1591
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    const-wide v4, 0x810b28001b3efaL

    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1601
    .line 1602
    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    if-eqz v1, :cond_49

    .line 1607
    .line 1608
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    .line 1609
    .line 1610
    :cond_48
    invoke-static {v7}, LX/0L8U;->A00(Lcom/instagram/common/session/UserSession;)LX/019A;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    :goto_16
    sget-object v26, LX/0008;->A1G:Ljava/lang/Integer;

    .line 1615
    .line 1616
    const-wide/16 v34, -0x1

    .line 1617
    .line 1618
    new-instance v1, LX/019z;

    .line 1619
    .line 1620
    move-object/from16 v24, v1

    .line 1621
    .line 1622
    move-object/from16 v25, v4

    .line 1623
    .line 1624
    move-object/from16 v28, v6

    .line 1625
    .line 1626
    move-object/from16 v29, v6

    .line 1627
    .line 1628
    move-object/from16 v30, v3

    .line 1629
    .line 1630
    move-object/from16 v31, v3

    .line 1631
    .line 1632
    move/from16 v32, v23

    .line 1633
    .line 1634
    move/from16 v33, v23

    .line 1635
    .line 1636
    move/from16 v36, v2

    .line 1637
    .line 1638
    invoke-direct/range {v24 .. v36}, LX/019z;-><init>(LX/019A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;IIJZ)V

    .line 1639
    .line 1640
    .line 1641
    :goto_17
    iget-boolean v3, v0, LX/00zN;->A0X:Z

    .line 1642
    .line 1643
    if-eqz v3, :cond_4b

    .line 1644
    .line 1645
    iget-object v15, v1, LX/019z;->A07:Ljava/lang/String;

    .line 1646
    .line 1647
    iget-object v14, v1, LX/019z;->A05:Ljava/lang/Integer;

    .line 1648
    .line 1649
    iget-wide v4, v1, LX/019z;->A02:J

    .line 1650
    .line 1651
    iget-object v11, v1, LX/019z;->A09:LX/01yc;

    .line 1652
    .line 1653
    iget-object v10, v1, LX/019z;->A08:Lkotlin/jvm/functions/Function0;

    .line 1654
    .line 1655
    iget-object v9, v1, LX/019z;->A03:LX/019A;

    .line 1656
    .line 1657
    iget-object v8, v1, LX/019z;->A04:Ljava/lang/Integer;

    .line 1658
    .line 1659
    iget-object v7, v1, LX/019z;->A06:Ljava/lang/String;

    .line 1660
    .line 1661
    iget v6, v1, LX/019z;->A01:I

    .line 1662
    .line 1663
    iget v1, v1, LX/019z;->A00:I

    .line 1664
    .line 1665
    new-instance v3, LX/019z;

    .line 1666
    .line 1667
    move-object/from16 v24, v3

    .line 1668
    .line 1669
    move-object/from16 v25, v9

    .line 1670
    .line 1671
    move-object/from16 v26, v14

    .line 1672
    .line 1673
    move-object/from16 v27, v8

    .line 1674
    .line 1675
    move-object/from16 v28, v15

    .line 1676
    .line 1677
    move-object/from16 v29, v7

    .line 1678
    .line 1679
    move-object/from16 v30, v10

    .line 1680
    .line 1681
    move-object/from16 v31, v11

    .line 1682
    .line 1683
    move/from16 v32, v6

    .line 1684
    .line 1685
    move/from16 v33, v1

    .line 1686
    .line 1687
    move-wide/from16 v34, v4

    .line 1688
    .line 1689
    move/from16 v36, v16

    .line 1690
    .line 1691
    invoke-direct/range {v24 .. v36}, LX/019z;-><init>(LX/019A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;IIJZ)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_18

    .line 1695
    :cond_49
    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1696
    .line 1697
    if-nez v7, :cond_48

    .line 1698
    .line 1699
    new-instance v4, LX/019A;

    .line 1700
    .line 1701
    invoke-direct {v4, v2, v2}, LX/019A;-><init>(ZI)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_16

    .line 1705
    :cond_4a
    iget-boolean v1, v0, LX/00zN;->A0X:Z

    .line 1706
    .line 1707
    if-nez v1, :cond_4e

    .line 1708
    .line 1709
    const-wide v4, 0x810b28001b3efaL

    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    if-eqz v1, :cond_4e

    .line 1719
    .line 1720
    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    .line 1721
    .line 1722
    sget-object v27, LX/0008;->A1G:Ljava/lang/Integer;

    .line 1723
    .line 1724
    const-wide/16 v35, -0x1

    .line 1725
    .line 1726
    new-instance v3, LX/019A;

    .line 1727
    .line 1728
    invoke-direct {v3, v2, v2}, LX/019A;-><init>(ZI)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v1, LX/019z;

    .line 1732
    .line 1733
    move-object/from16 v25, v1

    .line 1734
    .line 1735
    move-object/from16 v26, v3

    .line 1736
    .line 1737
    move-object/from16 v29, v9

    .line 1738
    .line 1739
    move-object/from16 v30, v24

    .line 1740
    .line 1741
    move-object/from16 v31, v24

    .line 1742
    .line 1743
    move-object/from16 v32, v24

    .line 1744
    .line 1745
    move/from16 v33, v23

    .line 1746
    .line 1747
    move/from16 v34, v23

    .line 1748
    .line 1749
    move/from16 v37, v2

    .line 1750
    .line 1751
    invoke-direct/range {v25 .. v37}, LX/019z;-><init>(LX/019A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;IIJZ)V

    .line 1752
    .line 1753
    .line 1754
    :cond_4b
    move-object v3, v1

    .line 1755
    :goto_18
    if-eqz v17, :cond_4e

    .line 1756
    .line 1757
    new-instance v6, Landroid/util/ArrayMap;

    .line 1758
    .line 1759
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 1760
    .line 1761
    .line 1762
    const-string v4, "PRODUCT_KEY"

    .line 1763
    .line 1764
    iget-object v1, v3, LX/019z;->A07:Ljava/lang/String;

    .line 1765
    .line 1766
    invoke-virtual {v6, v4, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    .line 1770
    .line 1771
    invoke-virtual {v1}, LX/00zI;->A07()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    if-eqz v1, :cond_4d

    .line 1776
    .line 1777
    iget-wide v4, v3, LX/019z;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1778
    .line 1779
    const-string v7, "LIVE_PREFETCH_BUDGET_SOURCE"

    .line 1780
    .line 1781
    cmp-long v1, v4, v12

    .line 1782
    .line 1783
    if-lez v1, :cond_4c

    .line 1784
    .line 1785
    goto :goto_19

    .line 1786
    :cond_4c
    :try_start_2
    iget v1, v3, LX/019z;->A01:I

    .line 1787
    .line 1788
    if-ltz v1, :cond_4d

    .line 1789
    .line 1790
    const-string v4, "PREFETCH_SEGMENTS_TO_PREFETCH"

    .line 1791
    .line 1792
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    invoke-virtual {v6, v4, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    const-string/jumbo v1, "SEGMENTS"

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v6, v7, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    goto :goto_1a

    .line 1806
    :goto_19
    const-string v8, "PREFETCH_DURATION"

    .line 1807
    .line 1808
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    invoke-virtual {v6, v8, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    const-string v1, "DURATION"

    .line 1816
    .line 1817
    invoke-virtual {v6, v7, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    :cond_4d
    :goto_1a
    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    .line 1821
    .line 1822
    iget-object v5, v1, LX/00zI;->A0Q:Ljava/lang/String;

    .line 1823
    .line 1824
    iget-boolean v1, v0, LX/00zN;->A0a:Z

    .line 1825
    .line 1826
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    iget v1, v0, LX/00zN;->A05:I

    .line 1831
    .line 1832
    invoke-static {v6, v5, v4, v1}, LX/0gfc;->A00(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1833
    .line 1834
    .line 1835
    :cond_4e
    sget-object v1, LX/06sx;->A05:LX/06sx;

    .line 1836
    .line 1837
    if-eqz v1, :cond_51

    .line 1838
    .line 1839
    iget-object v6, v1, LX/06sx;->A00:LX/06ts;

    .line 1840
    .line 1841
    :goto_1b
    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    .line 1842
    .line 1843
    iget-object v4, v1, LX/00zI;->A0Q:Ljava/lang/String;

    .line 1844
    .line 1845
    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v6}, LX/06ts;->A00(LX/06ts;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    if-eqz v1, :cond_4f

    .line 1853
    .line 1854
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1855
    .line 1856
    .line 1857
    move-result v5

    .line 1858
    iget-object v4, v6, LX/06ts;->A01:LX/06tp;

    .line 1859
    .line 1860
    new-instance v1, LX/0nx1;

    .line 1861
    .line 1862
    invoke-direct {v1, v6, v5}, LX/0nx1;-><init>(LX/06ts;I)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v4, v1}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 1866
    .line 1867
    .line 1868
    :cond_4f
    move-object/from16 v1, v47

    .line 1869
    .line 1870
    iget-object v9, v1, LX/06wh;->A00:LX/07mz;

    .line 1871
    .line 1872
    if-nez v9, :cond_50

    .line 1873
    .line 1874
    invoke-virtual/range {v47 .. v47}, LX/06wh;->A0I()LX/07mz;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v9

    .line 1878
    :cond_50
    const-string v4, "HeroManager.prefetch"

    .line 1879
    .line 1880
    const v1, 0x5ac46d92

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v4, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_1c

    .line 1887
    :cond_51
    invoke-static {}, LX/06sx;->A00()LX/06ts;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v6

    .line 1891
    goto :goto_1b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1892
    :goto_1c
    :try_start_3
    iget-object v6, v0, LX/00zN;->A0I:LX/00zI;

    .line 1893
    .line 1894
    iget-object v5, v6, LX/00zI;->A0A:LX/00yR;

    .line 1895
    .line 1896
    sget-object v4, LX/00yR;->A05:LX/00yR;

    .line 1897
    .line 1898
    const/4 v1, 0x0

    .line 1899
    if-ne v5, v4, :cond_52

    .line 1900
    .line 1901
    const/4 v1, 0x1

    .line 1902
    :cond_52
    const/4 v8, 0x0

    .line 1903
    if-eqz v1, :cond_53

    .line 1904
    .line 1905
    iget-object v1, v9, LX/07mz;->A0i:LX/07tf;

    .line 1906
    .line 1907
    if-eqz v1, :cond_53

    .line 1908
    .line 1909
    iget-object v1, v1, LX/07tf;->A0F:LX/07lh;

    .line 1910
    .line 1911
    if-eqz v1, :cond_53

    .line 1912
    .line 1913
    invoke-static {v6, v9}, LX/07mz;->A03(LX/00zI;LX/07mz;)LX/10Wx;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v8

    .line 1917
    :cond_53
    iget-object v4, v0, LX/00zN;->A0I:LX/00zI;

    .line 1918
    .line 1919
    if-eqz v4, :cond_54

    .line 1920
    .line 1921
    invoke-virtual {v4}, LX/00zI;->A07()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    if-eqz v1, :cond_54

    .line 1926
    .line 1927
    iget-object v1, v4, LX/00zI;->A0D:Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    if-nez v1, :cond_54

    .line 1934
    .line 1935
    iget-object v1, v9, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1936
    .line 1937
    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 1938
    .line 1939
    iget-boolean v1, v1, LX/07dA;->A4L:Z

    .line 1940
    .line 1941
    const/16 v22, 0x1

    .line 1942
    .line 1943
    if-nez v1, :cond_55

    .line 1944
    .line 1945
    :cond_54
    const/16 v22, 0x0

    .line 1946
    .line 1947
    :cond_55
    iget-object v10, v9, LX/07mz;->A08:LX/08ll;

    .line 1948
    .line 1949
    const/16 v21, 0x0

    .line 1950
    .line 1951
    if-eqz v10, :cond_59

    .line 1952
    .line 1953
    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    .line 1954
    .line 1955
    if-eqz v1, :cond_59

    .line 1956
    .line 1957
    iget-object v7, v1, LX/00zI;->A0Q:Ljava/lang/String;

    .line 1958
    .line 1959
    if-eqz v7, :cond_59

    .line 1960
    .line 1961
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1962
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v19

    .line 1966
    iget-object v6, v10, LX/08ll;->A00:Ljava/util/Map;

    .line 1967
    .line 1968
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    const-wide/16 v17, 0x1f4

    .line 1973
    .line 1974
    if-eqz v1, :cond_56

    .line 1975
    .line 1976
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    check-cast v1, Ljava/lang/Long;

    .line 1981
    .line 1982
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v14

    .line 1986
    sub-long v4, v19, v14

    .line 1987
    .line 1988
    cmp-long v1, v4, v17

    .line 1989
    .line 1990
    if-gtz v1, :cond_56

    .line 1991
    .line 1992
    const/16 v16, 0x0

    .line 1993
    .line 1994
    goto :goto_1d

    .line 1995
    :cond_56
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    :goto_1d
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 2003
    .line 2004
    .line 2005
    move-result v4

    .line 2006
    const/16 v1, 0xc8

    .line 2007
    .line 2008
    if-le v4, v1, :cond_58

    .line 2009
    .line 2010
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v11

    .line 2018
    :cond_57
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2019
    .line 2020
    .line 2021
    move-result v1

    .line 2022
    if-eqz v1, :cond_58

    .line 2023
    .line 2024
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    check-cast v1, Ljava/util/Map$Entry;

    .line 2029
    .line 2030
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    check-cast v1, Ljava/lang/Long;

    .line 2035
    .line 2036
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2037
    .line 2038
    .line 2039
    move-result-wide v6

    .line 2040
    sub-long v4, v19, v6

    .line 2041
    .line 2042
    cmp-long v1, v4, v17

    .line 2043
    .line 2044
    if-lez v1, :cond_57

    .line 2045
    .line 2046
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2050
    :cond_58
    :try_start_5
    monitor-exit v10

    .line 2051
    if-nez v22, :cond_59

    .line 2052
    .line 2053
    if-nez v16, :cond_59
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2054
    .line 2055
    invoke-static {}, LX/06wh;->A05()V

    .line 2056
    .line 2057
    .line 2058
    return-void

    .line 2059
    :catchall_0
    move-exception v0

    .line 2060
    :try_start_6
    monitor-exit v10

    .line 2061
    goto/16 :goto_24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2062
    .line 2063
    :cond_59
    :try_start_7
    iget-object v1, v0, LX/00zN;->A0J:Ljava/lang/Boolean;

    .line 2064
    .line 2065
    if-eqz v1, :cond_5a

    .line 2066
    .line 2067
    iget-object v1, v0, LX/00zN;->A0K:Ljava/lang/Boolean;

    .line 2068
    .line 2069
    if-eqz v1, :cond_5a

    .line 2070
    .line 2071
    iget-object v1, v0, LX/00zN;->A0L:Ljava/lang/Boolean;

    .line 2072
    .line 2073
    if-eqz v1, :cond_5a

    .line 2074
    .line 2075
    const/16 v21, 0x1

    .line 2076
    .line 2077
    :cond_5a
    iget-object v1, v9, LX/07mz;->A0i:LX/07tf;

    .line 2078
    .line 2079
    if-eqz v1, :cond_5b

    .line 2080
    .line 2081
    iget-object v1, v1, LX/07tf;->A07:LX/07tr;

    .line 2082
    .line 2083
    if-eqz v1, :cond_5b

    .line 2084
    .line 2085
    iget-object v4, v0, LX/00zN;->A0I:LX/00zI;

    .line 2086
    .line 2087
    invoke-virtual {v4}, LX/00zI;->A06()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v4

    .line 2091
    if-eqz v4, :cond_5b

    .line 2092
    .line 2093
    iget-object v4, v9, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2094
    .line 2095
    iget-object v10, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 2096
    .line 2097
    iget-wide v6, v10, LX/07dA;->A0m:J

    .line 2098
    .line 2099
    iget-wide v4, v10, LX/07dA;->A0u:J

    .line 2100
    .line 2101
    invoke-static {v6, v7, v4, v5}, LX/07tr;->A00(JJ)I

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    int-to-long v6, v4

    .line 2106
    cmp-long v4, v6, v12

    .line 2107
    .line 2108
    if-lez v4, :cond_5b

    .line 2109
    .line 2110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v26

    .line 2114
    iget-object v15, v0, LX/00zN;->A0I:LX/00zI;

    .line 2115
    .line 2116
    iget-wide v13, v10, LX/07dA;->A0w:J

    .line 2117
    .line 2118
    iget-wide v11, v10, LX/07dA;->A0t:J

    .line 2119
    .line 2120
    iget-wide v4, v10, LX/07dA;->A0v:J

    .line 2121
    .line 2122
    move-object/from16 v24, v1

    .line 2123
    .line 2124
    move-object/from16 v25, v15

    .line 2125
    .line 2126
    move-wide/from16 v28, v6

    .line 2127
    .line 2128
    move-wide/from16 v30, v13

    .line 2129
    .line 2130
    move-wide/from16 v32, v11

    .line 2131
    .line 2132
    move-wide/from16 v34, v4

    .line 2133
    .line 2134
    invoke-virtual/range {v24 .. v35}, LX/07tr;->A04(LX/00zI;JJJJJ)LX/0Jil;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    :goto_1f
    iput-object v1, v0, LX/00zN;->A0F:LX/0Jil;

    .line 2139
    .line 2140
    goto :goto_20

    .line 2141
    :cond_5b
    const/4 v1, 0x0

    .line 2142
    goto :goto_1f

    .line 2143
    :goto_20
    if-eqz v1, :cond_5c

    .line 2144
    .line 2145
    invoke-virtual {v1}, LX/0Jil;->A05()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v1

    .line 2149
    if-eqz v1, :cond_5c

    .line 2150
    .line 2151
    if-nez v21, :cond_5c

    .line 2152
    .line 2153
    const/4 v1, 0x0

    .line 2154
    iput-object v1, v0, LX/00zN;->A0F:LX/0Jil;

    .line 2155
    .line 2156
    :cond_5c
    iget-boolean v1, v0, LX/00zN;->A0o:Z

    .line 2157
    .line 2158
    if-nez v1, :cond_5e

    .line 2159
    .line 2160
    iget-object v1, v9, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2161
    .line 2162
    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 2163
    .line 2164
    iget-boolean v1, v1, LX/07dA;->A4K:Z

    .line 2165
    .line 2166
    if-nez v1, :cond_5e

    .line 2167
    .line 2168
    :cond_5d
    invoke-static {v0, v8, v9, v3}, LX/07mz;->A0A(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V

    .line 2169
    .line 2170
    .line 2171
    goto :goto_27

    .line 2172
    :cond_5e
    iget-object v6, v9, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2173
    .line 2174
    iget-boolean v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3O:Z

    .line 2175
    .line 2176
    if-eqz v1, :cond_5f

    .line 2177
    .line 2178
    sget-object v5, LX/08qt;->A0F:LX/08qt;

    .line 2179
    .line 2180
    sget-object v4, LX/08qt;->A08:LX/08rk;

    .line 2181
    .line 2182
    sget-object v1, LX/08rf;->A03:LX/08rf;

    .line 2183
    .line 2184
    invoke-virtual {v5, v1, v4, v2}, LX/08qt;->A02(LX/08rf;LX/08rk;Z)I

    .line 2185
    .line 2186
    .line 2187
    move-result v2

    .line 2188
    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 2189
    .line 2190
    iget-boolean v1, v1, LX/07dA;->ADp:Z

    .line 2191
    .line 2192
    if-eqz v1, :cond_61

    .line 2193
    .line 2194
    goto :goto_21

    .line 2195
    :cond_5f
    iget-boolean v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2t:Z

    .line 2196
    .line 2197
    if-nez v1, :cond_60

    .line 2198
    .line 2199
    iget-boolean v1, v0, LX/00zN;->A0e:Z

    .line 2200
    .line 2201
    if-eqz v1, :cond_5d

    .line 2202
    .line 2203
    :cond_60
    iget-object v1, v9, LX/07mz;->A00:Landroid/os/Handler;

    .line 2204
    .line 2205
    if-nez v1, :cond_64

    .line 2206
    .line 2207
    iget-object v5, v9, LX/07mz;->A0P:Ljava/lang/Object;

    .line 2208
    .line 2209
    monitor-enter v5

    .line 2210
    goto :goto_23

    .line 2211
    :goto_21
    move/from16 v1, v23

    .line 2212
    .line 2213
    if-eq v2, v1, :cond_61

    .line 2214
    .line 2215
    goto :goto_22

    .line 2216
    :cond_61
    iget v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0M:I

    .line 2217
    .line 2218
    :goto_22
    invoke-static {v9, v2}, LX/07mz;->A01(LX/07mz;I)Landroid/os/Handler;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    new-instance v1, LX/0p6z;

    .line 2223
    .line 2224
    invoke-direct {v1, v0, v8, v9, v3}, LX/0p6z;-><init>(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2228
    :goto_23
    :try_start_8
    iget-object v1, v9, LX/07mz;->A00:Landroid/os/Handler;

    .line 2229
    .line 2230
    if-nez v1, :cond_63

    .line 2231
    .line 2232
    iget-object v1, v9, LX/07mz;->A01:Landroid/os/HandlerThread;

    .line 2233
    .line 2234
    if-nez v1, :cond_62

    .line 2235
    .line 2236
    const-string v4, "HeroManagerDefaultPriorityHandlerThread"

    .line 2237
    .line 2238
    new-instance v1, Landroid/os/HandlerThread;

    .line 2239
    .line 2240
    invoke-direct {v1, v4, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2241
    .line 2242
    .line 2243
    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 2244
    .line 2245
    .line 2246
    iput-object v1, v9, LX/07mz;->A01:Landroid/os/HandlerThread;

    .line 2247
    .line 2248
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2249
    .line 2250
    .line 2251
    :cond_62
    iget-object v1, v9, LX/07mz;->A01:Landroid/os/HandlerThread;

    .line 2252
    .line 2253
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    new-instance v1, Landroid/os/Handler;

    .line 2258
    .line 2259
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2260
    .line 2261
    .line 2262
    iput-object v1, v9, LX/07mz;->A00:Landroid/os/Handler;

    .line 2263
    .line 2264
    :cond_63
    monitor-exit v5

    .line 2265
    goto :goto_25

    .line 2266
    :catchall_1
    move-exception v0

    .line 2267
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2268
    :goto_24
    :try_start_9
    throw v0

    .line 2269
    :cond_64
    :goto_25
    iget-object v2, v9, LX/07mz;->A00:Landroid/os/Handler;

    .line 2270
    .line 2271
    new-instance v1, LX/01Ab;

    .line 2272
    .line 2273
    invoke-direct {v1, v0, v8, v9, v3}, LX/01Ab;-><init>(LX/00zN;LX/10Wx;LX/07mz;LX/019z;)V

    .line 2274
    .line 2275
    .line 2276
    :goto_26
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2277
    .line 2278
    .line 2279
    :goto_27
    :try_start_a
    const v0, 0x7158eaf5

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 2283
    .line 2284
    .line 2285
    const v0, 0x55a7fd2e

    .line 2286
    .line 2287
    .line 2288
    goto :goto_2b

    .line 2289
    :catchall_2
    move-exception v1

    .line 2290
    const v0, -0x11a110e5

    .line 2291
    .line 2292
    .line 2293
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 2294
    .line 2295
    .line 2296
    goto :goto_28

    .line 2297
    :cond_65
    const-string/jumbo v0, "VideoQPL never initialized"

    .line 2298
    .line 2299
    .line 2300
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2301
    .line 2302
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_28

    .line 2306
    :cond_66
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v1

    .line 2310
    const-string v0, "No implementation bound to key: %s"

    .line 2311
    .line 2312
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2317
    .line 2318
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    :goto_28
    throw v1

    .line 2322
    :goto_29
    iget-object v0, v1, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    .line 2323
    .line 2324
    if-eqz v0, :cond_67

    .line 2325
    .line 2326
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    check-cast v1, LX/0Mzx;

    .line 2331
    .line 2332
    if-eqz v1, :cond_67

    .line 2333
    .line 2334
    move/from16 v0, v16

    .line 2335
    .line 2336
    invoke-interface {v1, v0}, LX/0Mzx;->GcE(Z)V

    .line 2337
    .line 2338
    .line 2339
    :cond_67
    const-string/jumbo v1, "mediaPreload. Skipping prefetch due to already executed"

    .line 2340
    .line 2341
    .line 2342
    move-object/from16 v0, v28

    .line 2343
    .line 2344
    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    const v0, 0x27f05d33

    .line 2348
    .line 2349
    .line 2350
    goto :goto_2b

    .line 2351
    :goto_2a
    const v0, 0x3631fad0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 2352
    .line 2353
    .line 2354
    :goto_2b
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 2355
    .line 2356
    .line 2357
    return-void

    .line 2358
    :catchall_3
    move-exception v1

    .line 2359
    const v0, 0x4050e834

    .line 2360
    .line 2361
    .line 2362
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 2363
    .line 2364
    .line 2365
    throw v1
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06wh;->A0E:LX/07ld;

    .line 1
    .line 2
    iget-object v0, v0, LX/07ld;->A01:Landroid/util/LruCache;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/06wh;->A00:LX/07mz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v1, "HeroManager.clearLiveCache"

    .line 16
    .line 17
    const v0, -0x43cbf5a7

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {v2}, LX/07mz;->A06(LX/07mz;)Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/07ub;

    .line 31
    .line 32
    const-string v2, "DashLiveChunkSourceCache"

    .line 33
    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v0, "clearLiveCache: %s"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v3, LX/07ub;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v0, Landroid/util/LruCache;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, v3, LX/07ub;->A01:Landroid/util/LruCache;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    const v0, 0x38d3649d    # 1.0080005E-4f

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :goto_0
    const v0, 0x1b6a14c3

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final A0P(Z)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/06wh;->A00:LX/07mz;

    .line 1
    .line 2
    if-eqz v0, :cond_10

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    iget-object v0, p0, LX/06wh;->A08:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    check-cast v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    .line 15
    .line 16
    const-string v1, "HeroManager.onAppScrollStateChanged"

    .line 17
    .line 18
    const v0, -0x256f0d4c

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v1, "App is scrolling %s"

    .line 25
    .line 26
    move v12, p1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v9, LX/07mz;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, LX/07of;

    .line 51
    .line 52
    sget-boolean v0, LX/07of;->A01:Z

    .line 53
    .line 54
    if-eq v0, p1, :cond_2

    .line 55
    .line 56
    sput-boolean p1, LX/07of;->A01:Z

    .line 57
    .line 58
    iget-object v0, v1, LX/07of;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, LX/08en;

    .line 75
    .line 76
    iget-object v3, v4, LX/08en;->A0E:Ljava/util/Queue;

    .line 77
    .line 78
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 79
    :try_start_1
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LX/02cF;

    .line 94
    .line 95
    iget-object v0, v1, LX/01gN;->A03:LX/00zN;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, v0, LX/00zN;->A0N:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1, v0}, LX/08en;->A0F(LX/08en;LX/01gN;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    .line 110
    .line 111
    :try_start_2
    monitor-exit v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A03:Z

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    :cond_3
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A01:Z

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-object v0, v9, LX/07mz;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget v10, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A00:I

    .line 131
    .line 132
    iget-object v0, v9, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 133
    .line 134
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 135
    .line 136
    iget-wide v0, v3, LX/07dA;->A1O:J

    .line 137
    .line 138
    long-to-int v2, v0

    .line 139
    const/16 v0, 0x13

    .line 140
    .line 141
    if-gt v2, v0, :cond_5

    .line 142
    .line 143
    const/16 v0, -0x13

    .line 144
    .line 145
    if-lt v2, v0, :cond_5

    .line 146
    .line 147
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    :cond_5
    iget-wide v0, v3, LX/07dA;->A37:J

    .line 152
    .line 153
    long-to-int v11, v0

    .line 154
    iget-boolean v0, v3, LX/07dA;->ACD:Z

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-static {v9}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v7, LX/0Laa;

    .line 163
    .line 164
    invoke-direct/range {v7 .. v12}, LX/0Laa;-><init>(Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;LX/07mz;IIZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    iget-object v3, v9, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 171
    .line 172
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 173
    .line 174
    iget-boolean v0, v0, LX/07dA;->A4G:Z

    .line 175
    .line 176
    if-eqz v0, :cond_d

    .line 177
    .line 178
    iget-object v6, v9, LX/07mz;->A0C:LX/0Ivk;

    .line 179
    .line 180
    if-eqz v6, :cond_d

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    iget-object v1, v9, LX/07mz;->A0j:LX/08co;

    .line 184
    .line 185
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    .line 186
    .line 187
    invoke-virtual {v1, v10, v11, p1, v0}, LX/08co;->A04(IIZZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_3
    if-eqz p1, :cond_a

    .line 192
    .line 193
    iget-object v5, v6, LX/0Ivk;->A0B:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 196
    :try_start_3
    iget-object v0, v6, LX/0Ivk;->A03:Landroid/util/LruCache;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/0FrP;

    .line 227
    .line 228
    iget-object v1, v0, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iget-object v0, v6, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 245
    .line 246
    iget-wide v0, v0, LX/07dA;->A30:J

    .line 247
    .line 248
    long-to-int v2, v0

    .line 249
    const v0, 0x413ebb22

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v2, v0}, LX/06o7;->A03(III)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    monitor-exit v5

    .line 257
    goto :goto_7

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    monitor-exit v5

    .line 260
    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 261
    :cond_a
    :try_start_4
    iget-object v5, v6, LX/0Ivk;->A0B:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 264
    :try_start_5
    iget-object v0, v6, LX/0Ivk;->A03:Landroid/util/LruCache;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/util/Map$Entry;

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, LX/0FrP;

    .line 295
    .line 296
    iget-object v1, v0, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 297
    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v1, -0x10

    .line 311
    .line 312
    const v0, 0x13347d40

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v1, v0}, LX/06o7;->A03(III)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    monitor-exit v5

    .line 320
    goto :goto_7

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    monitor-exit v5

    .line 323
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 324
    :catchall_2
    :try_start_6
    move-exception v0

    .line 325
    monitor-exit v3

    .line 326
    :goto_6
    throw v0

    .line 327
    :cond_d
    :goto_7
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A04:Z

    .line 328
    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    invoke-static {v9}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v0, LX/0Kug;

    .line 336
    .line 337
    invoke-direct {v0, p1}, LX/0Kug;-><init>(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 341
    .line 342
    .line 343
    :cond_e
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4N:Z

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    iget-object v0, v9, LX/07mz;->A0B:LX/0tmE;

    .line 348
    .line 349
    invoke-interface {v0}, LX/0tmE;->Hus()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 350
    .line 351
    .line 352
    :cond_f
    const v0, 0x563c4e24

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :catchall_3
    move-exception v1

    .line 360
    const v0, 0x5d76c8bb

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :cond_10
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 7

    .line 0
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/07mz;->A0h:LX/0MAD;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0MAD;->AUa()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v6, p0, LX/06wh;->A02:LX/07lh;

    .line 12
    .line 13
    if-eqz v6, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, LX/06wh;->A0I()LX/07mz;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v4, v5, LX/07mz;->A0i:LX/07tf;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-object v0, v4, LX/07tf;->A0F:LX/07lh;

    .line 28
    .line 29
    if-ne v0, v6, :cond_2

    .line 30
    .line 31
    iput-object v3, v4, LX/07tf;->A0F:LX/07lh;

    .line 32
    .line 33
    iget-object v1, v5, LX/07mz;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v5, LX/07mz;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v3

    .line 50
    :goto_0
    monitor-exit v4

    .line 51
    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :try_start_2
    iget-object v0, v5, LX/07mz;->A0g:LX/10XD;

    .line 54
    .line 55
    iput-object v3, v5, LX/07mz;->A0g:LX/10XD;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :catchall_0
    :try_start_3
    move-exception v0

    .line 60
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    throw v0

    .line 62
    :cond_3
    move-object v1, v3

    .line 63
    :cond_4
    :goto_1
    monitor-exit v5

    .line 64
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 67
    throw v0

    .line 68
    :goto_2
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v6}, LX/07lh;->close()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, LX/06wh;->A02:LX/07lh;

    .line 75
    .line 76
    iget-object v4, p0, LX/06wh;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 77
    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    const-string v6, "OfflineDownloadManager"

    .line 81
    .line 82
    const-string/jumbo v1, "releasing OfflineDownloadManager"

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    new-array v0, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v6, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v1

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v0, LX/0Kuk;

    .line 99
    .line 100
    invoke-direct {v0, v1}, LX/0Kuk;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, LX/07lh;->A0E(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    const-string v1, "HeroManager"

    .line 110
    .line 111
    const-string v0, "Live preload release unconfirmed; MoQ speculation and legacy MoQ warmup stay off"

    .line 112
    .line 113
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :cond_7
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, LX/10XD;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    :try_start_6
    iget-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    .line 123
    .line 124
    if-eqz v0, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 125
    .line 126
    monitor-exit v1

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    :try_start_7
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    .line 130
    .line 131
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 132
    .line 133
    monitor-exit v1

    .line 134
    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Runnable;

    .line 149
    .line 150
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 151
    .line 152
    .line 153
    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 154
    :catch_0
    move-exception v2

    .line 155
    const-string v1, "Eviction failure callback threw during release"

    .line 156
    .line 157
    new-array v0, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v6, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    monitor-exit v1

    .line 169
    throw v0

    .line 170
    :cond_9
    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 171
    .line 172
    new-instance v0, LX/0lvd;

    .line 173
    .line 174
    invoke-direct {v0, v4}, LX/0lvd;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_6
    iget-object v0, p0, LX/06wh;->A09:LX/0ahm;

    .line 181
    .line 182
    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, LX/06wh;->A0B:LX/0EA8;

    .line 189
    .line 190
    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
