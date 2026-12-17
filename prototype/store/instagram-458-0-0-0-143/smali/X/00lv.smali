.class public final LX/00lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# static fields
.field public static A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

.field public static A0C:LX/00ly;

.field public static volatile A0D:Z


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/00ne;

.field public final A03:I

.field public final A04:LX/0009;

.field public final A05:LX/00Md;

.field public final A06:LX/00kr;

.field public final A07:LX/00Pa;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0009;LX/00Md;LX/00kr;LX/00Pa;Ljava/lang/String;LX/0S7D;LX/0S7D;LX/0S7D;IZZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/00lv;->A00:I

    .line 5
    .line 6
    iput-object p4, p0, LX/00lv;->A07:LX/00Pa;

    .line 7
    .line 8
    iput-object p2, p0, LX/00lv;->A05:LX/00Md;

    .line 9
    .line 10
    iput-object p3, p0, LX/00lv;->A06:LX/00kr;

    .line 11
    .line 12
    iput-object p5, p0, LX/00lv;->A08:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p10, p0, LX/00lv;->A0A:Z

    .line 15
    .line 16
    iput p9, p0, LX/00lv;->A03:I

    .line 17
    .line 18
    iput-boolean p11, p0, LX/00lv;->A09:Z

    .line 19
    .line 20
    iput-object p1, p0, LX/00lv;->A04:LX/0009;

    .line 21
    .line 22
    new-instance v0, LX/00ne;

    .line 23
    .line 24
    invoke-direct {v0, p4, p6, p7, p8}, LX/00ne;-><init>(LX/00Pa;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/00lv;->A02:LX/00ne;

    .line 28
    .line 29
    return-void
.end method

.method public static A00(LX/003t;LX/00Md;LX/005b;)V
    .locals 2

    .line 0
    const-class v0, LX/00lv;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01ex;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, LX/003t;->CeK()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "CollectorName"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "ReportCategory"

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, LX/005b;->A00:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v0, "Unable to add extra collector to AnrDetector"

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "AnrDetector.addExtraCollector"

    .line 49
    .line 50
    invoke-interface {p0, v0, v1, p1}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "lacrima"

    .line 54
    .line 55
    .line 56
    const-string v0, "Cannot find registered detector"

    .line 57
    .line 58
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/00Md;->A05(LX/003t;LX/005b;LX/01ex;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static declared-synchronized A01(LX/00lv;LX/01ul;)V
    .locals 13

    .line 0
    move-object v11, p0

    .line 1
    monitor-enter v11

    .line 2
    :try_start_0
    const-string/jumbo v6, "lacrima"

    .line 3
    .line 4
    .line 5
    iget-object v8, p0, LX/00lv;->A07:LX/00Pa;

    .line 6
    .line 7
    invoke-virtual {v8}, LX/00Pa;->A01()LX/01lk;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, v3, LX/01lk;->A01:LX/00FA;

    .line 12
    .line 13
    iget-object v0, v0, LX/00FA;->A02:Ljava/io/File;

    .line 14
    .line 15
    new-instance v2, LX/01aP;

    .line 16
    .line 17
    invoke-direct {v2, v0}, LX/01aP;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, LX/01aP;->A05()C

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, LX/01nm;->A01(C)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    sget-object v1, LX/01ul;->A03:LX/01ul;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    sget-object v0, LX/01ul;->A07:LX/01ul;

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    sget-object v0, LX/01ul;->A08:LX/01ul;

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, LX/01ul;->A09:LX/01ul;

    .line 47
    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/01ul;->A0A:LX/01ul;

    .line 51
    .line 52
    if-eq p1, v0, :cond_1

    .line 53
    .line 54
    sget-object v0, LX/01ul;->A0B:LX/01ul;

    .line 55
    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    sget-object v0, LX/01ul;->A05:LX/01ul;

    .line 59
    .line 60
    if-eq p1, v0, :cond_1

    .line 61
    .line 62
    sget-object v0, LX/01ul;->A06:LX/01ul;

    .line 63
    .line 64
    if-eq p1, v0, :cond_1

    .line 65
    .line 66
    sget-object v0, LX/01ul;->A02:LX/01ul;

    .line 67
    .line 68
    if-eq p1, v0, :cond_1

    .line 69
    .line 70
    sget-object v0, LX/01ul;->A04:LX/01ul;

    .line 71
    .line 72
    if-ne p1, v0, :cond_0

    .line 73
    .line 74
    sput-boolean v4, LX/00lv;->A0D:Z

    .line 75
    .line 76
    iget-object v1, p0, LX/00lv;->A04:LX/0009;

    .line 77
    .line 78
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 79
    .line 80
    invoke-interface {v1, v0, p0}, LX/0009;->FvC(LX/005b;LX/01ex;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/01ll;->A0B:LX/01ll;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, LX/01lk;->A0B(LX/01ll;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, p0, LX/00lv;->A01:Z

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_0
    const-string v1, "Ignored anr state: %s"

    .line 93
    .line 94
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v6, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    packed-switch v0, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    :pswitch_0
    sget-object v7, LX/01ll;->A09:LX/01ll;

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v3, v7}, LX/01lk;->A0B(LX/01ll;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_1
    sget-object v7, LX/01ll;->A06:LX/01ll;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_2
    sget-object v7, LX/01ll;->A05:LX/01ll;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_3
    sget-object v7, LX/01ll;->A08:LX/01ll;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_4
    sget-object v7, LX/01ll;->A0A:LX/01ll;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_5
    sget-object v7, LX/01ll;->A07:LX/01ll;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_6
    sget-object v7, LX/01ll;->A04:LX/01ll;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_1
    if-eq p1, v1, :cond_2

    .line 135
    .line 136
    sget-object v0, LX/01ul;->A0A:LX/01ul;

    .line 137
    .line 138
    if-eq p1, v0, :cond_2

    .line 139
    .line 140
    sget-object v0, LX/01ul;->A05:LX/01ul;

    .line 141
    .line 142
    if-ne p1, v0, :cond_b

    .line 143
    .line 144
    :cond_2
    sput-boolean v9, LX/00lv;->A0D:Z

    .line 145
    .line 146
    iget v0, p0, LX/00lv;->A00:I

    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    iput v0, p0, LX/00lv;->A00:I

    .line 151
    .line 152
    iget-object v3, p0, LX/00lv;->A02:LX/00ne;

    .line 153
    .line 154
    iput v0, v3, LX/00ne;->A02:I

    .line 155
    .line 156
    iget-object v0, v3, LX/00ne;->A0Z:LX/00Pa;

    .line 157
    .line 158
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string/jumbo v0, "anr_report_"

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v0, v3, LX/00ne;->A02:I

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ".dmp"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v0, Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v3, LX/00ne;->A0E:Ljava/io/File;

    .line 190
    .line 191
    iput-boolean v5, p0, LX/00lv;->A01:Z

    .line 192
    .line 193
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    if-nez v5, :cond_3

    .line 198
    .line 199
    iget-boolean v0, p0, LX/00lv;->A0A:Z

    .line 200
    .line 201
    if-nez v0, :cond_b

    .line 202
    .line 203
    iget v1, p0, LX/00lv;->A03:I

    .line 204
    .line 205
    if-gtz v1, :cond_4

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    const/4 v1, 0x1

    .line 210
    :cond_4
    :goto_2
    const/4 v12, 0x0

    .line 211
    new-instance v9, LX/003p;

    .line 212
    .line 213
    invoke-direct {v9, v12}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    if-lez v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    .line 218
    :try_start_1
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 219
    .line 220
    invoke-virtual {v9, v0, v1}, LX/003p;->A01(LX/00La;I)V

    .line 221
    .line 222
    .line 223
    :cond_5
    sget-object v6, LX/00Gf;->A1m:LX/00La;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    const-wide/16 v0, 0x3e8

    .line 230
    .line 231
    div-long/2addr v4, v0

    .line 232
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v9, v6, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, LX/00Gf;->A01:LX/00Mk;

    .line 240
    .line 241
    iget-boolean v0, p0, LX/00lv;->A01:Z

    .line 242
    .line 243
    invoke-virtual {v9, v1, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 244
    .line 245
    .line 246
    sget-object v6, LX/00Gf;->A3J:LX/00La;

    .line 247
    .line 248
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    iget-wide v0, v8, LX/00Pa;->A03:J

    .line 253
    .line 254
    sub-long/2addr v4, v0

    .line 255
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v9, v6, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 260
    .line 261
    .line 262
    iget-char v0, v7, LX/01ll;->A01:C

    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v0, LX/00Gf;->A4q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 269
    .line 270
    invoke-virtual {v9, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, LX/00Gf;->A6m:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 274
    .line 275
    invoke-static {v10}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v9, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, LX/00Gf;->A6l:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 283
    .line 284
    invoke-virtual {v2}, LX/01aP;->A0H()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v9, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    :catchall_0
    move-exception v2

    .line 293
    :try_start_2
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v0, "AnrDetectStateChange"

    .line 298
    .line 299
    invoke-interface {v1, v0, v2, v12}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, LX/00Gf;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v9, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    iget-object v8, p0, LX/00lv;->A05:LX/00Md;

    .line 312
    .line 313
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 314
    .line 315
    invoke-virtual {v8, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v9, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 322
    .line 323
    .line 324
    iget-boolean v4, p0, LX/00lv;->A09:Z

    .line 325
    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    iget-boolean v0, p0, LX/00lv;->A01:Z

    .line 329
    .line 330
    if-nez v0, :cond_6

    .line 331
    .line 332
    iget-boolean v0, p0, LX/00lv;->A0A:Z

    .line 333
    .line 334
    if-nez v0, :cond_7

    .line 335
    .line 336
    :cond_6
    iget-object v1, v3, LX/00ne;->A0E:Ljava/io/File;

    .line 337
    .line 338
    if-eqz v1, :cond_7

    .line 339
    .line 340
    sget-object v0, LX/005a;->A02:LX/005a;

    .line 341
    .line 342
    sget-object v10, LX/005b;->A03:LX/005b;

    .line 343
    .line 344
    invoke-virtual {v9, v0, v10, v1}, LX/003p;->A04(LX/005a;LX/005b;Ljava/io/File;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v10, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 348
    .line 349
    .line 350
    iget p1, p0, LX/00lv;->A00:I

    .line 351
    .line 352
    move-object p0, v12

    .line 353
    invoke-virtual/range {v8 .. v14}, LX/00Md;->A08(LX/003p;LX/005b;LX/01ex;LX/00oj;Ljava/lang/Integer;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v10, v11}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    new-instance v2, Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v1, "session"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, "current"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, "has_critical"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, "true"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    if-eqz v4, :cond_9

    .line 383
    .line 384
    iget-boolean v0, v11, LX/00lv;->A01:Z

    .line 385
    .line 386
    if-nez v0, :cond_8

    .line 387
    .line 388
    iget-boolean v0, v11, LX/00lv;->A0A:Z

    .line 389
    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    :cond_8
    iget-object v1, v3, LX/00ne;->A0E:Ljava/io/File;

    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    if-nez v1, :cond_a

    .line 396
    .line 397
    :cond_9
    const/4 v0, 0x0

    .line 398
    :cond_a
    const-string/jumbo v1, "has_large"

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v1, "device_brand"

    .line 409
    .line 410
    .line 411
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const-string v0, "AnrDetector"

    .line 421
    .line 422
    invoke-interface {v1, v0, v2}, LX/00Zh;->FDF(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 423
    .line 424
    .line 425
    :cond_b
    :goto_4
    monitor-exit v11

    .line 426
    return-void

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 429
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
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
    sget-object v0, LX/00ou;->A04:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 15

    .line 0
    const-string v0, "AnrDetector"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Yp;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance v10, LX/00ly;

    .line 6
    .line 7
    invoke-direct {v10, p0}, LX/00ly;-><init>(LX/00lv;)V

    .line 8
    .line 9
    .line 10
    sput-object v10, LX/00lv;->A0C:LX/00ly;

    .line 11
    .line 12
    iget-object v4, p0, LX/00lv;->A06:LX/00kr;

    .line 13
    .line 14
    iget-object v11, p0, LX/00lv;->A08:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v9, p0, LX/00lv;->A02:LX/00ne;

    .line 17
    .line 18
    iget-object v7, v4, LX/00kr;->A01:Landroid/app/Application;

    .line 19
    .line 20
    const-string/jumbo v1, "traces"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v8, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {v8, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v14, v4, LX/00kr;->A03:Z

    .line 42
    .line 43
    iget v13, v4, LX/00kr;->A00:I

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    new-instance v6, LX/00pb;

    .line 47
    .line 48
    invoke-direct/range {v6 .. v14}, LX/00pb;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/00ne;LX/00ly;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v4, LX/00kr;->A02:LX/00vk;

    .line 52
    .line 53
    sget-object v2, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0j:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    new-instance v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 64
    .line 65
    invoke-direct {v5, v3, v6}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;-><init>(LX/00vk;LX/00pb;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string v3, "Lacrima"

    .line 72
    .line 73
    const-string v2, "MultiSignalANRDetector"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, LX/00lm;

    .line 82
    .line 83
    invoke-direct {v2, v4}, LX/00lm;-><init>(LX/00kr;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:LX/00lm;

    .line 87
    .line 88
    new-instance v3, LX/00ln;

    .line 89
    .line 90
    invoke-direct {v3, v5}, LX/00ln;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v2, v4, LX/00kr;->A05:Z

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3}, LX/00ln;->run()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sput-object v5, LX/00lv;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v3, "lacrima"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "Start AnrDetector... %s"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, LX/00lv;->A0B:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 124
    .line 125
    iget-object v4, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Z:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v4

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance v2, Ljava/lang/Thread;

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    :try_start_0
    iget-boolean v2, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:Z

    .line 139
    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    iget-object v3, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v2, "Starting"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v1, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:Z

    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iput-wide v2, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A02:J

    .line 157
    .line 158
    iget-object v10, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0B:LX/00yg;

    .line 159
    .line 160
    iget-object v9, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0T:LX/00xo;

    .line 161
    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    const-string/jumbo v6, "ProcessAnrErrorMonitor"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "startMonitoring with delay: %d"

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v6, v3, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v10, LX/00yg;->A04:Landroid/content/Context;

    .line 182
    .line 183
    const-string/jumbo v2, "activity"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Landroid/app/ActivityManager;

    .line 191
    .line 192
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 193
    :try_start_1
    iget-object v2, v10, LX/00yg;->A01:LX/00yc;

    .line 194
    .line 195
    if-eqz v2, :cond_2

    .line 196
    .line 197
    iget-object v2, v2, LX/00yc;->A07:LX/00xo;

    .line 198
    .line 199
    if-nez v2, :cond_2

    .line 200
    .line 201
    if-eqz v9, :cond_3

    .line 202
    .line 203
    iget-object v2, v10, LX/00yg;->A01:LX/00yc;

    .line 204
    .line 205
    iget-object v1, v2, LX/00yc;->A05:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 208
    :try_start_2
    iput-object v9, v2, LX/00yc;->A07:LX/00xo;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 211
    .line 212
    .line 213
    monitor-exit v1

    .line 214
    goto :goto_4

    .line 215
    :catchall_0
    move-exception v2

    .line 216
    monitor-exit v1

    .line 217
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    :cond_2
    :try_start_3
    iget-object v2, v10, LX/00yg;->A02:Ljava/lang/Integer;

    .line 219
    .line 220
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eq v2, v6, :cond_4

    .line 223
    .line 224
    iget-object v2, v10, LX/00yg;->A01:LX/00yc;

    .line 225
    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    iget-object v3, v2, LX/00yc;->A05:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    :try_start_4
    iput-boolean v1, v2, LX/00yc;->A02:Z

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 234
    .line 235
    .line 236
    monitor-exit v3

    .line 237
    goto :goto_3

    .line 238
    :catchall_1
    move-exception v2

    .line 239
    monitor-exit v3

    .line 240
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 241
    :cond_3
    :try_start_5
    const-string v0, "Listener cannot be null"

    .line 242
    .line 243
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    throw v2

    .line 249
    :cond_4
    :goto_3
    iget-wide v11, v10, LX/00yg;->A00:J

    .line 250
    .line 251
    const-wide/16 v1, 0x1

    .line 252
    .line 253
    add-long/2addr v11, v1

    .line 254
    iput-wide v11, v10, LX/00yg;->A00:J

    .line 255
    .line 256
    new-instance v7, LX/00yc;

    .line 257
    .line 258
    invoke-direct/range {v7 .. v12}, LX/00yc;-><init>(Landroid/app/ActivityManager;LX/00xo;LX/00yg;J)V

    .line 259
    .line 260
    .line 261
    iput-object v7, v10, LX/00yg;->A01:LX/00yc;

    .line 262
    .line 263
    if-eqz v9, :cond_5

    .line 264
    .line 265
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 266
    .line 267
    :cond_5
    iput-object v6, v10, LX/00yg;->A02:Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 270
    .line 271
    .line 272
    :goto_4
    monitor-exit v10

    .line 273
    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 276
    :try_start_7
    throw v0

    .line 277
    :goto_5
    iget-object v1, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 278
    .line 279
    iget-object v3, v1, LX/00pb;->A00:LX/00ly;

    .line 280
    .line 281
    iget-object v2, v5, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Landroid/os/Handler;

    .line 282
    .line 283
    new-instance v1, LX/00xs;

    .line 284
    .line 285
    invoke-direct {v1, v5, v3}, LX/00xs;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;LX/00ly;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 289
    .line 290
    .line 291
    :cond_6
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 292
    new-instance v1, LX/08yz;

    .line 293
    .line 294
    invoke-direct {v1, p0, v0}, LX/08yz;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0x64

    .line 298
    .line 299
    invoke-static {v1, v0}, LX/01eu;->A03(LX/01eq;I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catchall_3
    :try_start_8
    move-exception v0

    .line 304
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 305
    throw v0
.end method
