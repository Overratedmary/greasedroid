.class public final LX/02rA;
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


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DevToolInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v7, LX/07Ub;->A7D:LX/07UA;

    .line 2
    .line 3
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, v2, LX/07Ub;->A69:LX/0Gpm;

    .line 8
    .line 9
    sget-object v6, LX/07Ub;->A7F:[LX/0Ngz;

    .line 10
    .line 11
    const/16 v0, 0x81

    .line 12
    .line 13
    aget-object v0, v6, v0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v1, LX/0m04;->A01:LX/0m04;

    .line 28
    .line 29
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, LX/0m04;->A04(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v2, LX/07Ub;->A6N:LX/0Gpm;

    .line 43
    .line 44
    const/16 v0, 0x19

    .line 45
    .line 46
    aget-object v0, v6, v0

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    :try_start_0
    const-string/jumbo v0, "com.instagram.debug.devoptions.sandboxselector.SandboxOverlayView"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "INSTANCE"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    :cond_1
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v1, v2, LX/07Ub;->A6e:LX/0Gpm;

    .line 81
    .line 82
    const/16 v0, 0x1a

    .line 83
    .line 84
    aget-object v0, v6, v0

    .line 85
    .line 86
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    sget-object v0, LX/0ZZw;->A00:Landroidx/compose/ui/platform/ComposeView;

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v1, v2, LX/07Ub;->A6B:LX/0Gpm;

    .line 105
    .line 106
    const/16 v0, 0x82

    .line 107
    .line 108
    aget-object v0, v6, v0

    .line 109
    .line 110
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v1, v2, LX/07Ub;->A6D:LX/0Gpm;

    .line 125
    .line 126
    const/16 v0, 0x83

    .line 127
    .line 128
    aget-object v0, v6, v0

    .line 129
    .line 130
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    :cond_3
    sget-object v2, LX/0p0b;->A00:LX/0stj;

    .line 145
    .line 146
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 147
    .line 148
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, LX/0stj;->A01(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "Required value was null."

    .line 156
    .line 157
    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    new-instance v0, LX/03xP;

    .line 161
    .line 162
    invoke-direct {v0}, LX/03xP;-><init>()V

    .line 163
    .line 164
    .line 165
    sput-object v0, LX/03xP;->A02:LX/03xP;

    .line 166
    .line 167
    iput-object v0, v2, LX/0stj;->A01:LX/03xP;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    if-eqz v4, :cond_5

    .line 173
    .line 174
    new-instance v0, LX/03fj;

    .line 175
    .line 176
    invoke-direct {v0}, LX/03fj;-><init>()V

    .line 177
    .line 178
    .line 179
    sput-object v0, LX/03fj;->A03:LX/03fj;

    .line 180
    .line 181
    iput-object v0, v2, LX/0stj;->A03:LX/03fj;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, LX/03fj;->A03:LX/03fj;

    .line 187
    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v1, v2, LX/07Ub;->A6X:LX/0Gpm;

    .line 195
    .line 196
    const/16 v0, 0x84

    .line 197
    .line 198
    aget-object v0, v6, v0

    .line 199
    .line 200
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput-boolean v0, v4, LX/03fj;->A02:Z

    .line 211
    .line 212
    :cond_5
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v1, v2, LX/07Ub;->A5i:LX/0Gpm;

    .line 217
    .line 218
    const/16 v0, 0x80

    .line 219
    .line 220
    aget-object v0, v6, v0

    .line 221
    .line 222
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_6

    .line 233
    .line 234
    const-string/jumbo v0, "ig.e2e.enable_aware_overlay"

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    :cond_6
    invoke-static {v3}, LX/0qRW;->A01(Landroid/app/Activity;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v1, v2, LX/07Ub;->A6d:LX/0Gpm;

    .line 257
    .line 258
    const/16 v0, 0x86

    .line 259
    .line 260
    aget-object v0, v6, v0

    .line 261
    .line 262
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    sget-object v0, LX/0mMj;->A0B:LX/0mMj;

    .line 275
    .line 276
    invoke-virtual {v0, v3}, LX/0mMj;->A02(Landroid/app/Activity;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    sget-object v0, LX/02rc;->A02:LX/02rc;

    .line 280
    .line 281
    monitor-enter v0

    .line 282
    monitor-exit v0

    .line 283
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v1, v2, LX/07Ub;->A6G:LX/0Gpm;

    .line 288
    .line 289
    const/4 v0, 0x6

    .line 290
    aget-object v0, v6, v0

    .line 291
    .line 292
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 305
    .line 306
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sput-object v1, LX/0p9d;->A00:Landroid/content/Context;

    .line 311
    .line 312
    instance-of v0, v1, Landroid/app/Application;

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    check-cast v1, Landroid/app/Application;

    .line 317
    .line 318
    sget-object v0, LX/0p9d;->A03:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v1, v2, LX/07Ub;->A6O:LX/0Gpm;

    .line 328
    .line 329
    const/16 v0, 0xa0

    .line 330
    .line 331
    aget-object v0, v6, v0

    .line 332
    .line 333
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    sget-object v2, LX/0amQ;->A07:LX/0amQ;

    .line 346
    .line 347
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 348
    .line 349
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, v2, LX/0amQ;->A00:Landroid/content/Context;

    .line 354
    .line 355
    instance-of v0, v1, Landroid/app/Application;

    .line 356
    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    check-cast v1, Landroid/app/Application;

    .line 360
    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    iget-object v0, v2, LX/0amQ;->A05:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    return-void

    .line 369
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0
.end method
