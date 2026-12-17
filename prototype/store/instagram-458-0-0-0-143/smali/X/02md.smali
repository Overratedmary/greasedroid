.class public final LX/02md;
.super LX/00Ho;
.source ""

# interfaces
.implements LX/01eq;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Intent;

.field public A05:[Ljava/lang/StackTraceElement;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/00zA;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LX/02md;->A05:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, LX/02md;->A03:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/02md;->A02:J

    .line 11
    .line 12
    iput-wide v0, p0, LX/02md;->A00:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/02md;->A01:J

    .line 15
    .line 16
    iput-object v2, p0, LX/02md;->A04:Landroid/content/Intent;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    new-instance v0, LX/07q5;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, LX/07q5;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/02md;->A07:LX/00zA;

    .line 25
    .line 26
    check-cast p1, LX/00Jz;

    .line 27
    .line 28
    iget-object v0, p1, LX/00Jz;->A01:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v0, p0, LX/02md;->A06:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, LX/00IA;->A0W:LX/06Vx;

    .line 39
    .line 40
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, LX/00IA;->A0T:LX/06Vx;

    .line 47
    .line 48
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :cond_1
    iput-boolean v0, p0, LX/02md;->A08:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final E7r(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 15

    .line 0
    move-object/from16 v12, p2

    .line 1
    .line 2
    if-eqz p2, :cond_a

    .line 3
    .line 4
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "Context.startForegroundService()"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v14, p0, LX/02md;->A05:[Ljava/lang/StackTraceElement;

    .line 31
    .line 32
    if-eqz v14, :cond_a

    .line 33
    .line 34
    iget-wide v2, p0, LX/02md;->A03:J

    .line 35
    .line 36
    sub-long v0, v4, v2

    .line 37
    .line 38
    const-wide/32 v7, 0x1d4c0

    .line 39
    .line 40
    .line 41
    cmp-long v6, v0, v7

    .line 42
    .line 43
    if-gtz v6, :cond_a

    .line 44
    .line 45
    array-length v10, v14

    .line 46
    const/4 v9, 0x6

    .line 47
    sub-int v6, v10, v9

    .line 48
    .line 49
    if-lez v6, :cond_a

    .line 50
    .line 51
    new-array v11, v6, [Ljava/lang/StackTraceElement;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_0
    if-ge v9, v10, :cond_0

    .line 55
    .line 56
    add-int/lit8 v7, v8, 0x1

    .line 57
    .line 58
    aget-object v6, v14, v9

    .line 59
    .line 60
    aput-object v6, v11, v8

    .line 61
    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    move v8, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "\nCurrent UptimeMs="

    .line 72
    .line 73
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, "\nLast UptimeMs for startService="

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v10, "(+"

    .line 88
    .line 89
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "ms)"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v6, p0, LX/02md;->A00:J

    .line 102
    .line 103
    cmp-long v0, v6, v2

    .line 104
    .line 105
    if-lez v0, :cond_1

    .line 106
    .line 107
    const-string v0, ", onCreate="

    .line 108
    .line 109
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sub-long v0, v4, v6

    .line 119
    .line 120
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-wide v6, p0, LX/02md;->A01:J

    .line 127
    .line 128
    cmp-long v0, v6, v2

    .line 129
    .line 130
    if-lez v0, :cond_2

    .line 131
    .line 132
    const-string v0, ", onStartCommand="

    .line 133
    .line 134
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sub-long v0, v4, v6

    .line 144
    .line 145
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-wide v0, p0, LX/02md;->A02:J

    .line 152
    .line 153
    cmp-long v6, v0, v2

    .line 154
    .line 155
    if-lez v6, :cond_3

    .line 156
    .line 157
    const-string v2, ", setServiceForeground="

    .line 158
    .line 159
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    sub-long/2addr v4, v0

    .line 169
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object v1, p0, LX/02md;->A04:Landroid/content/Intent;

    .line 176
    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    const-string v0, "\nIntent action="

    .line 180
    .line 181
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, ", component="

    .line 192
    .line 193
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, LX/02md;->A04:Landroid/content/Intent;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_4
    sget-object v0, LX/0vLx;->A01:LX/0vLx;

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    new-instance v0, LX/0vLx;

    .line 210
    .line 211
    invoke-direct {v0}, LX/0vLx;-><init>()V

    .line 212
    .line 213
    .line 214
    sput-object v0, LX/0vLx;->A01:LX/0vLx;

    .line 215
    .line 216
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v1, v0, LX/0vLx;->A00:Ljava/lang/reflect/Constructor;

    .line 221
    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    new-instance v4, Landroid/util/AndroidRuntimeException;

    .line 225
    .line 226
    invoke-direct {v4, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-virtual {v4, v11}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, LX/02md;->A04:Landroid/content/Intent;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    iget-object v0, p0, LX/02md;->A04:Landroid/content/Intent;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v6, Ljava/lang/RuntimeException;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/lang/RuntimeException;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v0, 0x2e

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/4 v3, -0x1

    .line 273
    if-eq v0, v3, :cond_6

    .line 274
    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, ".java"

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string/jumbo v1, "startForeground"

    .line 294
    .line 295
    .line 296
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 297
    .line 298
    invoke-direct {v0, v5, v1, v2, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    filled-new-array {v0}, [Ljava/lang/StackTraceElement;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v6}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 309
    .line 310
    .line 311
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-virtual {v12, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_9
    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Landroid/util/AndroidRuntimeException;

    .line 333
    .line 334
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    :catchall_0
    new-instance v4, Landroid/util/AndroidRuntimeException;

    .line 336
    .line 337
    invoke-direct {v4, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_a
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ForegroundServiceDebugger"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02md;->A08:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02md;->A07:LX/00zA;

    .line 5
    .line 6
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/02md;->A06:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo v0, "activity"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    invoke-static {p0, v0}, LX/01eu;->A03(LX/01eq;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
