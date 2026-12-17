.class public final LX/01mp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0C:LX/01mp;

.field public static final A0D:LX/00Lh;

.field public static final A0E:Ljava/lang/Object;

.field public static volatile A0F:Z


# instance fields
.field public A00:Landroid/app/ActivityThread;

.field public A01:Landroid/os/Parcelable$Creator;

.field public A02:LX/01me;

.field public A03:LX/01mv;

.field public A04:LX/01ci;

.field public A05:Ljava/lang/Class;

.field public A06:Ljava/lang/Class;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/reflect/Method;

.field public A09:Ljava/lang/reflect/Method;

.field public A0A:Ljava/lang/reflect/Method;

.field public A0B:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ClientTranLifecycleHelper"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01mp;->A0D:LX/00Lh;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01mp;->A0E:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/01ci;)LX/01mp;
    .locals 12

    .line 0
    const/4 v9, 0x0

    .line 1
    const/4 v5, 0x0

    .line 2
    sget-boolean v0, LX/01mp;->A0F:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/01mp;->A0C:LX/01mp;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v11, LX/01mp;->A0E:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v11

    .line 12
    :try_start_0
    sget-boolean v0, LX/01mp;->A0F:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, LX/01me;->A00(LX/01ci;)LX/01me;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v6, LX/01mp;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v9, v6, LX/01mp;->A00:Landroid/app/ActivityThread;

    .line 29
    .line 30
    iput-object v9, v6, LX/01mp;->A06:Ljava/lang/Class;

    .line 31
    .line 32
    iput-object v9, v6, LX/01mp;->A0A:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    iput-object v9, v6, LX/01mp;->A09:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    iput-object v9, v6, LX/01mp;->A01:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    iput-object v9, v6, LX/01mp;->A05:Ljava/lang/Class;

    .line 39
    .line 40
    iput-object v9, v6, LX/01mp;->A08:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    iput-object p0, v6, LX/01mp;->A04:LX/01ci;

    .line 43
    .line 44
    iput-object v0, v6, LX/01mp;->A02:LX/01me;

    .line 45
    .line 46
    new-instance v1, LX/01mv;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p0, v1, LX/01mv;->A01:LX/01ci;

    .line 52
    .line 53
    iput-object v0, v1, LX/01mv;->A00:LX/01me;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    :try_start_1
    iput-object v1, v6, LX/01mp;->A03:LX/01mv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    :try_start_2
    sget-boolean v0, LX/01mg;->A00:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "Android %d is not currently supported"

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    sput-boolean v4, LX/01mp;->A0F:Z

    .line 83
    .line 84
    :cond_2
    sget-object v0, LX/01mp;->A0C:LX/01mp;

    .line 85
    .line 86
    monitor-exit v11

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    invoke-static {}, LX/013C;->A00()Landroid/app/ActivityThread;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iput-object v8, v6, LX/01mp;->A00:Landroid/app/ActivityThread;

    .line 94
    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 98
    .line 99
    const-string v0, "Could not find ActivityThread"

    .line 100
    .line 101
    new-array v1, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :cond_4
    :try_start_3
    sget-object v10, LX/01cx;->A02:LX/01cx;

    .line 105
    .line 106
    const-string/jumbo v0, "android.app.servertransaction.ActivityLifecycleItem"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v10, v0}, LX/01ci;->A0G(LX/01cx;Ljava/lang/String;)Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v6, LX/01mp;->A05:Ljava/lang/Class;

    .line 114
    .line 115
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    const-string/jumbo v1, "getTargetState"

    .line 118
    .line 119
    .line 120
    new-array v0, v5, [Ljava/lang/Class;

    .line 121
    .line 122
    invoke-static {v10, v3, v2, v1, v0}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iput-object v0, v6, LX/01mp;->A08:Ljava/lang/reflect/Method;

    .line 132
    .line 133
    const-string/jumbo v0, "android.app.servertransaction.ClientTransaction"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v10, v0}, LX/01ci;->A0G(LX/01cx;Ljava/lang/String;)Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v6, LX/01mp;->A06:Ljava/lang/Class;

    .line 141
    .line 142
    iget-object v2, v6, LX/01mp;->A05:Ljava/lang/Class;

    .line 143
    .line 144
    const-string/jumbo v1, "getLifecycleStateRequest"

    .line 145
    .line 146
    .line 147
    new-array v0, v5, [Ljava/lang/Class;

    .line 148
    .line 149
    invoke-static {v10, v3, v2, v1, v0}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iput-object v0, v6, LX/01mp;->A0A:Ljava/lang/reflect/Method;

    .line 159
    .line 160
    iget-object v3, v6, LX/01mp;->A06:Ljava/lang/Class;

    .line 161
    .line 162
    const-class v2, Landroid/os/IBinder;

    .line 163
    .line 164
    const-string/jumbo v1, "getActivityToken"

    .line 165
    .line 166
    .line 167
    new-array v0, v5, [Ljava/lang/Class;

    .line 168
    .line 169
    invoke-static {v10, v3, v2, v1, v0}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iput-object v0, v6, LX/01mp;->A09:Ljava/lang/reflect/Method;

    .line 179
    .line 180
    iget-object v1, v6, LX/01mp;->A06:Ljava/lang/Class;

    .line 181
    .line 182
    const-string v0, "CREATOR"

    .line 183
    .line 184
    invoke-static {v10, v1, v9, v0}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    iput-object v0, v6, LX/01mp;->A01:Landroid/os/Parcelable$Creator;

    .line 200
    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 204
    .line 205
    const-string v1, "Failed getting servertransaction links because Parcelable CREATOR field for %s was null."

    .line 206
    .line 207
    iget-object v0, v6, LX/01mp;->A06:Ljava/lang/Class;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    .line 222
    :cond_9
    :try_start_4
    iget-object v2, v6, LX/01mp;->A06:Ljava/lang/Class;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_5
    const-string/jumbo v1, "getCallbacks"

    .line 228
    .line 229
    .line 230
    new-array v0, v5, [Ljava/lang/Class;

    .line 231
    .line 232
    invoke-static {v10, v2, v9, v1, v0}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 239
    .line 240
    .line 241
    :cond_a
    iput-object v0, v6, LX/01mp;->A0B:Ljava/lang/reflect/Method;

    .line 242
    .line 243
    const-string/jumbo v0, "android.app.servertransaction.TransactionExecutorHelper"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v10, v0}, LX/01ci;->A0G(LX/01cx;Ljava/lang/String;)Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "android.app.servertransaction.TransactionExecutor"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v10, v0}, LX/01ci;->A0G(LX/01cx;Ljava/lang/String;)Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const-string/jumbo v0, "mHelper"

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v7, v9, v0}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 266
    .line 267
    .line 268
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v1, "getTransactionExecutor"

    .line 273
    .line 274
    .line 275
    new-array v0, v5, [Ljava/lang/Class;

    .line 276
    .line 277
    invoke-static {v10, v2, v7, v1, v0}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 284
    .line 285
    .line 286
    :cond_c
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-nez v0, :cond_d

    .line 291
    .line 292
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 293
    .line 294
    const-string v1, "Got a null TransactionExecutor via ActivityThread.getTransactionExecutor()"

    .line 295
    .line 296
    new-array v0, v5, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_d
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v6, LX/01mp;->A07:Ljava/lang/Object;

    .line 307
    .line 308
    if-nez v0, :cond_e

    .line 309
    .line 310
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 311
    .line 312
    const-string v1, "Got a null TransactionExecutorHelper via TransactionExecutor.mHelper"

    .line 313
    .line 314
    new-array v0, v5, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 320
    :catch_0
    :try_start_6
    move-exception v3

    .line 321
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 322
    .line 323
    const-string v1, "Could not get additional servertransaction lifecycle links"

    .line 324
    .line 325
    new-array v0, v5, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v2, v3, v1, v0}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    :goto_2
    sput-object v6, LX/01mp;->A0C:LX/01mp;

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :catch_1
    move-exception v3

    .line 335
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 336
    .line 337
    const-string v1, "Could not get critical servertransaction links"

    .line 338
    .line 339
    new-array v0, v5, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v2, v3, v1, v0}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :goto_3
    return-object v0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 349
    throw v0
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;)Landroid/os/Parcelable;
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object v3

    .line 4
    :cond_0
    const-string/jumbo v0, "android.app.IApplicationThread"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    :try_start_0
    iget-object v0, p0, LX/01mp;->A01:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 16
    .line 17
    const-string v1, "Cannot get the ClientTransaction obj since we are missing the CREATOR inst"

    .line 18
    .line 19
    new-array v0, v9, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/os/Parcelable;

    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    move-exception v6

    .line 34
    sget-object v4, LX/01mp;->A0D:LX/00Lh;

    .line 35
    .line 36
    const-string/jumbo v5, "Trouble reading a client transaction object from the given parcel."

    .line 37
    .line 38
    .line 39
    new-array v7, v9, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v8, 0x6

    .line 42
    invoke-virtual/range {v4 .. v9}, LX/00Lh;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    move-object v0, v3

    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v2, LX/01mp;->A0D:LX/00Lh;

    .line 49
    .line 50
    new-array v1, v9, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v0, "Can\'t create a client transaction obj from the given data since we don\'t know how to parse it"

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    return-object v0
.end method
