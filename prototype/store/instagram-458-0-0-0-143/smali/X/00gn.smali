.class public final LX/00gn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/00Md;

.field public A03:LX/00Pa;

.field public A04:LX/0S7D;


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
    sget-object v0, LX/00ou;->A0M:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 17

    .line 0
    const-string v0, "NativeCrashDetector"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Yp;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v0, v3, LX/00gn;->A04:LX/0S7D;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    check-cast v9, LX/01nn;

    .line 14
    .line 15
    iget-boolean v0, v9, LX/01nn;->A07:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v0, :cond_c

    .line 23
    .line 24
    iget-boolean v0, v9, LX/01nn;->A06:Z

    .line 25
    .line 26
    if-nez v0, :cond_c

    .line 27
    .line 28
    iget v4, v3, LX/00gn;->A00:I

    .line 29
    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    :cond_0
    :goto_0
    iget-object v1, v3, LX/00gn;->A03:LX/00Pa;

    .line 34
    .line 35
    iget-object v0, v1, LX/00Pa;->A08:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v1, v3, LX/00gn;->A01:Landroid/app/Application;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string/jumbo v0, "minidumps"

    .line 50
    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-virtual {v1, v0, v14}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, LX/00gz;

    .line 58
    .line 59
    invoke-direct {v0}, LX/00gz;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v13, :cond_a

    .line 68
    .line 69
    const/16 v0, 0x2d

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    array-length v1, v13

    .line 82
    :goto_1
    if-ge v14, v1, :cond_a

    .line 83
    .line 84
    aget-object v16, v13, v14

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    cmp-long v0, v10, v7

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-virtual {v15, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    iget-char v1, v9, LX/01nn;->A04:C

    .line 107
    .line 108
    const/16 v0, 0x30

    .line 109
    .line 110
    if-ne v1, v0, :cond_b

    .line 111
    .line 112
    :cond_1
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-char v1, v9, LX/01nn;->A04:C

    .line 117
    .line 118
    const/16 v0, 0x39

    .line 119
    .line 120
    if-ne v1, v0, :cond_4

    .line 121
    .line 122
    iget-boolean v0, v9, LX/01nn;->A06:Z

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    :cond_2
    :goto_2
    const-string v1, "0"

    .line 127
    .line 128
    const-string/jumbo v0, "detected"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v0, "NativeAppDeathEarlyDetector"

    .line 136
    .line 137
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :cond_4
    sget-object v0, LX/00ou;->A0M:LX/00ou;

    .line 142
    .line 143
    sput-object v0, LX/00Pa;->A0B:LX/00ou;

    .line 144
    .line 145
    const-string v1, "1"

    .line 146
    .line 147
    const-string/jumbo v0, "detected"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v0, "NativeAppDeathEarlyDetector"

    .line 155
    .line 156
    invoke-static {v0, v1}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "native_state.txt"

    .line 160
    .line 161
    .line 162
    new-instance v8, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, LX/003p;

    .line 168
    .line 169
    invoke-direct {v2, v6}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    if-lez v4, :cond_5

    .line 173
    .line 174
    :try_start_0
    sget-object v0, LX/00Gf;->A1J:LX/00La;

    .line 175
    .line 176
    invoke-virtual {v2, v0, v4}, LX/003p;->A01(LX/00La;I)V

    .line 177
    .line 178
    .line 179
    :cond_5
    sget-object v1, LX/00Gf;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 180
    .line 181
    const-string/jumbo v0, "native_crash"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, LX/00Gf;->A1m:LX/00La;

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    const-wide/16 v6, 0x3e8

    .line 194
    .line 195
    div-long/2addr v0, v6

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v2, v4, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, LX/00Gf;->A3x:LX/00La;

    .line 204
    .line 205
    if-eqz v16, :cond_6

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->lastModified()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    :goto_3
    div-long/2addr v0, v6

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v4, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    goto :goto_3

    .line 225
    :goto_4
    if-eqz v16, :cond_7

    .line 226
    .line 227
    sget-object v4, LX/00Gf;->A2p:LX/00La;

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->lastModified()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v4, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    sget-object v1, LX/00Gf;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_5
    sget-boolean v0, LX/00Yl;->A06:Z

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    sget-object v0, LX/00Gf;->A0E:LX/00Mk;

    .line 256
    .line 257
    invoke-virtual {v2, v0, v5}, LX/003p;->A00(LX/00Mk;Z)V

    .line 258
    .line 259
    .line 260
    :cond_8
    invoke-static {}, LX/00Ma;->A00()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_3

    .line 265
    .line 266
    sget-boolean v0, LX/00Ma;->A09:Z

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    sget-object v1, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 271
    .line 272
    new-instance v0, LX/00hA;

    .line 273
    .line 274
    invoke-direct {v0, v2, v3}, LX/00hA;-><init>(LX/003p;LX/00gn;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_a
    move-object/from16 v16, v6

    .line 286
    .line 287
    :cond_b
    iget-char v1, v9, LX/01nn;->A01:C

    .line 288
    .line 289
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_1

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_c
    const/4 v4, 0x1

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_d
    iget-object v1, v3, LX/00gn;->A02:LX/00Md;

    .line 303
    .line 304
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 305
    .line 306
    invoke-virtual {v1, v0, v3}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2, v0, v3}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0, v3}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method
