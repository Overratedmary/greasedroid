.class public final LX/08wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/09AE;

.field public final A07:LX/0Lyt;

.field public final A08:LX/08xf;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/concurrent/CountDownLatch;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:LX/0qph;

.field public final A0G:LX/02hf;

.field public final A0H:LX/1aA8;

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(LX/02hf;LX/08xf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/08wr;->A08:LX/08xf;

    .line 5
    .line 6
    iput-object p4, p0, LX/08wr;->A0E:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, LX/08wr;->A0D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p5, p0, LX/08wr;->A0H:LX/1aA8;

    .line 11
    .line 12
    iput-object p1, p0, LX/08wr;->A0G:LX/02hf;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v0, LX/04A5;

    .line 16
    .line 17
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/08wr;->A0F:LX/0qph;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/08wr;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/08wr;->A09:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/08wr;->A0B:Ljava/util/HashMap;

    .line 49
    .line 50
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 51
    .line 52
    iput-object v0, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 53
    .line 54
    iput-object v0, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-instance v0, LX/09AE;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/09AE;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/08wr;->A06:LX/09AE;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    new-instance v0, LX/0Rt4;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, LX/0Rt4;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/08wr;->A07:LX/0Lyt;

    .line 71
    .line 72
    new-instance v2, LX/09AL;

    .line 73
    .line 74
    invoke-direct {v2, p0, v3}, LX/09AL;-><init>(LX/08wr;LX/0NAF;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 78
    .line 79
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 80
    .line 81
    invoke-static {v1, v2, p5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/071j;Ljava/lang/String;Ljava/lang/String;)LX/0Otw;
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    const/4 v7, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, LX/071j;->A08()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v0, v7, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v5, 0x0

    .line 11
    return-object v5

    .line 12
    :cond_1
    const-string/jumbo v0, "clips_viewer_clips_tab"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "clips_viewer_homecoming_fyp"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :cond_2
    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x42

    .line 37
    .line 38
    new-instance v1, LX/080z;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const-class v0, LX/08wr;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, LX/08wr;

    .line 54
    .line 55
    iget-boolean v0, v4, LX/08wr;->A0J:Z

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v4, LX/08wr;->A0D:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v1, v4, LX/08wr;->A0E:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, v4, LX/08wr;->A08:LX/08xf;

    .line 106
    .line 107
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_3
    iget-object v1, v0, LX/08xf;->A01:LX/02pq;

    .line 116
    .line 117
    iget-object v0, v0, LX/08xf;->A00:Lcom/instagram/common/session/UserSession;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v2, v0}, LX/04AI;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    cmp-long v1, v5, v2

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    if-lez v1, :cond_4

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    :cond_4
    if-eqz v0, :cond_5

    .line 140
    .line 141
    :try_start_0
    iget-object v3, v4, LX/08wr;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 142
    .line 143
    const-wide/16 v1, 0x64

    .line 144
    .line 145
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_0
    monitor-enter v4

    .line 159
    :try_start_1
    iget-boolean v0, v4, LX/08wr;->A0J:Z

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v6, v4, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    iget-object v0, v4, LX/08wr;->A0D:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-object v1, v4, LX/08wr;->A0E:Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    invoke-direct {v4}, LX/08wr;->A04()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    new-instance v3, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-direct {v3, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    if-nez p3, :cond_7

    .line 214
    .line 215
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    :cond_7
    :try_start_2
    sget-object v0, LX/0Ciq;->A00:LX/0Ciq;

    .line 217
    .line 218
    invoke-static {v0, p3}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, LX/071k;

    .line 223
    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_1
    new-instance v2, LX/071k;

    .line 228
    .line 229
    invoke-direct {v2}, LX/071k;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v0, ""

    .line 233
    .line 234
    iput-object v0, v2, LX/071k;->A02:Ljava/lang/String;

    .line 235
    .line 236
    :cond_8
    new-instance v1, LX/071k;

    .line 237
    .line 238
    invoke-direct {v1}, LX/071k;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v3, v1, LX/071k;->A03:Ljava/util/Map;

    .line 242
    .line 243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v1, LX/071k;->A01:Ljava/lang/Integer;

    .line 248
    .line 249
    iput-object v1, v2, LX/071k;->A00:LX/071k;

    .line 250
    .line 251
    sget-object v0, LX/0Ciq;->A00:LX/0Ciq;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, LX/0Ciq;->A01(LX/071k;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    :try_start_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    .line 258
    .line 259
    .line 260
    new-instance v5, LX/0Otw;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v4, v5, LX/0Otw;->A00:LX/08wr;

    .line 266
    .line 267
    iput-object v0, v5, LX/0Otw;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 270
    .line 271
    :try_start_4
    iget-object v0, v4, LX/08wr;->A0B:Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    :catch_1
    move-exception v2

    .line 278
    :try_start_5
    const-string v1, "HomecomingPendingSessionInfoStore"

    .line 279
    .line 280
    const-string v0, "Failed to serialize the restored entries"

    .line 281
    .line 282
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    .line 284
    .line 285
    :cond_9
    :goto_2
    monitor-exit v4

    .line 286
    return-object v5

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    monitor-exit v4

    .line 289
    throw v0
.end method

.method public static final A01(LX/08wr;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    .line 0
    const/16 v3, 0x29

    .line 1
    .line 2
    instance-of v0, p1, LX/08hH;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/08hH;

    .line 8
    .line 9
    iget v1, v0, LX/08hH;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    check-cast v6, LX/08hH;

    .line 19
    .line 20
    iget v2, v6, LX/08hH;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v6, LX/08hH;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v6, LX/08hH;->A00:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_7

    .line 43
    .line 44
    if-eq v1, v7, :cond_a

    .line 45
    .line 46
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    new-instance v6, LX/08hH;

    .line 56
    .line 57
    invoke-direct {v6, p0, p1, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    instance-of v0, v2, LX/01to;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-boolean v0, p0, LX/08wr;->A0J:Z

    .line 69
    .line 70
    if-nez v0, :cond_f

    .line 71
    .line 72
    :try_start_0
    iget-object v12, p0, LX/08wr;->A08:LX/08xf;

    .line 73
    .line 74
    iput v4, v6, LX/08hH;->A00:I

    .line 75
    .line 76
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_5
    iget-object v1, v12, LX/08xf;->A01:LX/02pq;

    .line 85
    .line 86
    iget-object v0, v12, LX/08xf;->A00:Lcom/instagram/common/session/UserSession;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v0}, LX/04AI;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    cmp-long v1, v10, v8

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-lez v1, :cond_6

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    :cond_6
    const/4 v2, 0x0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    iget-object v0, v12, LX/08xf;->A02:LX/0VUU;

    .line 112
    .line 113
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LX/0lrz;

    .line 118
    .line 119
    const-string/jumbo v0, "session_info"

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0, v2}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v5, :cond_8

    .line 131
    .line 132
    return-object v5

    .line 133
    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    iput-boolean v4, p0, LX/08wr;->A0I:Z

    .line 144
    .line 145
    iget-object v1, p0, LX/08wr;->A0E:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_c

    .line 162
    .line 163
    iget-object v0, p0, LX/08wr;->A08:LX/08xf;

    .line 164
    .line 165
    iput v7, v6, LX/08hH;->A00:I

    .line 166
    .line 167
    invoke-virtual {v0, v6}, LX/08xf;->A00(LX/0NAF;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v5, :cond_b

    .line 172
    .line 173
    return-object v5

    .line 174
    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    iput-boolean v3, p0, LX/08wr;->A0I:Z

    .line 178
    .line 179
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 180
    .line 181
    :goto_1
    iput-boolean v4, p0, LX/08wr;->A0J:Z

    .line 182
    .line 183
    iget-object v0, p0, LX/08wr;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_c
    :try_start_1
    sget-object v0, LX/0Ciq;->A00:LX/0Ciq;

    .line 190
    .line 191
    invoke-static {v0, v2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, LX/071k;

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    iget-object v7, v0, LX/071k;->A03:Ljava/util/Map;

    .line 200
    .line 201
    iget-object v6, p0, LX/08wr;->A06:LX/09AE;

    .line 202
    .line 203
    monitor-enter v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 204
    :try_start_2
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, LX/0DBR;

    .line 235
    .line 236
    iget-object v0, v0, LX/0DBR;->A0G:LX/0Eag;

    .line 237
    .line 238
    iget-wide v1, v0, LX/0Eag;->A01:J

    .line 239
    .line 240
    new-instance v0, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    :cond_d
    :try_start_3
    monitor-exit v6

    .line 250
    monitor-enter p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    :try_start_4
    iget-object v0, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-static {v0, v7}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    .line 255
    .line 256
    :try_start_5
    monitor-exit p0

    .line 257
    goto :goto_4

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    monitor-exit v6

    .line 260
    goto :goto_3

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    monitor-exit p0

    .line 263
    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 264
    :catch_0
    move-exception v2

    .line 265
    :try_start_6
    const-string v1, "HomecomingPendingSessionInfoStore"

    .line 266
    .line 267
    const-string v0, "Failed to read the file"

    .line 268
    .line 269
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 273
    :catchall_2
    move-exception v1

    .line 274
    iput-boolean v4, p0, LX/08wr;->A0J:Z

    .line 275
    .line 276
    iget-object v0, p0, LX/08wr;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_e
    :goto_4
    iput-boolean v4, p0, LX/08wr;->A0J:Z

    .line 283
    .line 284
    iget-object v0, p0, LX/08wr;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 287
    .line 288
    .line 289
    :cond_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v5
.end method

.method public static final A02(LX/08wr;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x35

    .line 1
    .line 2
    instance-of v0, p1, LX/0BJB;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/0BJB;

    .line 8
    .line 9
    iget v1, v0, LX/0BJB;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, LX/0BJB;

    .line 19
    .line 20
    iget v2, v5, LX/0BJB;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/0BJB;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v4, v5, LX/0BJB;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v2, v5, LX/0BJB;->A00:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v1, :cond_4

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    const/16 v0, 0x2a

    .line 52
    .line 53
    new-instance v5, LX/0BJB;

    .line 54
    .line 55
    invoke-direct {v5, p0, p1, v3, v0}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v0, p0, LX/08wr;->A08:LX/08xf;

    .line 63
    .line 64
    iput v1, v5, LX/0BJB;->A00:I

    .line 65
    .line 66
    invoke-virtual {v0, v5}, LX/08xf;->A00(LX/0NAF;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v3, :cond_5

    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, LX/08wr;->A0I:Z

    .line 78
    .line 79
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    move-exception v2

    .line 81
    const-string v1, "Failed to remove the file"

    .line 82
    .line 83
    const-string v0, "HomecomingPendingSessionInfoStore"

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v3
.end method

.method public static final A03(LX/08wr;)Ljava/util/HashMap;
    .locals 7

    .line 0
    new-instance v6, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/0DBR;

    .line 46
    .line 47
    iget-object v0, v0, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-wide v0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-object v6
.end method

.method private final A04()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08wr;->A09:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/08wr;->A0B:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 16
    .line 17
    iput-object v0, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 18
    .line 19
    iput-object v0, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 20
    .line 21
    iget-boolean v0, p0, LX/08wr;->A0I:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, LX/08wr;->A08(LX/08wr;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final A05(LX/071j;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08wr;->A01:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v0, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 25
    .line 26
    iput-object v0, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v0, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v1, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v0, p0, LX/08wr;->A09:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/08wr;->A01:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    goto :goto_0
.end method

.method public static final A06(LX/071j;LX/08wr;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/071j;->A0A()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    invoke-direct {p1, p0}, LX/08wr;->A05(LX/071j;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p1

    .line 13
    throw v0

    .line 14
    :goto_0
    monitor-exit p1

    .line 15
    :cond_0
    invoke-static {p1}, LX/08wr;->A07(LX/08wr;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final A07(LX/08wr;)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/08wr;->A04:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, LX/08wr;->A01:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/071j;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {v2}, LX/071j;->A0A()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v3, :cond_5

    .line 27
    .line 28
    iget-object v1, p0, LX/08wr;->A0E:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_9

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-object v0, v2, LX/071j;->A0D:LX/0VUU;

    .line 48
    .line 49
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/08m1;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, LX/08m1;->A01()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, v2, LX/071j;->A07:LX/071k;

    .line 61
    .line 62
    iget-object v0, v0, LX/071k;->A03:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v0}, LX/0Oaj;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v0, v2, LX/071j;->A00:LX/071k;

    .line 69
    .line 70
    iget-object v0, v0, LX/071k;->A03:Ljava/util/Map;

    .line 71
    .line 72
    invoke-static {v0}, LX/0Oaj;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit v2

    .line 77
    monitor-enter p0

    .line 78
    :try_start_2
    invoke-static {p0}, LX/08wr;->A03(LX/08wr;)Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    const-wide/16 v0, 0x3e8

    .line 87
    .line 88
    div-long/2addr v8, v0

    .line 89
    filled-new-array {v6, v5}, [Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {v0, v4}, LX/08wr;->A09(Ljava/util/Map;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, LX/0DBR;

    .line 135
    .line 136
    iget-object v0, v1, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 137
    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_3
    iput-object v0, v1, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iput-object v6, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 148
    .line 149
    iput-object v5, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 150
    .line 151
    iput-boolean v7, p0, LX/08wr;->A05:Z

    .line 152
    .line 153
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit v2

    .line 156
    throw v0

    .line 157
    :cond_5
    monitor-enter p0

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    :try_start_3
    iget-object v1, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 161
    .line 162
    iget-object v0, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 163
    .line 164
    invoke-static {v1, v0}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v1, v0}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 173
    .line 174
    iput-object v0, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 175
    .line 176
    iput-object v0, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 177
    .line 178
    iget-object v0, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, LX/08wr;->A09:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, LX/08wr;->A0B:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    :cond_7
    monitor-exit p0

    .line 204
    if-nez v3, :cond_8

    .line 205
    .line 206
    iget-boolean v0, p0, LX/08wr;->A0I:Z

    .line 207
    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    iget-object v1, p0, LX/08wr;->A0E:Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    :cond_9
    monitor-enter p0

    .line 230
    :try_start_4
    invoke-direct {p0}, LX/08wr;->A04()V

    .line 231
    .line 232
    .line 233
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    :goto_2
    monitor-exit p0

    .line 235
    :cond_a
    invoke-static {p0}, LX/08wr;->A08(LX/08wr;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_b
    :goto_3
    monitor-exit p0

    .line 240
    return-void

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    monitor-exit p0

    .line 243
    throw v0
.end method

.method public static final A08(LX/08wr;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/08wr;->A0H:LX/1aA8;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v0, 0x4

    .line 4
    new-instance v1, LX/0BU8;

    .line 5
    .line 6
    invoke-direct {v1, p0, v2, v0}, LX/0BU8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 10
    .line 11
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final A09(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    .line 0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, LX/0DBR;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v0, v4, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v4, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide v0, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-void
.end method

.method public static final A0A(Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    .line 0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    div-long/2addr v7, v0

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, LX/0DBR;

    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, LX/0DBR;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    iget-object v0, v5, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    iput-object v0, v5, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-interface {p0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, v4, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    :goto_1
    iget-object v0, v5, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {v4, v5}, LX/0DBR;->A00(LX/0DBR;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v4, LX/0DBR;->A0J:Ljava/lang/Long;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-wide v0, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-wide v2, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-void
.end method


# virtual methods
.method public final A0B(LX/071j;)LX/071k;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, LX/08wr;->A05(LX/071j;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/08wr;->A05:Z

    .line 7
    .line 8
    iget-object v3, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/08wr;->A09:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, LX/08wr;->A0E:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, LX/08wr;->A04()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, LX/08wr;->A09:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v0, v3}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 54
    .line 55
    .line 56
    new-instance v2, LX/071k;

    .line 57
    .line 58
    invoke-direct {v2}, LX/071k;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/0Oaj;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v2, LX/071k;->A03:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :goto_0
    monitor-exit p0

    .line 68
    return-object v2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0

    .line 71
    throw v0
.end method

.method public final A0C(LX/071k;LX/071j;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, LX/08wr;->A01:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/071j;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, p2, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :cond_1
    if-eqz p3, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, LX/08wr;->A0I:Z

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p1, LX/071k;->A03:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    iget-object v0, p0, LX/08wr;->A09:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    :cond_2
    iput-boolean v3, p0, LX/08wr;->A0K:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object v0, p1, LX/071k;->A03:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_5

    .line 53
    .line 54
    iget-object v1, p0, LX/08wr;->A0E:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p1, LX/071k;->A03:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {v0}, LX/0Oaj;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {p0}, LX/08wr;->A03(LX/08wr;)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, LX/08wr;->A09(Ljava/util/Map;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, LX/08wr;->A0A:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v0, v1}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_0
    if-nez v2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    :cond_6
    :goto_1
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :cond_7
    :try_start_1
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 97
    .line 98
    iput-object v1, p0, LX/08wr;->A02:Ljava/util/Map;

    .line 99
    .line 100
    iget-boolean v0, p0, LX/08wr;->A05:Z

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    iput-object v1, p0, LX/08wr;->A03:Ljava/util/Map;

    .line 105
    .line 106
    :cond_8
    if-eqz p3, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, LX/08wr;->A09:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 111
    .line 112
    .line 113
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit p0

    .line 116
    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/08wr;->A07:LX/0Lyt;

    .line 1
    .line 2
    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    iput-boolean v0, p0, LX/08wr;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    iget-object v3, p0, LX/08wr;->A0H:LX/1aA8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v0, 0x3

    .line 16
    new-instance v1, LX/0BU8;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2, v0}, LX/0BU8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 22
    .line 23
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0

    .line 30
    :cond_0
    invoke-static {p0}, LX/08wr;->A07(LX/08wr;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
