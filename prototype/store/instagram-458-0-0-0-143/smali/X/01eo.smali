.class public final LX/01eo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/01eb;

.field public final A04:LX/00Md;

.field public final A05:LX/00Pa;

.field public final A06:LX/0S7D;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final synthetic A0A:LX/01ek;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/01eb;LX/00Md;LX/01ek;LX/00Pa;LX/0S7D;IIIZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-boolean p12, p0, LX/01eo;->A0B:Z

    .line 1
    .line 2
    iput-object p3, p0, LX/01eo;->A0A:LX/01ek;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, LX/01eo;->A05:LX/00Pa;

    .line 8
    .line 9
    iput-object p2, p0, LX/01eo;->A04:LX/00Md;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/01eo;->A09:Z

    .line 12
    .line 13
    iput p6, p0, LX/01eo;->A02:I

    .line 14
    .line 15
    iput-boolean p10, p0, LX/01eo;->A07:Z

    .line 16
    .line 17
    iput p7, p0, LX/01eo;->A00:I

    .line 18
    .line 19
    iput-boolean p11, p0, LX/01eo;->A08:Z

    .line 20
    .line 21
    iput p8, p0, LX/01eo;->A01:I

    .line 22
    .line 23
    iput-object p5, p0, LX/01eo;->A06:LX/0S7D;

    .line 24
    .line 25
    iput-object p1, p0, LX/01eo;->A03:LX/01eb;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic A00(JJ)Ljava/lang/Boolean;
    .locals 3

    .line 0
    iget v0, p0, LX/01eo;->A01:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x3a98

    .line 5
    .line 6
    add-long/2addr p3, v0

    .line 7
    cmp-long v0, p1, p3

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/00Re;->A03:LX/00Re;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, LX/00Re;->A01()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1e

    .line 22
    .line 23
    if-lt v1, v0, :cond_0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/01eo;->A03:LX/01eb;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, LX/01eb;->A00(I)LX/01ez;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, LX/01ez;->A09()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, LX/01ez;->A03()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "remove task"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_2
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 72
    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0T:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 14

    .line 0
    move-object v9, p0

    .line 1
    iget-boolean v0, p0, LX/01eo;->A0B:Z

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    :cond_0
    iget-object v0, p0, LX/01eo;->A06:LX/0S7D;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/01nn;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/01nn;->A07:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, LX/01eo;->A05:LX/00Pa;

    .line 20
    .line 21
    iget-object v0, v4, LX/00Pa;->A08:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "state.txt"

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-wide v3, v4, LX/00Pa;->A03:J

    .line 48
    .line 49
    sub-long/2addr v5, v3

    .line 50
    sub-long/2addr v10, v5

    .line 51
    new-instance v8, LX/00gm;

    .line 52
    .line 53
    invoke-direct/range {v8 .. v13}, LX/00gm;-><init>(LX/01eo;JJ)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    new-instance v5, LX/08yi;

    .line 58
    .line 59
    invoke-direct {v5, v8, v4}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 63
    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "fb.report_source"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v0, "jest_e2e"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const-string/jumbo v0, "sapienz"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-char v3, v2, LX/01nn;->A02:C

    .line 94
    .line 95
    const/16 v0, 0x66

    .line 96
    .line 97
    if-ne v3, v0, :cond_3

    .line 98
    .line 99
    :cond_1
    const-string v1, "0"

    .line 100
    .line 101
    const-string/jumbo v0, "detected"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v0, "UnexplainedAppDeathEarlyDetector"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :cond_3
    iget-boolean v0, v2, LX/01nn;->A06:Z

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v5}, LX/00MA;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-boolean v0, p0, LX/01eo;->A08:Z

    .line 132
    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    iget v3, p0, LX/01eo;->A01:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget-char v3, v2, LX/01nn;->A02:C

    .line 139
    .line 140
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-static {v0}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v3, v0, :cond_5

    .line 147
    .line 148
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-static {v0}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq v3, v0, :cond_5

    .line 155
    .line 156
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-static {v0}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eq v3, v0, :cond_5

    .line 163
    .line 164
    iget-boolean v0, p0, LX/01eo;->A09:Z

    .line 165
    .line 166
    if-nez v0, :cond_1

    .line 167
    .line 168
    iget v3, p0, LX/01eo;->A02:I

    .line 169
    .line 170
    :goto_0
    if-gtz v3, :cond_7

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget-boolean v0, p0, LX/01eo;->A07:Z

    .line 175
    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    iget v3, p0, LX/01eo;->A00:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    const/4 v3, 0x1

    .line 182
    :cond_7
    :goto_1
    invoke-virtual {v2}, LX/01nn;->A04()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget-char v2, v2, LX/01nn;->A01:C

    .line 187
    .line 188
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-static {v0, v2}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    const-string/jumbo v2, "critical_suppl_java_detect_prop.txt"

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    const-string/jumbo v2, "critical_java_prop.txt"

    .line 211
    .line 212
    .line 213
    new-instance v0, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    const-string/jumbo v2, "critical_java_detect_prop.txt"

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/io/File;

    .line 228
    .line 229
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_a

    .line 237
    .line 238
    :goto_2
    sget-object v0, LX/00ou;->A0T:LX/00ou;

    .line 239
    .line 240
    sput-object v0, LX/00Pa;->A0B:LX/00ou;

    .line 241
    .line 242
    const-string v1, "1"

    .line 243
    .line 244
    const-string/jumbo v0, "detected"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v0, "UnexplainedAppDeathEarlyDetector"

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    new-instance v2, LX/003p;

    .line 259
    .line 260
    invoke-direct {v2, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    if-lez v3, :cond_8

    .line 264
    .line 265
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 266
    .line 267
    invoke-virtual {v2, v0, v3}, LX/003p;->A01(LX/00La;I)V

    .line 268
    .line 269
    .line 270
    :cond_8
    sget-object v1, LX/00Gf;->A3x:LX/00La;

    .line 271
    .line 272
    const-wide/16 v5, 0x3e8

    .line 273
    .line 274
    div-long/2addr v12, v5

    .line 275
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v2, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, LX/00Gf;->A1m:LX/00La;

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    div-long/2addr v0, v5

    .line 289
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v2, v3, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, LX/00Gf;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 297
    .line 298
    const-string/jumbo v0, "unexplained"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    sget-object v0, LX/00Gf;->A0E:LX/00Mk;

    .line 309
    .line 310
    invoke-virtual {v2, v0, v4}, LX/003p;->A00(LX/00Mk;Z)V

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-static {}, LX/00Ma;->A00()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_2

    .line 318
    .line 319
    sget-boolean v0, LX/00Ma;->A09:Z

    .line 320
    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    sget-object v1, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 324
    .line 325
    new-instance v0, LX/00gk;

    .line 326
    .line 327
    invoke-direct {v0, v2, p0}, LX/00gk;-><init>(LX/003p;LX/01eo;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_a
    if-eqz v5, :cond_1

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_b
    iget-object v1, p0, LX/01eo;->A04:LX/00Md;

    .line 338
    .line 339
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 340
    .line 341
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
