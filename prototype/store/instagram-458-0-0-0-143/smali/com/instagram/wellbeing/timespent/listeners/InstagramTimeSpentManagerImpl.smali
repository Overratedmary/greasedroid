.class public final Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07js;
.implements LX/0LtA;
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/app/Dialog;

.field public A03:LX/0llh;

.field public A04:LX/07wr;

.field public A05:LX/07wo;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/000E;

.field public final A0C:LX/0Mau;

.field public final A0D:LX/02qn;

.field public final A0E:LX/0Rt4;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/07oh;

.field public final A0H:LX/07pf;

.field public final A0I:LX/07oo;

.field public final A0J:LX/07vu;

.field public final A0K:LX/07oi;

.field public final A0L:LX/07oe;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Ljava/lang/Runnable;

.field public final A0P:Ljava/lang/Runnable;

.field public final A0Q:Ljava/lang/Runnable;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Set;

.field public final A0T:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public volatile A0Y:I

.field public volatile A0Z:I

.field public volatile A0a:Ljava/util/List;

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 13

    .line 0
    new-instance v5, LX/07oa;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    new-instance v0, LX/08cU;

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    invoke-direct {v0, p1, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, LX/07oe;

    .line 14
    .line 15
    invoke-direct {v3, v0}, LX/07oe;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, LX/07oh;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/07oi;

    .line 24
    .line 25
    invoke-direct {v0, p1, v5}, LX/07oi;-><init>(Lcom/instagram/common/session/UserSession;LX/07oa;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:LX/07oe;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:LX/07oi;

    .line 41
    .line 42
    const/16 v0, 0x15

    .line 43
    .line 44
    new-instance v2, LX/08cQ;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0}, LX/08cQ;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/017N;

    .line 50
    .line 51
    invoke-direct {v0, v4, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0W:LX/0VUU;

    .line 55
    .line 56
    new-instance v0, LX/07oo;

    .line 57
    .line 58
    invoke-direct {v0, p0}, LX/07oo;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0I:LX/07oo;

    .line 62
    .line 63
    const/16 v0, 0x24

    .line 64
    .line 65
    new-instance v2, LX/08gC;

    .line 66
    .line 67
    invoke-direct {v2, p0, v5, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, LX/017N;

    .line 71
    .line 72
    invoke-direct {v0, v4, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:LX/0VUU;

    .line 76
    .line 77
    const/16 v0, 0x14

    .line 78
    .line 79
    new-instance v2, LX/08cQ;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0}, LX/08cQ;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, LX/017N;

    .line 85
    .line 86
    invoke-direct {v0, v4, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0V:LX/0VUU;

    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    const/4 v2, 0x5

    .line 99
    new-instance v0, LX/08zu;

    .line 100
    .line 101
    invoke-direct {v0, p0, v2}, LX/08zu;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/000E;

    .line 105
    .line 106
    new-instance v0, LX/07os;

    .line 107
    .line 108
    invoke-direct {v0, p0}, LX/07os;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/lang/Runnable;

    .line 112
    .line 113
    new-instance v0, LX/07ox;

    .line 114
    .line 115
    invoke-direct {v0, p0}, LX/07ox;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/lang/Runnable;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v0, Landroid/os/Handler;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v0, LX/0Rt4;

    .line 132
    .line 133
    invoke-direct {v0, p0, v12}, LX/0Rt4;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0E:LX/0Rt4;

    .line 137
    .line 138
    new-instance v0, LX/07pe;

    .line 139
    .line 140
    invoke-direct {v0, p0}, LX/07pe;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/lang/Runnable;

    .line 144
    .line 145
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:Ljava/util/Map;

    .line 151
    .line 152
    invoke-static {p1}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/07pf;

    .line 157
    .line 158
    new-instance v0, LX/08iB;

    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/02qn;

    .line 164
    .line 165
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:Ljava/util/Set;

    .line 173
    .line 174
    new-instance v0, LX/07pq;

    .line 175
    .line 176
    invoke-direct {v0, p0}, LX/07pq;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/lang/Runnable;

    .line 180
    .line 181
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    new-instance v0, LX/07pt;

    .line 189
    .line 190
    invoke-direct {v0, p0}, LX/07pt;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M:Ljava/lang/Runnable;

    .line 194
    .line 195
    iget-boolean v0, v2, LX/07pf;->A02:Z

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v5, LX/07rA;->A01:LX/07rk;

    .line 205
    .line 206
    iget-object v3, v0, LX/02gl;->A08:LX/02fj;

    .line 207
    .line 208
    iget-object v9, v3, LX/02fj;->A5m:Ljava/lang/Integer;

    .line 209
    .line 210
    iget-object v7, v3, LX/02fj;->A3A:Ljava/lang/Boolean;

    .line 211
    .line 212
    iget-object v0, v3, LX/02fj;->A0X:LX/04yS;

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    :goto_0
    iget-object v8, v3, LX/02fj;->A4G:Ljava/lang/Boolean;

    .line 221
    .line 222
    iget-object v0, v3, LX/02fj;->A7u:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v0, :cond_0

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_0

    .line 231
    .line 232
    iget-object v0, v3, LX/02fj;->A7u:Ljava/util/List;

    .line 233
    .line 234
    invoke-static {v0}, LX/03VY;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    :cond_0
    invoke-virtual/range {v5 .. v12}, LX/07rk;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    :cond_1
    invoke-virtual {v2}, LX/07pf;->A05()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_2

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    :goto_1
    iput v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00:I

    .line 252
    .line 253
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v2}, LX/07pf;->A04()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Z

    .line 266
    .line 267
    invoke-virtual {v2}, LX/07pf;->A0A()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:Z

    .line 272
    .line 273
    invoke-virtual {v2}, LX/07pf;->A08()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_4

    .line 278
    .line 279
    const/16 v0, 0xa

    .line 280
    .line 281
    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, LX/0Gdl;

    .line 305
    .line 306
    invoke-static {v2}, LX/05eC;->A00(LX/0Gdl;)LX/05eD;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_2
    const/4 v0, 0x0

    .line 315
    goto :goto_1

    .line 316
    :cond_3
    move-object v10, v4

    .line 317
    goto :goto_0

    .line 318
    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 319
    .line 320
    :cond_5
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    .line 321
    .line 322
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 323
    .line 324
    sget-object v2, LX/07px;->A00:LX/07px;

    .line 325
    .line 326
    const-class v0, LX/07qf;

    .line 327
    .line 328
    invoke-virtual {v3, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, LX/07qf;

    .line 333
    .line 334
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 335
    .line 336
    invoke-static {v0}, LX/07qi;->A01(Lcom/instagram/common/session/UserSession;)LX/07ql;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v0}, LX/07qi;->A00(Lcom/instagram/common/session/UserSession;)LX/07qu;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v0, v5, LX/07qf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 345
    .line 346
    invoke-static {v4, v3, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 347
    .line 348
    .line 349
    iget-object v0, v5, LX/07qf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 350
    .line 351
    invoke-static {v4, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 355
    .line 356
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-wide v2, 0x81109e000a5e14L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 366
    .line 367
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_6

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    .line 374
    .line 375
    .line 376
    :cond_6
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0V:LX/0VUU;

    .line 377
    .line 378
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, LX/10J7;

    .line 383
    .line 384
    invoke-interface {v0}, LX/10J7;->H5y()V

    .line 385
    .line 386
    .line 387
    new-instance v0, LX/07uq;

    .line 388
    .line 389
    invoke-direct {v0, p0}, LX/07uq;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 396
    .line 397
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, p0, v1}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0E:LX/0Rt4;

    .line 405
    .line 406
    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, LX/07z2;

    .line 410
    .line 411
    invoke-direct {v0, p0, v1}, LX/07z2;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0Mau;

    .line 415
    .line 416
    new-instance v0, LX/07vu;

    .line 417
    .line 418
    invoke-direct {v0, p0}, LX/07vu;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:LX/07vu;

    .line 422
    .line 423
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 424
    .line 425
    const/16 v0, 0xf

    .line 426
    .line 427
    new-instance v1, LX/08cQ;

    .line 428
    .line 429
    invoke-direct {v1, v2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    const-class v0, LX/07wo;

    .line 433
    .line 434
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, LX/07wo;

    .line 443
    .line 444
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/07wo;

    .line 445
    .line 446
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 447
    .line 448
    new-instance v0, LX/07ww;

    .line 449
    .line 450
    invoke-direct {v0, p0}, LX/07ww;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public static final A00(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x9

    .line 1
    .line 2
    instance-of v0, p2, LX/0Xmm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, LX/0Xmm;

    .line 8
    .line 9
    iget v0, v4, LX/0Xmm;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/0Xmm;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v4, LX/0Xmm;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v4, LX/0Xmm;->A03:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v4, LX/0Xmm;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_5

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v4, LX/0Xmm;

    .line 45
    .line 46
    invoke-direct {v4, p1, p2, v3}, LX/0Xmm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v0, v1, LX/0dLg;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    check-cast v1, LX/0dLg;

    .line 64
    .line 65
    :goto_1
    sget-object v0, LX/07wr;->A0G:LX/07wr;

    .line 66
    .line 67
    if-eq p0, v0, :cond_2

    .line 68
    .line 69
    sget-object v0, LX/07wr;->A0D:LX/07wr;

    .line 70
    .line 71
    if-eq p0, v0, :cond_2

    .line 72
    .line 73
    sget-object v0, LX/07wr;->A0F:LX/07wr;

    .line 74
    .line 75
    if-ne p0, v0, :cond_4

    .line 76
    .line 77
    :cond_2
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-static {p0, p1, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0dLg;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_4
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-object p0, v4, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, v4, LX/0Xmm;->A00:I

    .line 98
    .line 99
    invoke-virtual {v2, p0, v4, v0, v1}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A02(LX/07wr;LX/0NAF;J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v5, :cond_6

    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_5
    iget-object p0, v4, LX/0Xmm;->A01:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, LX/07wr;

    .line 109
    .line 110
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v2, LX/0dLg;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-static {p0, p1, v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0dLg;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, LX/07wr;->A0G:LX/07wr;

    .line 121
    .line 122
    if-eq p0, v0, :cond_7

    .line 123
    .line 124
    sget-object v0, LX/07wr;->A0D:LX/07wr;

    .line 125
    .line 126
    if-eq p0, v0, :cond_7

    .line 127
    .line 128
    sget-object v0, LX/07wr;->A0F:LX/07wr;

    .line 129
    .line 130
    if-ne p0, v0, :cond_3

    .line 131
    .line 132
    :cond_7
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    const/4 v1, 0x0

    .line 139
    goto :goto_1
.end method

.method public static final A01(LX/05VS;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;
    .locals 3

    .line 0
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x83073900130305L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, ";"

    .line 21
    .line 22
    new-instance v1, LX/019u;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v2, v0}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    iget-object v0, p0, LX/05VS;->A00:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    sget-object p1, LX/02jc;->A00:LX/02jc;

    .line 83
    .line 84
    :cond_1
    return-object p1

    .line 85
    :cond_2
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:LX/0VUU;

    .line 86
    .line 87
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, LX/0qpZ;

    .line 92
    .line 93
    invoke-interface {v0}, LX/0qpZ;->Ayu()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance p1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, LX/0afl;

    .line 127
    .line 128
    invoke-interface {v2}, LX/0afl;->Doy()LX/07wr;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, v0, LX/07wr;->A00:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, LX/0PcK;->A00(LX/0afl;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 147
    .line 148
    goto :goto_0
.end method

.method private final A02()V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 22
    .line 23
    sget-object v0, LX/03Ve;->A00:LX/03Ve;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "mental_well_being/get_time_tools_settings/"

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, LX/03Vm;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LX/03Vm;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x98a7130

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final A03()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x8112140000663cL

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
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const-wide/16 v0, 0x7d0

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    goto :goto_0
.end method

.method private final A04()V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    new-instance v1, LX/03oF;

    .line 3
    .line 4
    invoke-direct {v1, v2}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LX/07pf;->A0F()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, LX/03oF;->A09()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, LX/07rA;->A01:LX/07rk;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/07wo;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, LX/07wo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 36
    .line 37
    const v1, 0xb6c2379

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/07wo;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DK6()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {v2, v0, v1}, LX/07wo;->A00(J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final A05()V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    new-instance v5, LX/03nr;

    .line 7
    .line 8
    invoke-direct {v5, p0, v6}, LX/03nr;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x8210ba00081daaL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {v3, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x134

    .line 34
    .line 35
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, LX/07wz;

    .line 40
    .line 41
    new-instance v2, LX/03oB;

    .line 42
    .line 43
    invoke-direct {v2, p0, v5, v6}, LX/03oB;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    new-instance v0, LX/083A;

    .line 48
    .line 49
    invoke-direct {v0, v1, v5, v6, p0}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v2, v0}, LX/07wz;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 11

    .line 0
    const v9, 0x6002b

    .line 1
    .line 2
    .line 3
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v8, p2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v8}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    .line 12
    .line 13
    invoke-virtual {v1}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v2}, LX/07oh;->A01(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :goto_0
    const/16 v0, 0x8

    .line 26
    .line 27
    new-instance v6, LX/0pkY;

    .line 28
    .line 29
    invoke-direct {v6, p2, v0}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    new-instance v5, LX/0qaq;

    .line 35
    .line 36
    invoke-direct {v5, p2, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    instance-of v0, v7, Landroid/content/Context;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast v7, Landroid/content/Context;

    .line 49
    .line 50
    :goto_1
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/03oF;

    .line 54
    .line 55
    invoke-direct {v0, v8}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, LX/03oF;->A00()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    new-instance v4, LX/0T94;

    .line 63
    .line 64
    invoke-direct {v4, v2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    .line 71
    .line 72
    .line 73
    const v2, 0x7f080b98

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v4, v2}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const v2, 0x7f1384a7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v4, LX/0T94;->A03:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    .line 97
    .line 98
    .line 99
    const v8, 0x7f1384a4

    .line 100
    .line 101
    .line 102
    sget-object v2, LX/0xul;->A00:LX/0xul;

    .line 103
    .line 104
    invoke-virtual {v2, v7}, LX/0xul;->A01(Landroid/content/Context;)Ljava/text/SimpleDateFormat;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-wide/16 v9, 0x3e8

    .line 109
    .line 110
    mul-long/2addr v0, v9

    .line 111
    new-instance v2, Ljava/util/Date;

    .line 112
    .line 113
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v0, 0x7f130122

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f1384a6

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    new-instance v0, LX/0DWy;

    .line 148
    .line 149
    invoke-direct {v0, v6, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0, v2}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    new-instance v0, LX/0mbo;

    .line 157
    .line 158
    invoke-direct {v0, v5, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, LX/05VS;->A0p:LX/05VS;

    .line 172
    .line 173
    iget-object v0, p1, LX/07wr;->A00:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p2, v1, v0, v3, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    :cond_0
    return-void

    .line 179
    :cond_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_2
    move-object v2, p0

    .line 186
    invoke-virtual {v1, p0}, LX/07oh;->A01(Landroid/app/Activity;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    goto/16 :goto_0
.end method

.method private final A07(LX/0eMY;LX/1aXn;)V
    .locals 8

    .line 0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    sget-object v0, LX/0i4j;->A00:LX/0sOX;

    .line 3
    .line 4
    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06Si;

    .line 9
    .line 10
    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const v4, 0x783b984a

    .line 17
    .line 18
    .line 19
    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    move-object v1, v3

    .line 31
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const v4, -0x222c9b4c

    .line 42
    .line 43
    .line 44
    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 52
    .line 53
    if-ne v5, v0, :cond_1

    .line 54
    .line 55
    move-object v5, v3

    .line 56
    :cond_1
    :goto_1
    check-cast v5, LX/0BHg;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    .line 61
    .line 62
    sget-object v1, LX/0eMY;->A07:LX/0eMY;

    .line 63
    .line 64
    const v0, -0x3532300e    # -6744057.0f

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-ne v0, p1, :cond_2

    .line 74
    .line 75
    const/16 v0, 0xd1b

    .line 76
    .line 77
    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    sget-object v0, LX/07rA;->A01:LX/07rk;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v2}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v1, "TIME_LIMIT_EXTENSION_RESULT_REQUEST_ID_PREFIX"

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v2, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    new-instance v2, LX/0FDe;

    .line 112
    .line 113
    invoke-direct {v2, v5, v4, p2}, LX/0FDe;-><init>(LX/0BHg;Ljava/lang/String;LX/1aXn;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v0, 0x7d0

    .line 117
    .line 118
    invoke-static {v2}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void

    .line 125
    :cond_3
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    new-instance v3, LX/0BHg;

    .line 133
    .line 134
    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    move-object v5, v3

    .line 138
    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    new-instance v3, LX/0IxT;

    .line 150
    .line 151
    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v1, v3

    .line 155
    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0
.end method

.method public static final A08(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0dLg;)V
    .locals 18

    .line 0
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    instance-of v0, v5, Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v5, Landroid/content/Context;

    .line 9
    .line 10
    if-nez v5, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    :cond_1
    move-object/from16 v1, p1

    .line 17
    .line 18
    iget-object v4, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-class v0, Lcom/instagram/wellbeing/timespent/activity/TimeSpentDashboardActivity;

    .line 22
    .line 23
    new-instance v3, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    .line 29
    .line 30
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object/from16 v8, p0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, LX/07wr;->A0E:LX/07wr;

    .line 48
    .line 49
    if-eq v8, v0, :cond_2

    .line 50
    .line 51
    sget-object v0, LX/07wr;->A05:LX/07wr;

    .line 52
    .line 53
    if-eq v8, v0, :cond_2

    .line 54
    .line 55
    sget-object v0, LX/07wr;->A09:LX/07wr;

    .line 56
    .line 57
    if-eq v8, v0, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/07wr;->A07:LX/07wr;

    .line 60
    .line 61
    if-eq v8, v0, :cond_2

    .line 62
    .line 63
    sget-object v0, LX/07wr;->A0C:LX/07wr;

    .line 64
    .line 65
    if-eq v8, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8}, LX/07wr;->A01()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :cond_2
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v3, LX/0lHd;

    .line 78
    .line 79
    move-object/from16 v12, p2

    .line 80
    .line 81
    invoke-direct {v3, v8, v1, v12}, LX/0lHd;-><init>(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0dLg;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, LX/0lHg;

    .line 85
    .line 86
    invoke-direct {v2, v8, v1}, LX/0lHg;-><init>(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide/16 v13, 0x3e8

    .line 99
    .line 100
    div-long/2addr v0, v13

    .line 101
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/4 v9, 0x0

    .line 106
    packed-switch v10, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    :pswitch_0
    invoke-virtual {v6, v9}, LX/08vs;->A0B(LX/0amW;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void

    .line 113
    :pswitch_1
    if-eqz p2, :cond_3

    .line 114
    .line 115
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string/jumbo v0, "daily_limit_near_reminder_notification_type"

    .line 122
    .line 123
    .line 124
    iput-object v0, v10, LX/0aK8;->A0J:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v12, LX/0dLg;->A00:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v12, LX/0dLg;->A01:Ljava/util/List;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, LX/0gFT;

    .line 152
    .line 153
    iget-object v0, v1, LX/0gFT;->A00:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v9, v0, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    add-int/2addr v14, v15

    .line 164
    iget-object v0, v1, LX/0gFT;->A01:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v13, Landroid/text/SpannableString;

    .line 167
    .line 168
    invoke-direct {v13, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, LX/01mC;->A0N(Landroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-instance v12, LX/0dL3;

    .line 180
    .line 181
    invoke-direct {v12, v5, v1, v0}, LX/0dL3;-><init>(Landroid/content/Context;LX/0gFT;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/16 v0, 0x21

    .line 189
    .line 190
    invoke-virtual {v13, v12, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v15, v14, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 204
    .line 205
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-object v4, v5, LX/07Ub;->A5c:LX/0Gpm;

    .line 210
    .line 211
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 212
    .line 213
    const/16 v0, 0x18a

    .line 214
    .line 215
    aget-object v0, v1, v0

    .line 216
    .line 217
    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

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
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string/jumbo v0, "[DEBUG - "

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "] "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v5, Landroid/text/SpannableString;

    .line 255
    .line 256
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 260
    .line 261
    invoke-direct {v4, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/16 v0, 0x21

    .line 269
    .line 270
    invoke-virtual {v5, v4, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v7, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    iput-object v9, v10, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    .line 281
    .line 282
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 283
    .line 284
    iput-object v0, v10, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 285
    .line 286
    iput-object v3, v10, LX/0aK8;->A0A:LX/0lqs;

    .line 287
    .line 288
    iput-object v2, v10, LX/0aK8;->A0B:LX/0PYE;

    .line 289
    .line 290
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v10, LX/0aK8;->A0C:Ljava/lang/Boolean;

    .line 295
    .line 296
    const-wide/16 v0, 0x1388

    .line 297
    .line 298
    iput-wide v0, v10, LX/0aK8;->A00:J

    .line 299
    .line 300
    new-instance v9, LX/0amW;

    .line 301
    .line 302
    invoke-direct {v9, v10}, LX/0amW;-><init>(LX/0aK8;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_2
    invoke-static {v4}, LX/0HCo;->A02(Lcom/instagram/common/session/UserSession;)LX/0New;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-eqz v11, :cond_3

    .line 312
    .line 313
    const v10, -0x55640a4

    .line 314
    .line 315
    .line 316
    const-string/jumbo v8, "itas-android"

    .line 317
    .line 318
    .line 319
    invoke-interface {v11, v10, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    const v8, -0x5dc44b76

    .line 327
    .line 328
    .line 329
    invoke-interface {v10, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-eqz v8, :cond_3

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-static {}, LX/06Ah;->A00()J

    .line 340
    .line 341
    .line 342
    move-result-wide v17

    .line 343
    div-long v17, v17, v13

    .line 344
    .line 345
    int-to-long v13, v8

    .line 346
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move/from16 v16, v7

    .line 354
    .line 355
    move-wide/from16 p1, v13

    .line 356
    .line 357
    invoke-static/range {v15 .. v20}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide p0

    .line 361
    sget-object v7, LX/0i6B;->A00:LX/0sOb;

    .line 362
    .line 363
    invoke-static {v4, v7}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, LX/06Si;

    .line 368
    .line 369
    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    const v10, 0x783b984a

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const/4 v8, 0x0

    .line 383
    if-eqz v7, :cond_a

    .line 384
    .line 385
    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    .line 386
    .line 387
    if-ne v7, v9, :cond_7

    .line 388
    .line 389
    move-object v7, v8

    .line 390
    :cond_7
    :goto_2
    check-cast v7, LX/06Si;

    .line 391
    .line 392
    const/16 p2, 0x0

    .line 393
    .line 394
    if-eqz v7, :cond_9

    .line 395
    .line 396
    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    .line 397
    .line 398
    const v7, 0x3a88b439

    .line 399
    .line 400
    .line 401
    invoke-interface {v8, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-eqz v7, :cond_8

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_9

    .line 412
    .line 413
    :cond_8
    const/16 p2, 0x1

    .line 414
    .line 415
    :cond_9
    sub-long p0, p0, v0

    .line 416
    .line 417
    move-object v15, v2

    .line 418
    move-wide/from16 v16, v13

    .line 419
    .line 420
    move-object v14, v3

    .line 421
    move-object v13, v4

    .line 422
    move-object v12, v5

    .line 423
    invoke-static/range {v12 .. v20}, LX/0Zn9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lqs;LX/0PYE;JJZ)LX/0amW;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_a
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-eqz v7, :cond_b

    .line 434
    .line 435
    new-instance v8, LX/0IyF;

    .line 436
    .line 437
    invoke-direct {v8, v9, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 438
    .line 439
    .line 440
    :cond_b
    move-object v7, v8

    .line 441
    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :pswitch_3
    new-instance v8, LX/03oF;

    .line 446
    .line 447
    invoke-direct {v8, v4}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8}, LX/03oF;->A02()J

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    invoke-virtual {v8, v0, v1}, LX/03oF;->A04(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v13

    .line 458
    sub-long/2addr v13, v0

    .line 459
    move v15, v7

    .line 460
    move-object v10, v2

    .line 461
    move-object v9, v3

    .line 462
    move-object v8, v4

    .line 463
    move-object v7, v5

    .line 464
    invoke-static/range {v7 .. v15}, LX/0Zn9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lqs;LX/0PYE;JJZ)LX/0amW;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :pswitch_4
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    const-string/jumbo v0, "daily_limit_near_reminder_notification_type"

    .line 477
    .line 478
    .line 479
    iput-object v0, v7, LX/0aK8;->A0J:Ljava/lang/String;

    .line 480
    .line 481
    const v0, 0x7f08055d

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v7, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    .line 489
    .line 490
    const v0, 0x7f132631

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v7, LX/0aK8;->A0L:Ljava/lang/String;

    .line 498
    .line 499
    const v8, 0x7f13262f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const-wide/16 v0, 0x12c

    .line 510
    .line 511
    goto/16 :goto_7

    .line 512
    .line 513
    :pswitch_5
    sget-object v0, LX/07wr;->A07:LX/07wr;

    .line 514
    .line 515
    if-ne v8, v0, :cond_12

    .line 516
    .line 517
    sget-object v0, LX/0i4y;->A00:LX/0sOZ;

    .line 518
    .line 519
    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, LX/06Si;

    .line 524
    .line 525
    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    const v8, 0x783b984a

    .line 532
    .line 533
    .line 534
    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    const/4 v1, 0x0

    .line 539
    if-eqz v7, :cond_10

    .line 540
    .line 541
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 542
    .line 543
    if-ne v7, v0, :cond_c

    .line 544
    .line 545
    move-object v7, v1

    .line 546
    :cond_c
    :goto_3
    check-cast v7, LX/06Si;

    .line 547
    .line 548
    if-eqz v7, :cond_12

    .line 549
    .line 550
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    .line 551
    .line 552
    const v0, -0x4b6c8f3a

    .line 553
    .line 554
    .line 555
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_d

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_12

    .line 566
    .line 567
    :cond_d
    const/4 v8, 0x1

    .line 568
    :goto_4
    const-string v0, "300"

    .line 569
    .line 570
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_f

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    :goto_5
    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v4}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    const-string/jumbo v4, "daily_limit_near_reminder_notification_type"

    .line 587
    .line 588
    .line 589
    iput-object v4, v7, LX/0aK8;->A0J:Ljava/lang/String;

    .line 590
    .line 591
    const v4, 0x7f08055d

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    iput-object v4, v7, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    .line 599
    .line 600
    const v4, 0x7f132631

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iput-object v4, v7, LX/0aK8;->A0L:Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v8, :cond_e

    .line 610
    .line 611
    const v8, 0x7f132630

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    const v11, 0x7f11013c

    .line 619
    .line 620
    .line 621
    const-wide/16 v9, 0x3c

    .line 622
    .line 623
    div-long/2addr v0, v9

    .line 624
    long-to-int v4, v0

    .line 625
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v12, v11, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v5}, LX/0awv;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    :goto_6
    invoke-virtual {v5, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iput-object v0, v7, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    .line 650
    .line 651
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 652
    .line 653
    iput-object v0, v7, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 654
    .line 655
    iput-object v3, v7, LX/0aK8;->A0A:LX/0lqs;

    .line 656
    .line 657
    iput-object v2, v7, LX/0aK8;->A0B:LX/0PYE;

    .line 658
    .line 659
    new-instance v9, LX/0amW;

    .line 660
    .line 661
    invoke-direct {v9, v7}, LX/0amW;-><init>(LX/0aK8;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_e
    const v8, 0x7f13262f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_7
    invoke-static {v4, v0, v1}, LX/0awv;->A01(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    goto :goto_6

    .line 685
    :cond_f
    const-wide/16 v0, 0x12c

    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_10
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_11

    .line 693
    .line 694
    new-instance v1, LX/0IyE;

    .line 695
    .line 696
    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 697
    .line 698
    .line 699
    :cond_11
    move-object v7, v1

    .line 700
    invoke-interface {v11, v10, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_3

    .line 704
    .line 705
    :cond_12
    const/4 v8, 0x0

    .line 706
    goto/16 :goto_4

    .line 707
    .line 708
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A09(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 0
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0dLg;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v1, 0x11

    .line 14
    .line 15
    new-instance v0, LX/0SSG;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/app/Dialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-instance v0, LX/0PzF;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, v1}, LX/0PzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo v0, "time_up_animation"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/05gk;->A00(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final A0A(LX/03nZ;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    :try_start_0
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/08aP;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, LX/08aP;-><init>(LX/03nZ;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 10
    .line 11
    .line 12
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v4, LX/05VS;->A0t:LX/05VS;

    .line 15
    .line 16
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    const-string v1, "PERIODIC"

    .line 32
    .line 33
    :goto_0
    new-instance v0, LX/017L;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ": "

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v4, v0, v1, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    const-string/jumbo v1, "WARM_START"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v1, "COLD_START"

    .line 87
    .line 88
    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/05VS;->A09:LX/05VS;

    .line 5
    .line 6
    iget-object v1, v3, LX/07wr;->A00:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, LX/04yT;->A00:LX/04yT;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v3}, LX/04yT;->A00(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/04yU;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0W:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/04yR;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LX/04yR;->A06(LX/04yU;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, LX/039Y;->A03()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Ht4()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 42
    .line 43
    sget-object v0, LX/07wr;->A04:LX/07wr;

    .line 44
    .line 45
    if-ne v1, v0, :cond_1

    .line 46
    .line 47
    const v0, 0x6002b

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    invoke-static {v0}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->EuC()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 63
    .line 64
    return-void
.end method

.method public static final A0C(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0W:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/04yR;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, LX/04yR;->A03()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static final A0D(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "extension_request_fragment"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v0}, LX/07tk;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final A0E(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 10

    .line 0
    const/16 v0, 0x134

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {v5}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    .line 12
    .line 13
    const-wide/16 v3, 0x2710

    .line 14
    .line 15
    cmp-long v2, v0, v3

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    .line 20
    .line 21
    sget-object v6, LX/05VS;->A19:LX/05VS;

    .line 22
    .line 23
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v2}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/017L;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A0A(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x82121400081f28L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    cmp-long v0, v4, v1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v1, 0x1e

    .line 28
    .line 29
    cmp-long v0, v4, v1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    const-wide/16 v4, 0x1e

    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v4, v0

    .line 45
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static final A0G(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 11

    .line 0
    iget-object v10, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 1
    .line 2
    iget-object v9, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-virtual {v10, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    sget-object v0, LX/07wr;->A0A:LX/07wr;

    .line 12
    .line 13
    const-wide/32 v7, 0xea60

    .line 14
    .line 15
    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-wide/16 v3, 0x3e8

    .line 23
    .line 24
    div-long/2addr v5, v3

    .line 25
    new-instance v0, LX/03oF;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v6}, LX/03oF;->A03(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sub-long/2addr v1, v5

    .line 35
    mul-long/2addr v1, v3

    .line 36
    cmp-long v0, v1, v7

    .line 37
    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v10, v9, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-wide/32 v1, 0xea60

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 7

    .line 0
    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:LX/07oi;

    .line 1
    .line 2
    const-wide/16 v4, 0x7d0

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    iget-wide v0, v6, LX/07oi;->A01:J

    .line 9
    .line 10
    sub-long/2addr v2, v0

    .line 11
    cmp-long v0, v4, v2

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, v6, LX/07oi;->A01:J

    .line 20
    .line 21
    invoke-static {}, LX/08aU;->A07()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const v0, 0x4b35fae0    # 1.192624E7f

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LX/01rr;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0I(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    const-wide/16 v0, 0x1e

    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v2, v0

    .line 66
    const/16 v0, 0x25

    .line 67
    .line 68
    new-instance v1, LX/08gC;

    .line 69
    .line 70
    invoke-direct {v1, p1, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const v0, 0x4b35fae0    # 1.192624E7f

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1, v0, v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final A0I(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 15

    .line 0
    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    if-eq v6, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eq v5, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    sget-object v3, LX/05VS;->A13:LX/05VS;

    .line 22
    .line 23
    invoke-static {v3, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(LX/05VS;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-static {v2}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v1, Ljava/util/Date;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/07pj;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v4, LX/07pl;

    .line 46
    .line 47
    invoke-direct {v4, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LX/0Hiy;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v10}, LX/0Hiy;-><init>(Lcom/instagram/common/session/UserSession;LX/05VS;LX/07pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;J)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v1}, LX/04Gs;->A05(Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v8, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    sget-object v0, LX/05VS;->A12:LX/05VS;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(LX/05VS;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const/16 v0, 0x1d

    .line 72
    .line 73
    new-instance v2, LX/0T27;

    .line 74
    .line 75
    invoke-direct {v2, v1, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    new-instance v1, Ljava/util/Date;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v0, LX/07pj;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v9, LX/07pl;

    .line 97
    .line 98
    invoke-direct {v9, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, LX/039N;

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    move-object v10, v5

    .line 105
    move-object v11, v6

    .line 106
    move-object v14, v2

    .line 107
    invoke-direct/range {v7 .. v16}, LX/039N;-><init>(Lcom/instagram/common/session/UserSession;LX/07pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    .line 108
    .line 109
    .line 110
    goto :goto_0
.end method

.method public static final A0J(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/01rr;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v3, LX/08au;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1, p2}, LX/08au;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    int-to-long v0, p3

    .line 38
    invoke-virtual {v2, v3, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final A0K(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v1, "time_spent_fully_blocking_screen"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "com.instagram.wellbeing.timespent.fragment.TimeSpentReminderFullyBlockingFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v0}, LX/07tk;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static final A0L(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 p0, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    .line 10
    .line 11
    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    .line 12
    .line 13
    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    .line 14
    .line 15
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, LX/00gi;->A0M()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v2}, LX/00gi;->A0T(I)LX/00cz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, LX/00da;

    .line 33
    .line 34
    iget-object v1, v0, LX/00da;->A0A:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "fully_blocking_fragment_backstack"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    :cond_0
    return p0

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0
.end method

.method public static final A0M(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z
    .locals 9

    .line 0
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/07wr;->A07:LX/07wr;

    .line 6
    .line 7
    if-eq v3, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/07wr;->A0C:LX/07wr;

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v0, "extension_request_fragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v0}, LX/07tk;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v5}, LX/07tk;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :cond_0
    return v4

    .line 35
    :cond_1
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v5, v0}, LX/07tk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :cond_3
    const/4 p0, 0x1

    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v0, 0x6

    .line 59
    if-eq v1, v0, :cond_6

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    if-eq v1, v0, :cond_4

    .line 63
    .line 64
    if-eq v1, v4, :cond_6

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    if-eq v1, v0, :cond_0

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    if-eq v1, v0, :cond_0

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    if-ne v1, v0, :cond_0

    .line 77
    .line 78
    invoke-static {v5}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-static {v5}, LX/039Y;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    const-wide/16 v1, 0x0

    .line 87
    .line 88
    cmp-long v0, v7, v1

    .line 89
    .line 90
    if-lez v0, :cond_5

    .line 91
    .line 92
    cmp-long v0, v5, v7

    .line 93
    .line 94
    if-ltz v0, :cond_5

    .line 95
    .line 96
    return v4

    .line 97
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    const-wide/16 v0, 0x3e8

    .line 102
    .line 103
    div-long/2addr v2, v0

    .line 104
    invoke-static {v5}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, LX/07pf;->A04()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    new-instance v0, LX/03oF;

    .line 123
    .line 124
    invoke-direct {v0, v5}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, LX/03oF;->A0A(J)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    :cond_5
    return p0

    .line 134
    :cond_6
    if-eqz v2, :cond_0

    .line 135
    .line 136
    invoke-static {v5}, LX/07tk;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    return p0
.end method

.method public static final A0N(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z
    .locals 7

    .line 0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 5
    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, LX/018G;->A00:LX/018G;

    .line 9
    .line 10
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 p0, 0x0

    .line 19
    if-ne v1, v0, :cond_4

    .line 20
    .line 21
    invoke-static {v2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v0, v1, Ljava/util/Collection;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    return v6

    .line 40
    :cond_3
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, v5

    .line 51
    check-cast v0, LX/018I;

    .line 52
    .line 53
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/06Si;

    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, LX/0Gdl;

    .line 68
    .line 69
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    .line 70
    .line 71
    const v0, 0x2ef057

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v4}, LX/0Gdl;->BdC()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const v0, 0x66d9d3b1

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v4}, LX/0Gdl;->Bos()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const v0, 0x61f7ef4    # 2.9997847E-35f

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v4}, LX/0Gdl;->CKq()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const v0, -0x5dc44b76

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v4}, LX/0Gdl;->DUM()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    return p0
.end method

.method public static final declared-synchronized A0O(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/0Gdl;

    .line 33
    .line 34
    invoke-static {v0}, LX/05eC;->A00(LX/0Gdl;)LX/05eD;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/07pf;

    .line 45
    .line 46
    iget-boolean v0, v0, LX/07pf;->A02:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, LX/03VY;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "SETTINGS_QUIET_MODE_WINDOWS"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v0, "SETTINGS_QUIET_MODE_WINDOWS"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :cond_2
    :goto_2
    monitor-exit p0

    .line 98
    const/4 v0, 0x1

    .line 99
    return v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw v0

    .line 103
    :cond_3
    monitor-exit p0

    .line 104
    const/4 v0, 0x0

    .line 105
    return v0
.end method


# virtual methods
.method public final A0P(Landroidx/fragment/app/FragmentActivity;LX/07wr;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V
    .locals 17

    .line 0
    move-object/from16 v5, p2

    .line 1
    .line 2
    move-object/from16 v9, p3

    .line 3
    .line 4
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p0

    .line 8
    .line 9
    iget-object v4, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    if-eqz p1, :cond_15

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    :goto_0
    new-instance v7, Landroid/content/Intent;

    .line 28
    .line 29
    move-object/from16 v0, p4

    .line 30
    .line 31
    invoke-direct {v7, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    :cond_0
    sget-object v0, LX/07wr;->A08:LX/07wr;

    .line 38
    .line 39
    const-string/jumbo v10, "fragment_arguments"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "fragment_name"

    .line 43
    .line 44
    .line 45
    if-ne v5, v0, :cond_13

    .line 46
    .line 47
    const-string/jumbo v0, "onboarding_daily_limit_blocking_screen"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v3, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/07wr;->A0A:LX/07wr;

    .line 63
    .line 64
    if-ne v5, v0, :cond_10

    .line 65
    .line 66
    const v1, 0x7f010045

    .line 67
    .line 68
    .line 69
    const v0, 0x7f010048

    .line 70
    .line 71
    .line 72
    filled-new-array {v1, v0, v1, v0}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v0, "fragment_animation"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_2
    const/high16 v0, 0x20000000

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v7}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, LX/07tk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v10, 0x1

    .line 98
    const/4 v0, 0x5

    .line 99
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v1, 0x7

    .line 104
    const-string/jumbo v2, "cancel"

    .line 105
    .line 106
    .line 107
    move-object v8, v2

    .line 108
    if-eq v3, v0, :cond_7

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    if-eq v3, v0, :cond_7

    .line 112
    .line 113
    if-eq v3, v1, :cond_f

    .line 114
    .line 115
    if-eq v3, v7, :cond_6

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    if-eq v3, v0, :cond_6

    .line 119
    .line 120
    :cond_2
    :goto_3
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const-wide/16 v0, -0x1

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    const-wide/16 v8, 0x3e8

    .line 143
    .line 144
    mul-long/2addr v0, v8

    .line 145
    :cond_3
    invoke-static {v10, v0, v1}, LX/01Lm;->A01(LX/02po;J)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const-string/jumbo v0, "mute_all"

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v0, v2, v1, v7}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const v0, 0x24011b54

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iput-object v5, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 163
    .line 164
    invoke-static {v6}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :cond_6
    invoke-static {}, LX/06Ah;->A01()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_7
    invoke-static {v4}, LX/0HCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0New;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_2

    .line 179
    .line 180
    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-wide v0, 0x811122000061e2L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 190
    .line 191
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    const v1, -0x60b48c8a

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "itas-android"

    .line 199
    .line 200
    .line 201
    invoke-interface {v11, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    if-eqz v9, :cond_c

    .line 209
    .line 210
    const v13, 0x66d9d3b1

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, v13}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    const v0, 0x63ea2bfa

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, LX/06Ah;->A00()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    const-wide/16 v0, 0x3e8

    .line 238
    .line 239
    div-long/2addr v2, v0

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v0, v1}, LX/06Ah;->A05(Ljava/util/TimeZone;J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    const v0, -0x5dc44b76

    .line 256
    .line 257
    .line 258
    invoke-interface {v14, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v11, "TimeSpentDailyUsageHelper"

    .line 263
    .line 264
    .line 265
    const/4 v12, -0x1

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-interface {v14, v13}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-le v1, v0, :cond_9

    .line 283
    .line 284
    int-to-long v0, v0

    .line 285
    cmp-long v11, v15, v0

    .line 286
    .line 287
    if-gtz v11, :cond_8

    .line 288
    .line 289
    invoke-static {v2, v3, v12}, LX/06Ah;->A02(JI)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, LX/017L;

    .line 302
    .line 303
    invoke-direct {v1, v11, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    int-to-long v0, v9

    .line 315
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-wide v13, v0

    .line 323
    move v10, v7

    .line 324
    invoke-static/range {v9 .. v14}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    goto/16 :goto_8

    .line 329
    .line 330
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    goto :goto_7

    .line 335
    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, LX/017L;

    .line 340
    .line 341
    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    const-string/jumbo v0, "resolveIntervalBounds: endTime is null, using wide fallback"

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_b
    const-string/jumbo v0, "resolveIntervalBounds: startTime is null, using wide fallback"

    .line 350
    .line 351
    .line 352
    :goto_6
    invoke-static {v11, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v3, v12}, LX/06Ah;->A02(JI)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    :goto_7
    invoke-static {v2, v3, v10}, LX/06Ah;->A02(JI)J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    goto :goto_4

    .line 368
    :cond_c
    const v1, 0x66d9d3b1

    .line 369
    .line 370
    .line 371
    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    const v0, -0x1f571b4b

    .line 376
    .line 377
    .line 378
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v11, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    int-to-long v0, v0

    .line 396
    const-wide/32 v9, 0x1517f

    .line 397
    .line 398
    .line 399
    cmp-long v3, v0, v9

    .line 400
    .line 401
    if-nez v3, :cond_e

    .line 402
    .line 403
    const v0, -0x770da85f

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v4}, LX/0HCo;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    if-eqz v11, :cond_e

    .line 418
    .line 419
    invoke-static {}, LX/06Ah;->A01()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    invoke-static {}, LX/06Ah;->A00()J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    const-wide/16 v0, 0x3e8

    .line 428
    .line 429
    div-long/2addr v9, v0

    .line 430
    sub-long/2addr v2, v9

    .line 431
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-long v0, v0

    .line 436
    add-long/2addr v2, v0

    .line 437
    long-to-int v0, v2

    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    :cond_d
    invoke-static {}, LX/06Ah;->A00()J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    const-wide/16 v0, 0x3e8

    .line 447
    .line 448
    div-long/2addr v2, v0

    .line 449
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-long v0, v0

    .line 454
    add-long/2addr v2, v0

    .line 455
    goto :goto_8

    .line 456
    :cond_e
    if-nez v12, :cond_d

    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, LX/07pf;->A04()Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_2

    .line 477
    .line 478
    new-instance v11, LX/03oF;

    .line 479
    .line 480
    invoke-direct {v11, v4}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    const-wide/16 v9, 0x3e8

    .line 488
    .line 489
    div-long/2addr v0, v9

    .line 490
    invoke-virtual {v11, v0, v1}, LX/03oF;->A0A(J)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_2

    .line 495
    .line 496
    invoke-virtual {v11, v0, v1}, LX/03oF;->A03(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    :goto_8
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    goto/16 :goto_3

    .line 505
    .line 506
    :cond_10
    sget-object v0, LX/07wr;->A0H:LX/07wr;

    .line 507
    .line 508
    if-ne v5, v0, :cond_1

    .line 509
    .line 510
    if-eqz p5, :cond_12

    .line 511
    .line 512
    invoke-static/range {p5 .. p5}, LX/0P8I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    :goto_9
    const-string/jumbo v1, "reminder_type"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v2, LX/017L;

    .line 524
    .line 525
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v1, "timespent_dashbaord_entrypoint"

    .line 529
    .line 530
    .line 531
    new-instance v0, LX/017L;

    .line 532
    .line 533
    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    filled-new-array {v2, v0}, [LX/017L;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-eqz v9, :cond_11

    .line 545
    .line 546
    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    .line 547
    .line 548
    invoke-direct {v1, v9}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    .line 549
    .line 550
    .line 551
    const-string/jumbo v0, "warning_label_reminder_content"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 555
    .line 556
    .line 557
    :cond_11
    invoke-virtual {v7, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 558
    .line 559
    .line 560
    goto/16 :goto_2

    .line 561
    .line 562
    :cond_12
    const-string v3, ""

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_13
    const-string/jumbo v0, "time_spent_fully_blocking_screen"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-eqz p5, :cond_14

    .line 573
    .line 574
    invoke-static/range {p5 .. p5}, LX/0P8I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    :goto_a
    const-string/jumbo v1, "reminder_type"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v2, LX/017L;

    .line 586
    .line 587
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    const-string/jumbo v1, "timespent_dashbaord_entrypoint"

    .line 591
    .line 592
    .line 593
    new-instance v0, LX/017L;

    .line 594
    .line 595
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    filled-new-array {v2, v0}, [LX/017L;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_14
    const-string v11, ""

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_15
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    goto/16 :goto_0
.end method

.method public final A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v4, p1

    .line 1
    invoke-static {p1, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(LX/05VS;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v10

    .line 5
    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v7, p2

    .line 19
    move-object/from16 v8, p3

    .line 20
    .line 21
    move-object/from16 v9, p4

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    move-object v12, v5

    .line 25
    invoke-virtual/range {v2 .. v12}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A0R(Ljava/lang/Integer;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    .line 6
    .line 7
    sget-object v0, LX/05VS;->A11:LX/05VS;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(LX/05VS;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v0, LX/04Gs;->A00:LX/04Gs;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-virtual/range {v0 .. v6}, LX/04Gs;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final DK6()J
    .locals 8

    .line 0
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:LX/07oi;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v6

    .line 6
    iget-wide v0, v5, LX/07oi;->A00:J

    .line 7
    .line 8
    sub-long/2addr v6, v0

    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    div-long/2addr v6, v0

    .line 12
    iget-object v0, v5, LX/07oi;->A05:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide v0, 0x820177000c04feL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    cmp-long v0, v3, v1

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, v5, LX/07oi;->A02:J

    .line 36
    .line 37
    add-long/2addr v6, v0

    .line 38
    :cond_0
    return-wide v6
.end method

.method public final Dim()J
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:LX/07oi;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v5

    .line 6
    iget-wide v3, v0, LX/07oi;->A04:J

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    cmp-long v0, v5, v3

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    sub-long/2addr v5, v3

    .line 19
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    div-long v1, v5, v0

    .line 22
    .line 23
    :cond_0
    return-wide v1
.end method

.method public final EiL(LX/07wr;)V
    .locals 3

    .line 0
    sget-object v0, LX/07wr;->A08:LX/07wr;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/05VS;->A0P:LX/05VS;

    .line 5
    .line 6
    :goto_0
    iget-object v1, p1, LX/07wr;->A00:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v2, LX/05VS;->A0A:LX/05VS;

    .line 14
    .line 15
    goto :goto_0
.end method

.method public final EuC()V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 15
    .line 16
    sget-object v0, LX/07wr;->A04:LX/07wr;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/07rA;->A01:LX/07rk;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v2, LX/0eMY;->A03:LX/0eMY;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    new-instance v0, LX/0Sy9;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/0eMY;LX/1aXn;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final EuD()V
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, LX/07rA;->A01:LX/07rk;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v2, LX/0eMY;->A06:LX/0eMY;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    new-instance v0, LX/0Sy9;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/0eMY;LX/1aXn;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final Ez6(LX/07wr;)V
    .locals 3

    .line 0
    sget-object v1, LX/04yT;->A00:LX/04yT;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p1}, LX/04yT;->A00(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/04yU;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0W:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/04yR;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, LX/04yR;->A04(LX/04yU;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 26
    .line 27
    if-ne v0, p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/07wr;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final declared-synchronized F4L(LX/01za;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:LX/07oi;

    .line 2
    .line 3
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, v2, LX/07oi;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    :try_start_2
    monitor-exit v2

    .line 11
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iput-boolean v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    .line 32
    .line 33
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v3, LX/05VS;->A08:LX/05VS;

    .line 48
    .line 49
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v1, "TAB_REMINDER_TYPE"

    .line 58
    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    sget-object v3, LX/05VS;->A08:LX/05VS;

    .line 71
    .line 72
    sget-object v0, LX/039Y;->A00:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v0, v1

    .line 89
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    :goto_0
    check-cast v1, LX/07An;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-string/jumbo v0, "reminder_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-static {v0}, LX/07wr;->valueOf(Ljava/lang/String;)LX/07wr;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v0, 0x7

    .line 126
    if-eq v1, v0, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v1, 0x0

    .line 130
    goto :goto_0

    .line 131
    :goto_1
    if-eqz v1, :cond_3

    .line 132
    .line 133
    const/4 v0, 0x6

    .line 134
    if-eq v1, v0, :cond_3

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    iget-object v1, v2, LX/07wr;->A00:Ljava/lang/String;

    .line 138
    .line 139
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 140
    invoke-virtual {p0, v3, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_3
    :try_start_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 144
    .line 145
    new-instance v1, LX/03oF;

    .line 146
    .line 147
    invoke-direct {v1, v0}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, LX/03oF;->A09()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, LX/03oF;->A08()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    .line 158
    .line 159
    :catch_0
    :cond_6
    monitor-exit p0

    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 166
    throw v0
.end method

.method public final F4P(LX/01za;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, LX/03nX;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LX/03nX;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:LX/07oi;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/07oi;->A00()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/07wo;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    const/16 v0, 0xf

    .line 25
    .line 26
    new-instance v1, LX/08cQ;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-class v0, LX/07wo;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, LX/07wo;

    .line 42
    .line 43
    iput-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/07wo;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v0, 0x3e8

    .line 52
    .line 53
    div-long/2addr v2, v0

    .line 54
    iput-wide v2, v4, LX/07wo;->A01:J

    .line 55
    .line 56
    iget-object v3, v4, LX/07wo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 57
    .line 58
    const v2, 0xb6c2379

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "is_mitigationEnabled"

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v4, LX/07wo;->A05:Z

    .line 68
    .line 69
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object v1, LX/03nZ;->A00:LX/03nZ;

    .line 73
    .line 74
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-static {v1, p0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A(LX/03nZ;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05()V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 83
    .line 84
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LX/07pf;->A0F()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_e

    .line 93
    .line 94
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-wide v0, 0x81107000015d4aL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 104
    .line 105
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_e

    .line 110
    .line 111
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/07pf;

    .line 112
    .line 113
    iget-boolean v0, v0, LX/07pf;->A02:Z

    .line 114
    .line 115
    if-nez v0, :cond_d

    .line 116
    .line 117
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 118
    .line 119
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    const/4 v5, 0x1

    .line 127
    iput-boolean v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    .line 128
    .line 129
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 133
    .line 134
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 145
    .line 146
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    const/16 v0, 0x19

    .line 157
    .line 158
    new-instance v3, LX/08fB;

    .line 159
    .line 160
    invoke-direct {v3, p0, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    sget-object v2, LX/08an;->A0G:LX/08aU;

    .line 164
    .line 165
    invoke-static {}, LX/08aU;->A07()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_1
    new-instance v0, LX/03oF;

    .line 175
    .line 176
    invoke-direct {v0, v4}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, LX/03oF;->A09()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/07pf;

    .line 190
    .line 191
    invoke-virtual {v0}, LX/07pf;->A04()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 202
    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_3
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, LX/012H;

    .line 213
    .line 214
    invoke-direct {v3, p0}, LX/012H;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, LX/08an;->A0G:LX/08aU;

    .line 218
    .line 219
    invoke-static {}, LX/08aU;->A07()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_2
    new-instance v0, LX/03oF;

    .line 229
    .line 230
    invoke-direct {v0, v4}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, LX/03oF;->A09()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-wide v0, 0x8112230009668aL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 249
    .line 250
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_6

    .line 255
    .line 256
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0V:LX/0VUU;

    .line 257
    .line 258
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, LX/10J7;

    .line 263
    .line 264
    invoke-interface {v0}, LX/10J7;->Hpt()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_6
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 269
    .line 270
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    sget-object v0, LX/07rA;->A01:LX/07rk;

    .line 281
    .line 282
    invoke-virtual {v0, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v1, "LAST_REPORTED_TIMEZONE"

    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v1, :cond_8

    .line 302
    .line 303
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-ne v0, v5, :cond_8

    .line 308
    .line 309
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-wide v0, 0x811223000b668bL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 319
    .line 320
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_8

    .line 325
    .line 326
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-wide v0, 0x811223000f668eL

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 342
    .line 343
    sget-object v2, LX/05VS;->A1E:LX/05VS;

    .line 344
    .line 345
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-static {v0}, LX/0gwA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-virtual {p0, v2, v0, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_7
    sget-object v0, LX/05yg;->A00:LX/05yl;

    .line 357
    .line 358
    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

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
    const v0, -0x377714ac

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_4

    .line 374
    :cond_8
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-wide v0, 0x811223000f668eL

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 384
    .line 385
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    sget-object v1, LX/05VS;->A1D:LX/05VS;

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-virtual {p0, v1, v0, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 395
    .line 396
    .line 397
    :cond_9
    const/4 v4, 0x0

    .line 398
    const v1, 0x81d8c90

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x3

    .line 402
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    new-instance v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl$updateLastSeenTimeZone$1;

    .line 407
    .line 408
    invoke-direct {v2, p0, v6, v4}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl$updateLastSeenTimeZone$1;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/String;LX/0NAF;)V

    .line 409
    .line 410
    .line 411
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 412
    .line 413
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 414
    .line 415
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :cond_a
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 425
    .line 426
    if-eqz v0, :cond_b

    .line 427
    .line 428
    check-cast v1, Landroid/app/Activity;

    .line 429
    .line 430
    if-eqz v1, :cond_b

    .line 431
    .line 432
    :goto_5
    new-instance v0, LX/03oD;

    .line 433
    .line 434
    invoke-direct {v0, v3}, LX/03oD;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v1, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_b
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 447
    .line 448
    if-eqz v0, :cond_4

    .line 449
    .line 450
    check-cast v1, Landroid/app/Activity;

    .line 451
    .line 452
    if-eqz v1, :cond_4

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_c
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 460
    .line 461
    if-eqz v0, :cond_2

    .line 462
    .line 463
    check-cast v1, Landroid/app/Activity;

    .line 464
    .line 465
    if-eqz v1, :cond_2

    .line 466
    .line 467
    new-instance v0, LX/03oD;

    .line 468
    .line 469
    invoke-direct {v0, v3}, LX/03oD;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v1, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_d
    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02()V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_e
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Hvn()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 486
    .line 487
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 495
    .line 496
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    goto/16 :goto_0
.end method

.method public final GaH(Z)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:LX/07oi;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07oi;->A00()V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x134

    .line 16
    .line 17
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    const/16 v0, 0x23

    .line 23
    .line 24
    new-instance v1, LX/08gC;

    .line 25
    .line 26
    invoke-direct {v1, v6, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A03:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    new-instance v1, LX/08hK;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0M:Lkotlin/jvm/functions/Function3;

    .line 49
    .line 50
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x29

    .line 54
    .line 55
    new-instance v1, LX/08cU;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A04:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, LX/07wz;

    .line 71
    .line 72
    new-instance v2, LX/07zw;

    .line 73
    .line 74
    invoke-direct {v2, p0, v6, v6}, LX/07zw;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x2a

    .line 78
    .line 79
    new-instance v0, LX/08cU;

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3, v2, v0}, LX/07wz;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x17

    .line 88
    .line 89
    new-instance v0, LX/08cQ;

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, LX/08cQ;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:LX/0llh;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string/jumbo v4, "itas-android"

    .line 106
    .line 107
    .line 108
    const v2, -0x7b2eb174

    .line 109
    .line 110
    .line 111
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 112
    .line 113
    new-instance v1, LX/03AN;

    .line 114
    .line 115
    invoke-direct {v1, v0, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "XDTUserDict"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v6, LX/08ep;

    .line 126
    .line 127
    invoke-direct {v6, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v1, "id"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v6, LX/06Sh;->A00:LX/0dAC;

    .line 139
    .line 140
    invoke-interface {v0, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x52

    .line 147
    .line 148
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, LX/08hs;

    .line 153
    .line 154
    new-instance v2, LX/08ji;

    .line 155
    .line 156
    invoke-direct {v2, p0}, LX/08ji;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v0, LX/08jk;->A00:LX/08jk;

    .line 164
    .line 165
    invoke-virtual {v4, v2, v6, v1, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:LX/0llh;

    .line 170
    .line 171
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, LX/04np;

    .line 176
    .line 177
    const-class v2, LX/08aS;

    .line 178
    .line 179
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0Mau;

    .line 186
    .line 187
    invoke-virtual {v4, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, LX/04np;

    .line 195
    .line 196
    const-class v1, LX/08oA;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/02qn;

    .line 199
    .line 200
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, LX/08ob;->A00:LX/08ob;

    .line 204
    .line 205
    const-class v0, LX/08op;

    .line 206
    .line 207
    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, LX/08op;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:LX/07vu;

    .line 214
    .line 215
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v1, LX/08op;->A00:Ljava/util/Set;

    .line 219
    .line 220
    monitor-enter v1

    .line 221
    goto :goto_1

    .line 222
    :cond_1
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :goto_1
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    monitor-exit v1

    .line 230
    invoke-static {v3}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, LX/07pf;->A0F()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_3

    .line 239
    .line 240
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-wide v0, 0x81107000015d4aL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 250
    .line 251
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_3

    .line 256
    .line 257
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/07pf;

    .line 258
    .line 259
    iget-boolean v0, v0, LX/07pf;->A02:Z

    .line 260
    .line 261
    if-nez v0, :cond_2

    .line 262
    .line 263
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 264
    .line 265
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_2
    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_3
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Hvn()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 281
    .line 282
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 290
    .line 291
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    monitor-exit v1

    .line 301
    throw v0
.end method

.method public final H6A()V
    .locals 7

    .line 0
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Y:I

    .line 14
    .line 15
    iput v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    .line 16
    .line 17
    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v0, 0x8112140001663dL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v5, 0x134

    .line 37
    .line 38
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v3, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    cmp-long v0, v3, v1

    .line 50
    .line 51
    if-gez v0, :cond_0

    .line 52
    .line 53
    sget-object v1, LX/05VS;->A0r:LX/05VS;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v1, v0, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/07wz;

    .line 64
    .line 65
    new-instance v0, LX/0nOj;

    .line 66
    .line 67
    invoke-direct {v0, p0}, LX/0nOj;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v6, v0}, LX/07wz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:LX/0VUU;

    .line 75
    .line 76
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, LX/0qpZ;

    .line 81
    .line 82
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-interface {v1, v0}, LX/0qpZ;->H62(Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final Ht4()V
    .locals 6

    .line 0
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v3, "cancel"

    .line 16
    .line 17
    .line 18
    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LX/01Lm;->A01(LX/02po;J)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "mute_all"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v5, v1, v3, v4, v0}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v0, 0x24011b54

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final Hvn()V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 3
    .line 4
    sget-object v0, LX/0VFG;->A00:LX/0VFG;

    .line 5
    .line 6
    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "mental_well_being/get_daily_limit_settings/"

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x4

    .line 25
    new-instance v0, LX/09TH;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, LX/09TH;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x98a7130

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:LX/07oi;

    .line 2
    .line 3
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, v2, LX/07oi;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    :try_start_2
    monitor-exit v2

    .line 11
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, LX/0paM;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/0paM;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, LX/07Dd;->A00(LX/0LtA;)V

    .line 28
    .line 29
    .line 30
    sget-boolean v0, LX/01wz;->A02:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0E:LX/0Rt4;

    .line 33
    .line 34
    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/0paN;

    .line 38
    .line 39
    invoke-direct {v0, p0}, LX/0paN;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iput-boolean v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:LX/0VUU;

    .line 54
    .line 55
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/0qpZ;

    .line 60
    .line 61
    invoke-interface {v0}, LX/0qpZ;->AR1()V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/05VS;->A11:LX/05VS;

    .line 65
    .line 66
    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(LX/05VS;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v5, LX/04Gs;->A00:LX/04Gs;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-virtual/range {v5 .. v11}, LX/04Gs;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;J)V

    .line 82
    .line 83
    .line 84
    sget-object v4, LX/07rA;->A01:LX/07rk;

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-virtual {v4, v6, v0, v1}, LX/07rk;->A0C(Lcom/instagram/common/session/UserSession;J)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x17

    .line 92
    .line 93
    new-instance v0, LX/08cQ;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, LX/08cQ;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:LX/0llh;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, LX/04np;

    .line 114
    .line 115
    const-class v1, LX/08aS;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0Mau;

    .line 118
    .line 119
    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, LX/04np;

    .line 127
    .line 128
    const-class v1, LX/08oA;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/02qn;

    .line 131
    .line 132
    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, LX/08ob;->A00:LX/08ob;

    .line 136
    .line 137
    const-class v0, LX/08op;

    .line 138
    .line 139
    invoke-virtual {v6, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, LX/08op;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:LX/07vu;

    .line 146
    .line 147
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, LX/08op;->A00:Ljava/util/Set;

    .line 151
    .line 152
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    :try_start_3
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    .line 155
    .line 156
    :try_start_4
    monitor-exit v1

    .line 157
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/lang/Runnable;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/lang/Runnable;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/lang/Runnable;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    iput v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    :try_start_5
    monitor-exit v2

    .line 186
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 187
    :catchall_1
    :try_start_6
    move-exception v0

    .line 188
    monitor-exit v1

    .line 189
    :goto_0
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 192
    throw v0
.end method
