.class public final LX/01me;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0F:LX/01me;

.field public static final A0G:LX/00Lh;

.field public static final A0H:Ljava/lang/Object;

.field public static volatile A0I:Z


# instance fields
.field public A00:Landroid/app/ActivityThread;

.field public A01:Landroid/os/Handler;

.field public A02:LX/01md;

.field public A03:LX/01ci;

.field public A04:Ljava/lang/Class;

.field public A05:Ljava/lang/Class;

.field public A06:Ljava/lang/reflect/Field;

.field public A07:Ljava/lang/reflect/Field;

.field public A08:Ljava/lang/reflect/Field;

.field public A09:Ljava/lang/reflect/Field;

.field public A0A:Ljava/lang/reflect/Field;

.field public A0B:Ljava/lang/reflect/Method;

.field public A0C:Ljava/lang/reflect/Method;

.field public A0D:Ljava/lang/reflect/Method;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadHelper"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01me;->A0G:LX/00Lh;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01me;->A0H:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/01ci;)LX/01me;
    .locals 12

    .line 0
    sget-boolean v0, LX/01me;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/01me;->A0F:LX/01me;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v11, LX/01me;->A0H:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v11

    .line 10
    :try_start_0
    sget-boolean v0, LX/01me;->A0I:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-instance v5, LX/01me;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    iput-object v9, v5, LX/01me;->A00:Landroid/app/ActivityThread;

    .line 22
    .line 23
    iput-object v9, v5, LX/01me;->A02:LX/01md;

    .line 24
    .line 25
    iput-object v9, v5, LX/01me;->A0D:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    iput-object v9, v5, LX/01me;->A04:Ljava/lang/Class;

    .line 28
    .line 29
    iput-object v9, v5, LX/01me;->A06:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    iput-object v9, v5, LX/01me;->A07:Ljava/lang/reflect/Field;

    .line 32
    .line 33
    iput-object v9, v5, LX/01me;->A08:Ljava/lang/reflect/Field;

    .line 34
    .line 35
    iput-object v9, v5, LX/01me;->A0C:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    iput-object v9, v5, LX/01me;->A0B:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    iput-object v9, v5, LX/01me;->A09:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    iput-object v9, v5, LX/01me;->A0A:Ljava/lang/reflect/Field;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput-object v9, v5, LX/01me;->A01:Landroid/os/Handler;

    .line 45
    .line 46
    iput-object v9, v5, LX/01me;->A05:Ljava/lang/Class;

    .line 47
    .line 48
    iput-boolean v7, v5, LX/01me;->A0E:Z

    .line 49
    .line 50
    iput-object p0, v5, LX/01me;->A03:LX/01ci;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    :try_start_1
    sget-boolean v0, LX/01mg;->A00:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v2, LX/01me;->A0G:LX/00Lh;

    .line 59
    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "Android %d is not currently supported"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sput-boolean v3, LX/01me;->A0I:Z

    .line 76
    .line 77
    :cond_1
    sget-object v0, LX/01me;->A0F:LX/01me;

    .line 78
    .line 79
    monitor-exit v11

    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :cond_2
    invoke-static {}, LX/013C;->A00()Landroid/app/ActivityThread;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-nez v8, :cond_3

    .line 87
    .line 88
    sget-object v2, LX/01me;->A0G:LX/00Lh;

    .line 89
    .line 90
    const-string v0, "Could not find ActivityThread"

    .line 91
    .line 92
    new-array v1, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iput-object v8, v5, LX/01me;->A00:Landroid/app/ActivityThread;

    .line 100
    .line 101
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :try_start_2
    sget-object v2, LX/01cx;->A04:LX/01cx;

    .line 103
    .line 104
    const-string/jumbo v1, "getActivityClient"

    .line 105
    .line 106
    .line 107
    const-class v0, Landroid/os/IBinder;

    .line 108
    .line 109
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v10, v9, v1, v0}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iput-object v0, v5, LX/01me;->A0D:Ljava/lang/reflect/Method;

    .line 123
    .line 124
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :catch_0
    :try_start_3
    move-exception v2

    .line 126
    sget-object v1, LX/01me;->A0G:LX/00Lh;

    .line 127
    .line 128
    const-string v0, "Could not get getActivityClient method."

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, LX/00Lh;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    iput-object v9, v5, LX/01me;->A0D:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    :goto_2
    :try_start_4
    sget-object v1, LX/01cx;->A04:LX/01cx;

    .line 136
    .line 137
    const-string/jumbo v0, "mActivities"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v10, v9, v0}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    new-instance v1, LX/01md;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    check-cast v0, Landroid/util/ArrayMap;

    .line 161
    .line 162
    iput-object v0, v1, LX/01md;->A00:Landroid/util/ArrayMap;

    .line 163
    .line 164
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 165
    .line 166
    iput-object v1, v5, LX/01me;->A02:LX/01md;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const-string v1, "A null obj cannot be a map"

    .line 170
    .line 171
    new-instance v0, Ljava/lang/ClassCastException;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    :catch_1
    move-exception v1

    .line 178
    goto :goto_3

    .line 179
    :catch_2
    move-exception v1

    .line 180
    goto :goto_3

    .line 181
    :catch_3
    move-exception v1

    .line 182
    :goto_3
    :try_start_5
    sget-object v2, LX/01me;->A0G:LX/00Lh;

    .line 183
    .line 184
    const-string v0, "Could not get mActivities field. Not fatal."

    .line 185
    .line 186
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v5, LX/01me;->A02:LX/01md;

    .line 190
    .line 191
    iget-object v0, v5, LX/01me;->A0D:Ljava/lang/reflect/Method;

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    const-string v1, "Could not get activities (IBinder token to activity info) field."

    .line 196
    .line 197
    new-array v0, v7, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    :cond_7
    :goto_4
    :try_start_6
    sget-object v2, LX/01cx;->A04:LX/01cx;

    .line 204
    .line 205
    const-string/jumbo v0, "android.app.ActivityThread$ActivityClientRecord"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v2, v0}, LX/01ci;->A0G(LX/01cx;Ljava/lang/String;)Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v5, LX/01me;->A04:Ljava/lang/Class;

    .line 213
    .line 214
    const-string/jumbo v0, "activity"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, v9, v0}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iput-object v0, v5, LX/01me;->A06:Ljava/lang/reflect/Field;

    .line 227
    .line 228
    iget-object v1, v5, LX/01me;->A04:Ljava/lang/Class;

    .line 229
    .line 230
    const-string/jumbo v0, "activityInfo"

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v1, v9, v0}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 240
    .line 241
    .line 242
    :cond_9
    iput-object v0, v5, LX/01me;->A07:Ljava/lang/reflect/Field;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 243
    .line 244
    :try_start_7
    iget-object v1, v5, LX/01me;->A04:Ljava/lang/Class;

    .line 245
    .line 246
    const-string/jumbo v0, "intent"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v2, v1, v0}, LX/01ci;->A0M(LX/01cx;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v5, LX/01me;->A08:Ljava/lang/reflect/Field;

    .line 254
    .line 255
    iget-object v6, v5, LX/01me;->A04:Ljava/lang/Class;

    .line 256
    .line 257
    const-string/jumbo v0, "getStateString"

    .line 258
    .line 259
    .line 260
    new-array v1, v7, [Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 261
    .line 262
    :try_start_8
    invoke-static {v2, v6, v9, v0, v1}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_5
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 272
    :catch_4
    :try_start_9
    move-exception v0

    .line 273
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-object v0, v9

    .line 280
    :cond_a
    :goto_5
    iput-object v0, v5, LX/01me;->A0C:Ljava/lang/reflect/Method;

    .line 281
    .line 282
    iget-object v6, v5, LX/01me;->A04:Ljava/lang/Class;

    .line 283
    .line 284
    const-string/jumbo v0, "getLifecycleState"

    .line 285
    .line 286
    .line 287
    new-array v1, v7, [Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 288
    .line 289
    :try_start_a
    invoke-static {v2, v6, v9, v0, v1}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_6
    :try_end_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 299
    :catch_5
    :try_start_b
    move-exception v0

    .line 300
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-object v0, v9

    .line 307
    :cond_b
    :goto_6
    iput-object v0, v5, LX/01me;->A0B:Ljava/lang/reflect/Method;

    .line 308
    .line 309
    iget-object v1, v5, LX/01me;->A04:Ljava/lang/Class;

    .line 310
    .line 311
    const-string/jumbo v0, "paused"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v2, v1, v0}, LX/01ci;->A0M(LX/01cx;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v5, LX/01me;->A09:Ljava/lang/reflect/Field;

    .line 319
    .line 320
    iget-object v1, v5, LX/01me;->A04:Ljava/lang/Class;

    .line 321
    .line 322
    const-string/jumbo v0, "stopped"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v2, v1, v0}, LX/01ci;->A0M(LX/01cx;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v5, LX/01me;->A0A:Ljava/lang/reflect/Field;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 330
    .line 331
    :try_start_c
    const-string/jumbo v0, "mH"

    .line 332
    .line 333
    .line 334
    invoke-static {v9, v10, v9, v0}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_c

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 341
    .line 342
    .line 343
    :cond_c
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Landroid/os/Handler;

    .line 348
    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v1, v5, LX/01me;->A01:Landroid/os/Handler;

    .line 356
    .line 357
    iput-object v0, v5, LX/01me;->A05:Ljava/lang/Class;

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_d
    sget-object v6, LX/01me;->A0G:LX/00Lh;

    .line 361
    .line 362
    const-string v1, "Got a null ActivityThread Handler mH. Trying next way."

    .line 363
    .line 364
    new-array v0, v7, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-virtual {v6, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object v2, v9

    .line 370
    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 371
    :catch_6
    :try_start_d
    move-exception v2

    .line 372
    sget-object v6, LX/01me;->A0G:LX/00Lh;

    .line 373
    .line 374
    const-string v0, "Could not get ActivityThread Handler from field mH."

    .line 375
    .line 376
    invoke-virtual {v6, v0, v2}, LX/00Lh;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 377
    .line 378
    .line 379
    :goto_7
    :try_start_e
    const-string/jumbo v1, "getHandler"

    .line 380
    .line 381
    .line 382
    new-array v0, v7, [Ljava/lang/Class;

    .line 383
    .line 384
    invoke-static {v9, v10, v9, v1, v0}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_e

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 391
    .line 392
    .line 393
    :cond_e
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/os/Handler;

    .line 398
    .line 399
    if-eqz v1, :cond_f

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v1, v5, LX/01me;->A01:Landroid/os/Handler;

    .line 406
    .line 407
    iput-object v0, v5, LX/01me;->A05:Ljava/lang/Class;

    .line 408
    .line 409
    :goto_8
    const/4 v4, 0x1

    .line 410
    goto :goto_a

    .line 411
    :cond_f
    const-string v1, "Got a null ActivityThread Handler from ActivityThread.getHandler."

    .line 412
    .line 413
    new-array v0, v7, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v6, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 419
    :catch_7
    :try_start_f
    move-exception v1

    .line 420
    const-string v0, "Could not get ActivityThread Handler from method getHandler."

    .line 421
    .line 422
    invoke-virtual {v6, v0, v1}, LX/00Lh;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    if-nez v2, :cond_10

    .line 426
    .line 427
    move-object v2, v1

    .line 428
    :cond_10
    :goto_9
    const-string v0, "Could not init ActivityThread Handler links via any method"

    .line 429
    .line 430
    invoke-virtual {v6, v0, v2}, LX/00Lh;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_a
    iput-boolean v4, v5, LX/01me;->A0E:Z

    .line 434
    .line 435
    sput-object v5, LX/01me;->A0F:LX/01me;

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :catch_8
    move-exception v2

    .line 440
    sget-object v1, LX/01me;->A0G:LX/00Lh;

    .line 441
    .line 442
    const-string v0, "Could not get critical ActivityClientRecord links "

    .line 443
    .line 444
    invoke-virtual {v1, v0, v2}, LX/00Lh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :goto_b
    return-object v0

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 452
    throw v0
.end method


# virtual methods
.method public final A01(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object v4

    .line 4
    :cond_0
    :try_start_0
    iget-object v2, p0, LX/01me;->A00:Landroid/app/ActivityThread;

    .line 5
    .line 6
    iget-object v1, p0, LX/01me;->A0D:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, LX/01me;->A02:LX/01md;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, LX/01md;->A00:Landroid/util/ArrayMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :cond_2
    const-string v1, "Don\'t know how to get ActivityClientRecord from token"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catch_0
    move-exception v3

    .line 41
    sget-object v2, LX/01me;->A0G:LX/00Lh;

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "Could not get ActivityClientRecord info for token %s"

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0, v1}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method

.method public final A02(Landroid/os/IBinder;LX/01mr;Ljava/lang/Object;)Z
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, LX/01me;->A07:Ljava/lang/reflect/Field;

    .line 4
    .line 5
    iget-object v0, p0, LX/01me;->A06:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    iget-object v5, p0, LX/01me;->A08:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez v5, :cond_1

    .line 14
    .line 15
    sget-object v2, LX/01me;->A0G:LX/00Lh;

    .line 16
    .line 17
    const-string v1, "Couldn\'t get activity info from client record since we were missing some fields"

    .line 18
    .line 19
    new-array v0, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v4

    .line 25
    :cond_1
    const/4 v3, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v1, v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    :try_start_0
    invoke-virtual {v1, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    check-cast v1, Landroid/content/pm/ActivityInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2
    check-cast v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    check-cast v2, Landroid/content/Intent;

    .line 53
    .line 54
    iput-object p3, p2, LX/01mr;->A06:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p1, p2, LX/01mr;->A03:Landroid/os/IBinder;

    .line 57
    .line 58
    iput-object v1, p2, LX/01mr;->A02:Landroid/content/pm/ActivityInfo;

    .line 59
    .line 60
    iput-object v0, p2, LX/01mr;->A00:Landroid/app/Activity;

    .line 61
    .line 62
    iput-object v2, p2, LX/01mr;->A01:Landroid/content/Intent;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object v0, v2

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    return v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    move-exception v3

    .line 69
    sget-object v2, LX/01me;->A0G:LX/00Lh;

    .line 70
    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "Couldn\'t get ActivityInfo for %s"

    .line 76
    .line 77
    invoke-virtual {v2, v3, v0, v1}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return v4
.end method
