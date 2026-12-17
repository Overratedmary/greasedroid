.class public final Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static A0E:Z

.field public static A0F:Z

.field public static final A0G:LX/04xn;

.field public static final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0K:LX/0VUU;

.field public static final A0L:LX/0UAB;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/009z;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/02hf;

.field public final A04:LX/08ao;

.field public final A05:LX/08jb;

.field public final A06:LX/08iy;

.field public final A07:LX/08hk;

.field public final A08:Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

.field public final A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

.field public final A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final A0B:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public final A0C:LX/1aA8;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/04xn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v2, v0, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0L:LX/0UAB;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    const/16 v0, 0x2f

    .line 40
    .line 41
    new-instance v2, LX/07v7;

    .line 42
    .line 43
    invoke-direct {v2, v0}, LX/07v7;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    new-instance v0, LX/017N;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0K:LX/0VUU;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    .line 0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 1
    .line 2
    const/16 v0, 0x13f

    .line 3
    .line 4
    const/4 v4, 0x2

    .line 5
    invoke-virtual {v1, v0, v4}, LX/07Bc;->A06(II)LX/01tr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, LX/08hk;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, LX/08hk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/1aA8;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/08hk;

    .line 28
    .line 29
    new-instance v0, LX/08iy;

    .line 30
    .line 31
    invoke-direct {v0, p2}, LX/08iy;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    .line 35
    .line 36
    new-instance v0, LX/08jb;

    .line 37
    .line 38
    invoke-direct {v0, p2, v1}, LX/08jb;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/08jb;

    .line 42
    .line 43
    sget-object v0, LX/02hf;->A00:LX/02hf;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A03:LX/02hf;

    .line 46
    .line 47
    invoke-static {p2}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/08ao;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 64
    .line 65
    new-instance v8, LX/009z;

    .line 66
    .line 67
    invoke-direct {v8}, LX/009y;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0K:LX/0VUU;

    .line 71
    .line 72
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v6, [I

    .line 80
    .line 81
    array-length v5, v6

    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_0
    if-ge v3, v5, :cond_0

    .line 84
    .line 85
    aget v0, v6, v3

    .line 86
    .line 87
    packed-switch v0, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "No implementation bound to key: %s"

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :pswitch_0
    const/4 v0, 0x1

    .line 111
    new-instance v2, LX/009y;

    .line 112
    .line 113
    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 117
    .line 118
    new-instance v0, LX/08kn;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :pswitch_1
    const/4 v0, 0x1

    .line 129
    new-instance v2, LX/009y;

    .line 130
    .line 131
    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 135
    .line 136
    new-instance v0, LX/04xv;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_2
    const/4 v0, 0x1

    .line 147
    new-instance v2, LX/009y;

    .line 148
    .line 149
    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 153
    .line 154
    new-instance v0, LX/04yz;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :pswitch_3
    new-instance v2, LX/009z;

    .line 165
    .line 166
    invoke-direct {v2, v4}, LX/009y;-><init>(I)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 170
    .line 171
    sget-object v1, LX/0inN;->A00:LX/0inN;

    .line 172
    .line 173
    new-instance v0, LX/08kr;

    .line 174
    .line 175
    invoke-direct {v0, v1}, LX/08kr;-><init>(LX/1aXn;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 182
    .line 183
    new-instance v0, LX/08kw;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_4
    const/4 v0, 0x1

    .line 194
    new-instance v2, LX/009z;

    .line 195
    .line 196
    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0R:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 200
    .line 201
    new-instance v0, LX/04zb;

    .line 202
    .line 203
    invoke-direct {v0}, LX/04zb;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_5
    const/4 v0, 0x1

    .line 211
    new-instance v2, LX/009z;

    .line 212
    .line 213
    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 217
    .line 218
    new-instance v0, LX/08lw;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_6
    const/4 v0, 0x5

    .line 228
    new-instance v2, LX/009z;

    .line 229
    .line 230
    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 234
    .line 235
    new-instance v0, LX/04zy;

    .line 236
    .line 237
    invoke-direct {v0}, LX/04zy;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 244
    .line 245
    new-instance v0, LX/05A3;

    .line 246
    .line 247
    invoke-direct {v0}, LX/05A3;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0G:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 254
    .line 255
    const/16 v0, 0x3cb

    .line 256
    .line 257
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    new-instance v0, LX/05A7;

    .line 261
    .line 262
    invoke-direct {v0}, LX/05A7;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 269
    .line 270
    new-instance v0, LX/04zl;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 279
    .line 280
    new-instance v0, LX/04zl;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_7
    const/4 v0, 0x1

    .line 290
    new-instance v2, LX/009y;

    .line 291
    .line 292
    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 296
    .line 297
    new-instance v0, LX/05A9;

    .line 298
    .line 299
    invoke-direct {v0}, LX/05A9;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :pswitch_8
    const/4 v0, 0x1

    .line 307
    new-instance v2, LX/009z;

    .line 308
    .line 309
    invoke-direct {v2, v0}, LX/009y;-><init>(I)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 313
    .line 314
    new-instance v0, LX/05AE;

    .line 315
    .line 316
    invoke-direct {v0}, LX/05AE;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :pswitch_9
    new-instance v2, LX/009z;

    .line 324
    .line 325
    invoke-direct {v2}, LX/009y;-><init>()V

    .line 326
    .line 327
    .line 328
    :goto_1
    invoke-virtual {v8, v2}, LX/009y;->A09(LX/009y;)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_0
    iput-object v8, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01:LX/009z;

    .line 336
    .line 337
    iget-object v5, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 338
    .line 339
    iget-object v6, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 340
    .line 341
    iget-object v9, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/1aA8;

    .line 342
    .line 343
    iget-object v7, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/08hk;

    .line 344
    .line 345
    new-instance v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 346
    .line 347
    invoke-direct/range {v4 .. v9}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08hk;Ljava/util/Map;LX/1aA8;)V

    .line 348
    .line 349
    .line 350
    iput-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 351
    .line 352
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 353
    .line 354
    iget-object v3, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 355
    .line 356
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/1aA8;

    .line 357
    .line 358
    sget-object v1, LX/07Sy;->A00:LX/07Sy;

    .line 359
    .line 360
    new-instance v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    .line 361
    .line 362
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A00(LX/05iG;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/05iG;->EHu()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/05iG;->A0M()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/05iG;

    .line 25
    .line 26
    iget-object v1, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 27
    .line 28
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 29
    .line 30
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static final A01(LX/05iG;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 4
    .line 5
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 6
    .line 7
    iget-object v1, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 8
    .line 9
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/05iG;->A1j:Lcom/instagram/pendingmedia/model/SegmentData;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, LX/05iG;->A5F:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, LX/05iG;->A0i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, LX/05iG;->A0h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final A02(LX/05iG;ZZ)V
    .locals 14

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/05iG;->A65:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v5, v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    .line 23
    .line 24
    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, LX/0ZFU;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Suc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/0Suc;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-static {v0}, LX/0ZFU;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Suc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_2
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/0Suc;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v1, v1, 0x64

    .line 66
    .line 67
    :cond_3
    iget-object v0, p1, LX/05iG;->A69:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    .line 86
    .line 87
    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-static {v0}, LX/0ZFU;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Suc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_4
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/0Suc;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 102
    .line 103
    add-int/lit16 v1, v1, 0x3e8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v0, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v0, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    iget-object v0, p1, LX/05iG;->A60:Ljava/util/List;

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 129
    .line 130
    invoke-static {v3}, LX/0ZFU;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Suc;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/0Suc;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    add-int/lit16 v1, v1, 0x2710

    .line 141
    .line 142
    move-object v5, v3

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    const/4 v8, 0x0

    .line 145
    if-eqz v5, :cond_f

    .line 146
    .line 147
    const v2, 0x18f4fac4

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "itas-android"

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    :goto_6
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 162
    .line 163
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v4, v0, LX/08xo;->A03:LX/000K;

    .line 168
    .line 169
    iget-object v11, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-object v0, p1, LX/05iG;->A1I:LX/08NF;

    .line 176
    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    iget-object v10, v0, LX/08NF;->A03:Ljava/lang/String;

    .line 180
    .line 181
    :goto_7
    if-eqz v3, :cond_d

    .line 182
    .line 183
    const v0, -0x7ae418ed

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const v0, 0x3d247d89

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const v0, 0x6942258

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :goto_8
    iget-object v2, v4, LX/000K;->A00:LX/0MXS;

    .line 205
    .line 206
    move-object v0, v2

    .line 207
    check-cast v0, LX/08xs;

    .line 208
    .line 209
    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    .line 210
    .line 211
    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, LX/0MXS;->Db3()LX/07T8;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    if-eq v1, v0, :cond_a

    .line 227
    .line 228
    neg-int v0, v1

    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    move-object v7, v6

    .line 234
    const-string v8, ""

    .line 235
    .line 236
    :cond_a
    const/4 v9, 0x0

    .line 237
    const-string/jumbo v5, "uploading_post_capture"

    .line 238
    .line 239
    .line 240
    move-object v13, v9

    .line 241
    invoke-static/range {v4 .. v13}, LX/000K;->A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, LX/0U6I;->A00(LX/05iG;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 248
    .line 249
    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 250
    .line 251
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 252
    .line 253
    if-ne v1, v0, :cond_c

    .line 254
    .line 255
    if-nez p2, :cond_c

    .line 256
    .line 257
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 258
    .line 259
    :goto_9
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 260
    .line 261
    if-eqz p3, :cond_b

    .line 262
    .line 263
    invoke-virtual {p1}, LX/05iG;->A0U()V

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/05iG;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_c
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    move-object v6, v8

    .line 274
    move-object v7, v8

    .line 275
    goto :goto_8

    .line 276
    :cond_e
    move-object v10, v8

    .line 277
    goto :goto_7

    .line 278
    :cond_f
    const/4 v3, 0x0

    .line 279
    goto :goto_6
.end method


# virtual methods
.method public final A03(LX/05iG;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/16 v3, 0x23

    .line 2
    .line 3
    instance-of v0, p2, LX/0BJB;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, LX/0BJB;

    .line 9
    .line 10
    iget v1, v0, LX/0BJB;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    if-eqz v0, :cond_7

    .line 17
    .line 18
    move-object v5, p2

    .line 19
    check-cast v5, LX/0BJB;

    .line 20
    .line 21
    iget v2, v5, LX/0BJB;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v5, LX/0BJB;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v4, v5, LX/0BJB;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 35
    .line 36
    iget v1, v5, LX/0BJB;->A00:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw v1

    .line 52
    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v1, "PendingMediaManager.uploadMediaAwaitingCompletion"

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const v0, -0x1b3cc701

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :try_start_0
    invoke-direct {p0, p1, v6, p3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02(LX/05iG;ZZ)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 75
    .line 76
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 77
    .line 78
    iput v2, v5, LX/0BJB;->A00:I

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0, v5}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04(LX/05iG;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v3, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    check-cast v4, LX/0XLY;

    .line 91
    .line 92
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const v0, 0x758dce92

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_7
    const/16 v0, 0x2a

    .line 110
    .line 111
    new-instance v5, LX/0BJB;

    .line 112
    .line 113
    invoke-direct {v5, p0, p2, v3, v0}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    return-object v3

    .line 118
    :goto_2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const v0, 0x4afdd51f    # 8317583.5f

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 130
    .line 131
    .line 132
    :cond_8
    return-object v4
.end method

.method public final A04()V
    .locals 9

    .line 0
    iget-object v5, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/08jb;

    .line 1
    .line 2
    iget-object v1, v5, LX/08jb;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 3
    .line 4
    sget-object v0, LX/00BT;->A03:LX/00BT;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(LX/00BT;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v0, v5, LX/08jb;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v2, v5, LX/08jb;->A03:LX/1aA8;

    .line 17
    .line 18
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const v0, 0x23f77eaf

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v8, 0x6

    .line 29
    new-instance v3, LX/0PWk;

    .line 30
    .line 31
    invoke-direct/range {v3 .. v8}, LX/0PWk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final A05(LX/05iG;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v1}, LX/0G78;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 12
    .line 13
    const-string/jumbo v0, "notification"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroid/app/NotificationManager;

    .line 27
    .line 28
    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final A06(LX/05iG;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, LX/05iG;->A6f:Z

    .line 4
    .line 5
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 8
    .line 9
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/05iG;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02:LX/08ao;

    .line 17
    .line 18
    check-cast v3, LX/08bw;

    .line 19
    .line 20
    iget-object v2, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/05jG;->A00()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v0, "target_added"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1, v2, v0, v1}, LX/08bw;->A0B(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v4, p1, v1, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06(LX/05iG;Ljava/lang/Integer;Z)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final A07(LX/05iG;)V
    .locals 14

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02()I

    .line 9
    .line 10
    .line 11
    move-result v11

    .line 12
    invoke-virtual {p1}, LX/05iG;->A0R()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/08ao;

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    check-cast v5, LX/08bw;

    .line 19
    .line 20
    iget-object v4, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LX/05iG;->A1U:LX/05jG;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/05jG;->A00()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v0, "manual_retry"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p1, v4, v0, v1}, LX/08bw;->A0B(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-wide v0, 0x81138f00056dc7L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object v1, LX/0lJe;->A00:LX/0lJe;

    .line 56
    .line 57
    new-instance v0, LX/0aeb;

    .line 58
    .line 59
    invoke-direct {v0, v1, v4}, LX/0aeb;-><init>(LX/0lJe;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, LX/0aeb;->A00:LX/0lJe;

    .line 63
    .line 64
    invoke-virtual {v1}, LX/0lJe;->A01()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    instance-of v0, v1, LX/0VIT;

    .line 69
    .line 70
    xor-int/lit8 v13, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v1}, LX/0lJe;->A00()Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_0
    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    .line 77
    .line 78
    sget-object v7, LX/0008;->A05:Ljava/lang/Integer;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v12, -0x1

    .line 82
    new-instance v4, LX/0aj8;

    .line 83
    .line 84
    move-object v10, v9

    .line 85
    invoke-direct/range {v4 .. v13}, LX/0aj8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, p1, v4}, LX/08ao;->Gz9(LX/05iG;LX/0aj8;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/05iG;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0, v2}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06(LX/05iG;Ljava/lang/Integer;Z)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    goto :goto_0
.end method

.method public final A08(LX/05iG;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    .line 1
    .line 2
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 3
    .line 4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Lcom/instagram/model/mediatype/MediaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/instagram/model/mediatype/MediaType;

    .line 29
    .line 30
    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v4, LX/08iy;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0}, LX/08iy;->A01(LX/08iy;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final A09(LX/05iG;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    .line 1
    .line 2
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 3
    .line 4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Lcom/instagram/model/mediatype/MediaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/instagram/model/mediatype/MediaType;

    .line 29
    .line 30
    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v4, LX/08iy;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0}, LX/08iy;->A01(LX/08iy;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final A0A(LX/05iG;Ljava/util/List;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    .line 8
    .line 9
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 10
    .line 11
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 12
    .line 13
    filled-new-array {v1, v0}, [Lcom/instagram/model/mediatype/MediaType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/instagram/model/mediatype/MediaType;

    .line 36
    .line 37
    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/05iG;

    .line 67
    .line 68
    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v4, LX/08iy;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 79
    .line 80
    invoke-virtual {v0, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v0}, LX/08iy;->A01(LX/08iy;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final A0B(LX/05iG;Z)V
    .locals 22

    .line 0
    const/4 v10, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x4ecb005d

    .line 11
    .line 12
    .line 13
    const-string v0, "PendingMediaManager.postMedia"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    .line 19
    .line 20
    iget-object v5, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/08hk;

    .line 21
    .line 22
    iget-object v0, v5, LX/08hk;->A04:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, LX/0G96;

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    invoke-direct {v0, v3, v5}, LX/0G96;-><init>(LX/05iG;LX/08hk;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v3, LX/05iG;->A4F:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v0, LX/0I4C;->$redex_init_class:LX/0I4C;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq v1, v0, :cond_10

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    if-eq v1, v0, :cond_10

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    if-eq v1, v0, :cond_10

    .line 63
    .line 64
    :cond_1
    iget-object v0, v3, LX/05iG;->A65:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v7, v10

    .line 72
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    .line 83
    .line 84
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, LX/0ZFU;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Suc;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/0Suc;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v0, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v3}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-static {v0}, LX/0ZFU;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Suc;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/0Suc;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    add-int/lit8 v9, v9, 0x64

    .line 126
    .line 127
    :cond_5
    iget-object v0, v3, LX/05iG;->A69:Ljava/util/List;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v0, v10

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    .line 149
    .line 150
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-static {v0}, LX/0ZFU;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Suc;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_5
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/0Suc;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 165
    .line 166
    add-int/lit16 v9, v9, 0x3e8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move-object v0, v10

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    iget-object v0, v3, LX/05iG;->A60:Ljava/util/List;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 190
    .line 191
    invoke-static {v1}, LX/0ZFU;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Suc;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/0Suc;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    add-int/lit16 v9, v9, 0x2710

    .line 202
    .line 203
    move-object v7, v1

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    if-eqz v7, :cond_c

    .line 206
    .line 207
    const v1, 0x318fb0ea

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "itas-android"

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    goto :goto_7

    .line 222
    :cond_c
    const/4 v11, 0x0

    .line 223
    :goto_7
    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 224
    .line 225
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v12, v0, LX/08xo;->A03:LX/000K;

    .line 230
    .line 231
    iget-object v8, v3, LX/05iG;->A5E:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v3}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    iget-object v7, v3, LX/05iG;->A4F:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, v3, LX/05iG;->A1I:LX/08NF;

    .line 240
    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    iget-object v5, v0, LX/08NF;->A03:Ljava/lang/String;

    .line 244
    .line 245
    :goto_8
    iget-object v1, v3, LX/05iG;->A4K:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v11, :cond_d

    .line 248
    .line 249
    const v0, -0x7ae418ed

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const v0, 0x3d247d89

    .line 257
    .line 258
    .line 259
    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    const v0, 0x6942258

    .line 264
    .line 265
    .line 266
    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    :goto_9
    iget-object v10, v12, LX/000K;->A00:LX/0MXS;

    .line 271
    .line 272
    move-object v0, v10

    .line 273
    check-cast v0, LX/08xs;

    .line 274
    .line 275
    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    .line 276
    .line 277
    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-interface {v10}, LX/0MXS;->Db3()LX/07T8;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_d
    move-object v14, v6

    .line 293
    move-object v15, v6

    .line 294
    move-object/from16 v16, v6

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_e
    move-object v5, v6

    .line 298
    goto :goto_8

    .line 299
    :goto_a
    const/4 v0, 0x1

    .line 300
    if-eq v9, v0, :cond_f

    .line 301
    .line 302
    neg-int v0, v9

    .line 303
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    move-object v15, v14

    .line 308
    const-string v16, ""

    .line 309
    .line 310
    :cond_f
    const-string/jumbo v13, "posting_post_capture"

    .line 311
    .line 312
    .line 313
    move-object/from16 v21, v7

    .line 314
    .line 315
    move-object/from16 v19, v8

    .line 316
    .line 317
    move-object/from16 v18, v5

    .line 318
    .line 319
    move-object/from16 v17, v1

    .line 320
    .line 321
    invoke-static/range {v12 .. v21}, LX/000K;->A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 329
    .line 330
    if-eq v1, v0, :cond_2d

    .line 331
    .line 332
    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 335
    .line 336
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 337
    .line 338
    if-ne v0, v5, :cond_11

    .line 339
    .line 340
    iget-boolean v0, v3, LX/05iG;->A6I:Z

    .line 341
    .line 342
    if-nez v0, :cond_11

    .line 343
    .line 344
    iget-object v0, v3, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    .line 347
    .line 348
    if-eqz v0, :cond_24

    .line 349
    .line 350
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    .line 351
    .line 352
    goto/16 :goto_12

    .line 353
    .line 354
    :cond_11
    iput-object v6, v3, LX/05iG;->A17:LX/0I7G;

    .line 355
    .line 356
    iget-object v13, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 357
    .line 358
    invoke-virtual {v3}, LX/05iG;->EKK()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_13

    .line 363
    .line 364
    invoke-virtual {v3}, LX/05iG;->A0x()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_13

    .line 369
    .line 370
    invoke-virtual {v3}, LX/05iG;->A1A()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_12

    .line 375
    .line 376
    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v0, :cond_13

    .line 381
    .line 382
    :cond_12
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 387
    .line 388
    if-ne v0, v7, :cond_26

    .line 389
    .line 390
    invoke-virtual {v3}, LX/05iG;->A12()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_26

    .line 395
    .line 396
    invoke-virtual {v3}, LX/05iG;->A1D()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_26

    .line 401
    .line 402
    iget-object v1, v3, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    .line 403
    .line 404
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v0, :cond_26

    .line 407
    .line 408
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    .line 409
    .line 410
    if-nez v0, :cond_26

    .line 411
    .line 412
    :cond_13
    :goto_b
    sget-object v0, LX/0I7G;->A03:LX/0I7G;

    .line 413
    .line 414
    iput-object v0, v3, LX/05iG;->A17:LX/0I7G;

    .line 415
    .line 416
    :cond_14
    invoke-static {v3}, LX/0U6I;->A00(LX/05iG;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, LX/00BT;->A02:LX/00BT;

    .line 420
    .line 421
    invoke-virtual {v0, v3}, LX/00BT;->A00(LX/05iG;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_15

    .line 426
    .line 427
    const/4 v0, 0x1

    .line 428
    sput-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:Z

    .line 429
    .line 430
    :cond_15
    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 431
    .line 432
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 433
    .line 434
    iget-boolean v0, v3, LX/05iG;->A6i:Z

    .line 435
    .line 436
    if-eqz v0, :cond_16

    .line 437
    .line 438
    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 439
    .line 440
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    .line 443
    .line 444
    .line 445
    :cond_16
    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00(LX/05iG;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, LX/05iG;->A18()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_20

    .line 453
    .line 454
    iget-object v0, v3, LX/05iG;->A6C:Ljava/util/List;

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    const/4 v0, 0x1

    .line 461
    if-gt v1, v0, :cond_1d

    .line 462
    .line 463
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v3, LX/05iG;->A6C:Ljava/util/List;

    .line 471
    .line 472
    instance-of v0, v1, Ljava/util/Collection;

    .line 473
    .line 474
    if-eqz v0, :cond_17

    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_17

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    :cond_18
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1c

    .line 492
    .line 493
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, LX/05iG;

    .line 498
    .line 499
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_1b

    .line 504
    .line 505
    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    instance-of v0, v1, Ljava/util/Collection;

    .line 510
    .line 511
    if-eqz v0, :cond_19

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_18

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, LX/05iG;

    .line 535
    .line 536
    invoke-virtual {v0}, LX/05iG;->A1G()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1a

    .line 541
    .line 542
    :cond_1b
    const/4 v7, 0x1

    .line 543
    goto :goto_e

    .line 544
    :cond_1c
    :goto_d
    const/4 v7, 0x0

    .line 545
    :goto_e
    const-wide v0, 0x81131500016af8L

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 551
    .line 552
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_1d

    .line 557
    .line 558
    if-eqz v7, :cond_1f

    .line 559
    .line 560
    const-wide v0, 0x81131500026af9L

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_1f

    .line 570
    .line 571
    :cond_1d
    const/4 v8, 0x1

    .line 572
    sget-object v0, LX/0I7G;->A03:LX/0I7G;

    .line 573
    .line 574
    iput-object v0, v3, LX/05iG;->A17:LX/0I7G;

    .line 575
    .line 576
    :goto_f
    iget-object v0, v3, LX/05iG;->A6C:Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_21

    .line 587
    .line 588
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, LX/05iG;

    .line 593
    .line 594
    if-eqz v8, :cond_1e

    .line 595
    .line 596
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    sget-object v0, LX/0I7G;->A03:LX/0I7G;

    .line 600
    .line 601
    iput-object v0, v1, LX/05iG;->A17:LX/0I7G;

    .line 602
    .line 603
    :cond_1e
    iget-object v0, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 604
    .line 605
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 606
    .line 607
    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00(LX/05iG;)V

    .line 608
    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_1f
    const/4 v8, 0x0

    .line 612
    goto :goto_f

    .line 613
    :cond_20
    invoke-static {v3}, LX/05og;->A0A(LX/05iG;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_21

    .line 618
    .line 619
    sget-object v7, LX/0I7G;->A03:LX/0I7G;

    .line 620
    .line 621
    iput-object v7, v3, LX/05iG;->A17:LX/0I7G;

    .line 622
    .line 623
    iget-object v0, v3, LX/05iG;->A6C:Ljava/util/List;

    .line 624
    .line 625
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_21

    .line 634
    .line 635
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, LX/05iG;

    .line 640
    .line 641
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 642
    .line 643
    .line 644
    iput-object v7, v0, LX/05iG;->A17:LX/0I7G;

    .line 645
    .line 646
    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 647
    .line 648
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_21
    iget-object v12, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 652
    .line 653
    iget-object v7, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/08ao;

    .line 654
    .line 655
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    .line 656
    .line 657
    new-instance v1, LX/02vv;

    .line 658
    .line 659
    invoke-direct {v1, v12}, LX/02vv;-><init>(Landroid/content/Context;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01:LX/009z;

    .line 663
    .line 664
    sget-object v16, LX/0H6V;->A00:LX/0H6V;

    .line 665
    .line 666
    new-instance v11, LX/0G8G;

    .line 667
    .line 668
    move-object v14, v3

    .line 669
    move-object v15, v7

    .line 670
    move-object/from16 v17, v1

    .line 671
    .line 672
    move-object/from16 v18, v8

    .line 673
    .line 674
    move-object/from16 v19, v0

    .line 675
    .line 676
    invoke-direct/range {v11 .. v19}, LX/0G8G;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/08ao;LX/0kAd;LX/02vv;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 677
    .line 678
    .line 679
    const/16 v1, 0xa

    .line 680
    .line 681
    new-instance v0, LX/0G8B;

    .line 682
    .line 683
    invoke-direct {v0, v11, v1}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v7, v3, v0}, LX/0kjM;->GzT(LX/05iG;LX/1aXn;)V

    .line 687
    .line 688
    .line 689
    iget-object v9, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 690
    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    iput-wide v0, v9, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    .line 696
    .line 697
    iget-object v10, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 698
    .line 699
    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/05iG;)V

    .line 700
    .line 701
    .line 702
    const/4 v9, 0x1

    .line 703
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 707
    .line 708
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    iget-object v11, v12, LX/07Ub;->A1f:LX/0Gpm;

    .line 713
    .line 714
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 715
    .line 716
    const/16 v0, 0x9b

    .line 717
    .line 718
    aget-object v0, v1, v0

    .line 719
    .line 720
    invoke-interface {v11, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_23

    .line 731
    .line 732
    iget-object v1, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 733
    .line 734
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 735
    .line 736
    if-ne v1, v0, :cond_23

    .line 737
    .line 738
    invoke-virtual {v3}, LX/05iG;->EAj()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_23

    .line 743
    .line 744
    invoke-virtual {v3}, LX/05iG;->Eb1()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_23

    .line 749
    .line 750
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    const-wide v0, 0x810fe4000059ffL

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 760
    .line 761
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_23

    .line 766
    .line 767
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 768
    .line 769
    .line 770
    move-result-wide v0

    .line 771
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v13, v3, v0}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    iget-object v0, v11, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 780
    .line 781
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 782
    .line 783
    iget-object v0, v11, LX/05iG;->A4k:Ljava/lang/String;

    .line 784
    .line 785
    if-eqz v0, :cond_22

    .line 786
    .line 787
    new-instance v13, Ljava/io/File;

    .line 788
    .line 789
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_22

    .line 797
    .line 798
    invoke-virtual {v13}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    iget-object v0, v11, LX/05iG;->A5E:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string/jumbo v0, "_"

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    new-instance v0, Ljava/io/File;

    .line 830
    .line 831
    invoke-direct {v0, v12, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v13, v0, v9}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iput-object v0, v11, LX/05iG;->A4k:Ljava/lang/String;

    .line 842
    .line 843
    :cond_22
    const-string v0, "OPTIMIZED"

    .line 844
    .line 845
    invoke-static {v11, v0}, LX/0g9p;->A00(LX/05iG;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-string v0, "LEGACY"

    .line 849
    .line 850
    invoke-static {v3, v0}, LX/0g9p;->A00(LX/05iG;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10, v11, v8, v2}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06(LX/05iG;Ljava/lang/Integer;Z)Z

    .line 854
    .line 855
    .line 856
    iput-boolean v9, v3, LX/05iG;->A77:Z

    .line 857
    .line 858
    :cond_23
    move/from16 v0, p2

    .line 859
    .line 860
    invoke-virtual {v10, v3, v8, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06(LX/05iG;Ljava/lang/Integer;Z)Z

    .line 861
    .line 862
    .line 863
    iget-object v2, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/1aA8;

    .line 864
    .line 865
    const/16 v0, 0xd

    .line 866
    .line 867
    new-instance v1, LX/0B57;

    .line 868
    .line 869
    invoke-direct {v1, v3, v6, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 870
    .line 871
    .line 872
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 873
    .line 874
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 882
    .line 883
    if-ne v1, v0, :cond_24

    .line 884
    .line 885
    invoke-virtual {v3}, LX/05iG;->A12()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_24

    .line 890
    .line 891
    iget-object v2, v3, LX/05iG;->A4u:Ljava/lang/String;

    .line 892
    .line 893
    if-eqz v2, :cond_24

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_24

    .line 900
    .line 901
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 902
    .line 903
    sget-object v0, LX/0hku;->A00:LX/0hku;

    .line 904
    .line 905
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljava/lang/Integer;

    .line 910
    .line 911
    if-eqz v0, :cond_24

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-le v5, v9, :cond_24

    .line 918
    .line 919
    sget-object v4, LX/08dA;->A09:LX/08dA;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    const-string/jumbo v0, "hash:"

    .line 926
    .line 927
    .line 928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v0, ", count:"

    .line 937
    .line 938
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v7, v4, v3, v0, v6}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 949
    .line 950
    .line 951
    goto :goto_13

    .line 952
    :goto_12
    if-nez v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 953
    .line 954
    :cond_24
    :goto_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_25

    .line 959
    .line 960
    const v0, 0x1afb7e5a

    .line 961
    .line 962
    .line 963
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 964
    .line 965
    .line 966
    :cond_25
    return-void

    .line 967
    :cond_26
    :try_start_1
    invoke-virtual {v3}, LX/05iG;->EHu()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_27

    .line 972
    .line 973
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-ne v0, v7, :cond_27

    .line 978
    .line 979
    goto/16 :goto_b

    .line 980
    .line 981
    :cond_27
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 986
    .line 987
    if-ne v1, v0, :cond_29

    .line 988
    .line 989
    iget-object v0, v3, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    .line 990
    .line 991
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    .line 992
    .line 993
    if-nez v0, :cond_29

    .line 994
    .line 995
    invoke-virtual {v3}, LX/05iG;->A1G()Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_28

    .line 1000
    .line 1001
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    const-wide v0, 0x811127000161ebL

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    :goto_14
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1011
    .line 1012
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    goto :goto_15

    .line 1017
    :cond_28
    invoke-virtual {v3}, LX/05iG;->A12()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_29

    .line 1022
    .line 1023
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    const-wide v0, 0x811127000261ecL

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    goto :goto_14

    .line 1033
    :goto_15
    if-nez v0, :cond_13

    .line 1034
    .line 1035
    :cond_29
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1040
    .line 1041
    if-ne v1, v0, :cond_2a

    .line 1042
    .line 1043
    invoke-virtual {v3}, LX/05iG;->A12()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_2a

    .line 1048
    .line 1049
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    const-wide v0, 0x8112f1000069a1L

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1059
    .line 1060
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-nez v0, :cond_13

    .line 1065
    .line 1066
    :cond_2a
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0G:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1071
    .line 1072
    if-ne v1, v0, :cond_2b

    .line 1073
    .line 1074
    invoke-virtual {v3}, LX/05iG;->A12()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-eqz v0, :cond_2b

    .line 1079
    .line 1080
    goto/16 :goto_b

    .line 1081
    .line 1082
    :cond_2b
    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1087
    .line 1088
    if-ne v1, v0, :cond_2c

    .line 1089
    .line 1090
    invoke-virtual {v3}, LX/05iG;->A12()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_2c

    .line 1095
    .line 1096
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    const-wide v0, 0x81133700006be9L

    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1106
    .line 1107
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-nez v0, :cond_13

    .line 1112
    .line 1113
    :cond_2c
    invoke-virtual {v3}, LX/05iG;->A13()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_14

    .line 1118
    .line 1119
    goto/16 :goto_b

    .line 1120
    .line 1121
    :cond_2d
    const-string v1, "Cannot post media without a valid share type"

    .line 1122
    .line 1123
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1124
    .line 1125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1129
    :catchall_0
    move-exception v1

    .line 1130
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_2e

    .line 1135
    .line 1136
    const v0, 0x185da7fa

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 1140
    .line 1141
    .line 1142
    :cond_2e
    throw v1
.end method

.method public final A0C(LX/05iG;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    .line 4
    .line 5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p2}, LX/08iy;->A00(LX/05iG;LX/08iy;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0D(LX/05iG;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    .line 4
    .line 5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p2}, LX/08iy;->A00(LX/05iG;LX/08iy;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0E(LX/0kcP;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/08hk;

    .line 5
    .line 6
    iget-object v2, v0, LX/08hk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    instance-of v0, v2, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/ref/Reference;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void
.end method

.method public final A0F(LX/0kcP;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/08hk;

    .line 5
    .line 6
    iget-object v2, v0, LX/08hk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-instance v0, LX/09Ws;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LX/09Ws;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v5, v3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v4, v3

    .line 5
    move v5, v3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 9

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 5
    .line 6
    invoke-virtual {v5, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    invoke-virtual {v6}, LX/05iG;->A0p()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v8, 0x0

    .line 21
    :cond_1
    const/4 v3, 0x0

    .line 22
    if-eqz p4, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_b

    .line 25
    .line 26
    if-eqz v6, :cond_a

    .line 27
    .line 28
    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 33
    .line 34
    if-eq v2, v0, :cond_b

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    iget-object v2, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 39
    .line 40
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 41
    .line 42
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 43
    .line 44
    :goto_1
    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 45
    .line 46
    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 49
    .line 50
    invoke-virtual {v0, v6, p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A05(LX/05iG;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 54
    .line 55
    const-string/jumbo v0, "notification"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Landroid/app/NotificationManager;

    .line 69
    .line 70
    sget-object v0, LX/0U1Q;->A00:LX/0U1Q;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/lit16 v0, v0, 0x4e37

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    if-eqz v6, :cond_f

    .line 82
    .line 83
    invoke-virtual {p0, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/05iG;)V

    .line 84
    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    const-string/jumbo p2, "cancelUpload"

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v6}, LX/05iG;->A0o()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-static {v6}, LX/05og;->A0A(LX/05iG;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v6}, LX/05iG;->A18()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    :cond_5
    const-string/jumbo v2, "|prev_error="

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 119
    .line 120
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 121
    .line 122
    if-eqz v7, :cond_9

    .line 123
    .line 124
    iget-object v1, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 125
    .line 126
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 127
    .line 128
    if-eq v1, v0, :cond_9

    .line 129
    .line 130
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 131
    .line 132
    if-eq v1, v0, :cond_9

    .line 133
    .line 134
    iget-boolean v0, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    invoke-static {v1}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    :cond_6
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    const-string/jumbo v0, "|prev_server="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, LX/0seD;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    .line 182
    .line 183
    const/16 v0, 0x3a

    .line 184
    .line 185
    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/16 v0, 0x7b

    .line 190
    .line 191
    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, LX/0seD;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-lez v0, :cond_7

    .line 204
    .line 205
    const-string/jumbo v0, "|prev_msg="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    :cond_8
    if-nez p5, :cond_d

    .line 219
    .line 220
    iget-object v7, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/08ao;

    .line 221
    .line 222
    check-cast v7, LX/08bw;

    .line 223
    .line 224
    iget-object v0, v7, LX/08bw;->A02:LX/08eq;

    .line 225
    .line 226
    invoke-virtual {v0, v6, p2}, LX/08eq;->A02(LX/05iG;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v7, LX/08bw;->A01:LX/08fm;

    .line 230
    .line 231
    iget-object v0, v6, LX/05iG;->A5E:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1, v0, p2}, LX/08fm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v6, p2}, LX/08bw;->Gz6(LX/05iG;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v6, LX/05iG;->A1U:LX/05jG;

    .line 240
    .line 241
    invoke-virtual {v4}, LX/05jG;->A03()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v7, v6, p2, v0}, LX/08bw;->Gz8(LX/05iG;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    monitor-enter v4

    .line 269
    :try_start_0
    iget-object v1, v4, LX/05jG;->A0F:Ljava/util/Set;

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    monitor-exit v4

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    iget-object v0, v6, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    invoke-virtual {v5, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 293
    .line 294
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    iget-object v1, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 299
    .line 300
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 301
    .line 302
    if-eq v1, v0, :cond_8

    .line 303
    .line 304
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 305
    .line 306
    if-eq v1, v0, :cond_8

    .line 307
    .line 308
    iget-boolean v0, v7, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    .line 309
    .line 310
    if-nez v0, :cond_6

    .line 311
    .line 312
    invoke-static {v1}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_a
    move-object v2, v3

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_b
    if-eqz v6, :cond_2

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :catchall_0
    move-exception v0

    .line 328
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    throw v0

    .line 330
    :cond_c
    if-eqz v8, :cond_d

    .line 331
    .line 332
    iget-object v1, v7, LX/08bw;->A09:LX/08de;

    .line 333
    .line 334
    invoke-static {v6}, LX/05og;->A0E(LX/05iG;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    iget-object v4, v1, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 341
    .line 342
    invoke-static {v6, v1}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    const-string/jumbo v0, "user_cancelled"

    .line 347
    .line 348
    .line 349
    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    if-nez p3, :cond_e

    .line 353
    .line 354
    iget-object v1, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 355
    .line 356
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 357
    .line 358
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    .line 359
    .line 360
    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v0, p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    .line 363
    .line 364
    .line 365
    :cond_e
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/1aA8;

    .line 366
    .line 367
    const/16 v0, 0xd

    .line 368
    .line 369
    new-instance v1, LX/0BF4;

    .line 370
    .line 371
    invoke-direct {v1, p0, v3, v0}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 372
    .line 373
    .line 374
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 375
    .line 376
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    return-void
.end method

.method public final A0J(LX/05iG;ZZ)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, -0x5a3b7c25

    .line 10
    .line 11
    .line 12
    const-string v0, "PendingMediaManager.uploadMedia"

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02(LX/05iG;ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 21
    .line 22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0, v2}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06(LX/05iG;Ljava/lang/Integer;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, -0x465d332f

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return v1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v0, -0x6007b884

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    throw v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    .line 4
    .line 5
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/1aA8;

    .line 9
    .line 10
    const-string/jumbo v1, "onUserSessionWillEnd isLoggedOut="

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, LX/01ug;->A07(LX/1aA8;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    sget-object v2, LX/02bn;->A0C:LX/02bo;

    .line 32
    .line 33
    invoke-static {}, LX/02bo;->A02()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v3}, LX/0MN3;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide v0, 0x8115ca0006784eL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    :goto_0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A05:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit v1

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    const v1, 0x1e3b22f4

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "pending_media_deserialization_listener_pending_at_session_end"

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const-string/jumbo v0, "pending_listener_count"

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    const-string/jumbo v0, "is_logged_out"

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    sget-object v3, LX/02bn;->A0C:LX/02bo;

    .line 134
    .line 135
    invoke-static {}, LX/02bo;->A02()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x1

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    :cond_1
    const/4 v1, 0x0

    .line 151
    :cond_2
    const-string/jumbo v0, "is_current_session"

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    invoke-virtual {v3, v4}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-string/jumbo v0, "is_active_session"

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    monitor-exit v1

    .line 179
    throw v0
.end method
