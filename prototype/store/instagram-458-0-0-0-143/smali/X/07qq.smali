.class public final LX/07qq;
.super LX/0JeN;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/03pe;

.field public final A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A03:LX/07qb;

.field public final A04:LX/04jv;

.field public final A05:LX/07qh;

.field public final A06:LX/07qm;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/03pe;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07qb;LX/04jv;LX/07qh;LX/07qm;)V
    .locals 3

    .line 0
    const v2, 0xad000f

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x2b

    .line 4
    .line 5
    new-instance v1, LX/07v6;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/07v6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, LX/07qq;->A03:LX/07qb;

    .line 22
    .line 23
    iput-object p4, p0, LX/07qq;->A04:LX/04jv;

    .line 24
    .line 25
    iput-object p5, p0, LX/07qq;->A05:LX/07qh;

    .line 26
    .line 27
    iput-object p1, p0, LX/07qq;->A01:LX/03pe;

    .line 28
    .line 29
    iput-object p2, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 30
    .line 31
    iput-object p6, p0, LX/07qq;->A06:LX/07qm;

    .line 32
    .line 33
    iput v2, p0, LX/07qq;->A00:I

    .line 34
    .line 35
    iput-object v1, p0, LX/07qq;->A07:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A03(LX/0Gf1;)V
    .locals 13

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v7, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    iget v6, p0, LX/07qq;->A00:I

    .line 6
    .line 7
    iget v5, p1, LX/0Gf1;->A01:I

    .line 8
    .line 9
    const-string/jumbo v0, "download_batch_start"

    .line 10
    .line 11
    .line 12
    invoke-interface {v7, v6, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, LX/0Gf1;->A05:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-array v8, v0, [J

    .line 22
    .line 23
    iget-object v1, p0, LX/07qq;->A01:LX/03pe;

    .line 24
    .line 25
    const-string v0, "AppModules::UninstallLastFinishTime"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v9, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    invoke-virtual {v9, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sub-long v0, v11, v2

    .line 65
    .line 66
    aput-wide v0, v8, v4

    .line 67
    .line 68
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo v0, "time_since_last_uninstall"

    .line 72
    .line 73
    .line 74
    invoke-interface {v7, v6, v5, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final A04(LX/0Gf1;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    iget v2, p0, LX/07qq;->A00:I

    .line 7
    .line 8
    iget v1, p1, LX/0Gf1;->A01:I

    .line 9
    .line 10
    const-string/jumbo v0, "load_batch_start"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final A05(LX/0Gf1;)V
    .locals 28

    .line 0
    const/16 v26, 0x0

    .line 1
    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    iget-object v0, v8, LX/0Gf1;->A05:Ljava/util/Set;

    .line 5
    .line 6
    move-object/from16 v27, v0

    .line 7
    .line 8
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v12, v0, [Ljava/lang/String;

    .line 19
    .line 20
    new-array v15, v0, [Ljava/lang/String;

    .line 21
    .line 22
    new-array v14, v0, [Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v9, p0

    .line 25
    .line 26
    iget-object v1, v9, LX/07qq;->A01:LX/03pe;

    .line 27
    .line 28
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v24

    .line 38
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v23

    .line 42
    const-wide/high16 v2, -0x8000000000000000L

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v13, v4}, LX/04jf;->A00(Ljava/lang/String;)LX/04jk;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v21

    .line 69
    move-wide/from16 v0, v24

    .line 70
    .line 71
    invoke-virtual {v11, v4, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v19

    .line 75
    invoke-virtual {v13, v4}, LX/04jf;->A05(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    invoke-static {v4}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eq v1, v0, :cond_5

    .line 86
    .line 87
    iget-object v5, v9, LX/07qq;->A04:LX/04jv;

    .line 88
    .line 89
    iget-object v1, v5, LX/04jv;->A00:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v1, v4}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const-string/jumbo v1, "installed_split"

    .line 98
    .line 99
    .line 100
    :goto_1
    aput-object v1, v14, v22

    .line 101
    .line 102
    const-string/jumbo v0, "none"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    xor-int/lit8 v17, v5, 0x1

    .line 110
    .line 111
    invoke-static {v4}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    if-ne v1, v0, :cond_0

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    :cond_0
    aput-object v4, v12, v22

    .line 124
    .line 125
    aput-object v21, v15, v22

    .line 126
    .line 127
    if-eqz v16, :cond_2

    .line 128
    .line 129
    if-nez v5, :cond_1

    .line 130
    .line 131
    invoke-virtual {v11, v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    :cond_1
    move-wide/from16 v0, v19

    .line 138
    .line 139
    long-to-double v4, v0

    .line 140
    long-to-double v0, v2

    .line 141
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    double-to-long v2, v0

    .line 146
    :cond_2
    and-int v6, v6, v18

    .line 147
    .line 148
    and-int v10, v10, v17

    .line 149
    .line 150
    or-int v7, v7, v16

    .line 151
    .line 152
    add-int/lit8 v22, v22, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-object v0, v5, LX/04jv;->A01:LX/04jc;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v4}, LX/04jc;->A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, LX/04jc;->A01(LX/062x;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    const-string/jumbo v1, "data_file"

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const-string/jumbo v1, "none"

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    const-string/jumbo v1, "built_in"

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    iget v5, v8, LX/0Gf1;->A01:I

    .line 180
    .line 181
    iget-object v11, v8, LX/0Gf1;->A02:Ljava/lang/Integer;

    .line 182
    .line 183
    iget-object v4, v9, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 184
    .line 185
    iget v1, v9, LX/07qq;->A00:I

    .line 186
    .line 187
    invoke-interface {v4, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v13, "total_module_count"

    .line 191
    .line 192
    .line 193
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-interface {v4, v1, v5, v13, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, "use_case"

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, LX/0Hhv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v4, v1, v5, v13, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v9, LX/07qq;->A03:LX/07qb;

    .line 211
    .line 212
    invoke-virtual {v0}, LX/07qb;->A01()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const-string/jumbo v0, "downloader"

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v1, v5, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, "is_app_foregrounded_on_start"

    .line 223
    .line 224
    .line 225
    invoke-static {}, LX/02ku;->A05()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    xor-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    invoke-interface {v4, v1, v5, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "modules"

    .line 235
    .line 236
    .line 237
    invoke-interface {v4, v1, v5, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v12, 0x0

    .line 241
    .line 242
    cmp-long v0, v2, v12

    .line 243
    .line 244
    if-lez v0, :cond_7

    .line 245
    .line 246
    const-string/jumbo v19, "max_initial_download_request_time"

    .line 247
    .line 248
    .line 249
    move-object/from16 v16, v4

    .line 250
    .line 251
    move/from16 v17, v1

    .line 252
    .line 253
    move/from16 v18, v5

    .line 254
    .line 255
    move-wide/from16 v20, v2

    .line 256
    .line 257
    invoke-interface/range {v16 .. v21}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 258
    .line 259
    .line 260
    :cond_7
    iget-object v2, v8, LX/0Gf1;->A06:Ljava/util/Set;

    .line 261
    .line 262
    move/from16 v0, v26

    .line 263
    .line 264
    new-array v0, v0, [Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, [Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v0, "requested_modules"

    .line 273
    .line 274
    .line 275
    invoke-interface {v4, v1, v5, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "download_state_cache"

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v1, v5, v0, v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "all_loaded"

    .line 285
    .line 286
    .line 287
    invoke-interface {v4, v1, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v0, "all_local"

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v1, v5, v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, "any_downloadable"

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v1, v5, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "module_location"

    .line 303
    .line 304
    .line 305
    invoke-interface {v4, v1, v5, v0, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 309
    .line 310
    if-ne v11, v0, :cond_9

    .line 311
    .line 312
    iget-object v2, v8, LX/0Gf1;->A03:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    new-array v6, v0, [Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const/4 v7, 0x0

    .line 325
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, LX/0GBU;

    .line 336
    .line 337
    iget-object v3, v2, LX/0GBU;->A00:Ljava/lang/Integer;

    .line 338
    .line 339
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 340
    .line 341
    if-eq v3, v0, :cond_8

    .line 342
    .line 343
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 344
    .line 345
    if-eq v3, v0, :cond_8

    .line 346
    .line 347
    invoke-static {v3}, LX/0GMM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    aput-object v0, v6, v7

    .line 352
    .line 353
    add-int/lit8 v7, v7, 0x1

    .line 354
    .line 355
    :goto_3
    const-string/jumbo v0, "actions"

    .line 356
    .line 357
    .line 358
    invoke-interface {v4, v1, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_8
    iget-object v2, v2, LX/0GBU;->A01:Ljava/util/Set;

    .line 363
    .line 364
    move/from16 v0, v26

    .line 365
    .line 366
    new-array v0, v0, [Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, [Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v3}, LX/0GMM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v4, v1, v5, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_9
    return-void
.end method

.method public final A06(LX/0Gf1;LX/0Hs1;Ljava/lang/Exception;)V
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    iget v4, p1, LX/0Gf1;->A01:I

    .line 2
    .line 3
    iget-object v2, p1, LX/0Gf1;->A03:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v1, v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0GBU;

    .line 17
    .line 18
    iget-object v0, v0, LX/0GBU;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 21
    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, LX/0Gf1;->A02:Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq v1, v0, :cond_0

    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/07qq;->A07:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    iget-object v1, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget v0, p0, LX/07qq;->A00:I

    .line 49
    .line 50
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-interface {v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p3, :cond_7

    .line 59
    .line 60
    iget-object v3, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 61
    .line 62
    iget v2, p0, LX/07qq;->A00:I

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    const-string/jumbo v0, "exception"

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    iget-object v3, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 85
    .line 86
    iget v2, p0, LX/07qq;->A00:I

    .line 87
    .line 88
    const-string/jumbo v1, "is_app_foregrounded_on_complete"

    .line 89
    .line 90
    .line 91
    invoke-static {}, LX/02ku;->A05()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    if-nez p3, :cond_5

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    iget-boolean v1, p2, LX/0Hs1;->A04:Z

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    :cond_5
    const/4 v0, 0x3

    .line 110
    :cond_6
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    if-eqz p2, :cond_4

    .line 115
    .line 116
    iget-boolean v0, p2, LX/0Hs1;->A04:Z

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v3, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 121
    .line 122
    iget v2, p0, LX/07qq;->A00:I

    .line 123
    .line 124
    const-string/jumbo v1, "result_code"

    .line 125
    .line 126
    .line 127
    iget v0, p2, LX/0Hs1;->A00:I

    .line 128
    .line 129
    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0
.end method

.method public final A07(LX/0Gf1;LX/0iDd;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p2, LX/0iDd;->A01:Ljava/lang/Exception;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    iget-object v4, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 22
    .line 23
    iget v3, p0, LX/07qq;->A00:I

    .line 24
    .line 25
    iget v5, p1, LX/0Gf1;->A01:I

    .line 26
    .line 27
    const-string/jumbo v0, "download_batch_finish"

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v3, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, LX/0iDd;->A02:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "error_code"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {v4, v3, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p2, LX/0iDd;->A03:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v2, "error_code_source"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v0, 0x1

    .line 59
    if-eq v1, v0, :cond_5

    .line 60
    .line 61
    const-string v0, "GOOGLE_PLAY"

    .line 62
    .line 63
    :goto_1
    invoke-interface {v4, v3, v5, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p2, LX/0iDd;->A04:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v2, "error_code_type"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-eq v1, v0, :cond_4

    .line 79
    .line 80
    const-string/jumbo v0, "SPLIT_INSTALL_ERROR_CODE"

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-interface {v4, v3, v5, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :cond_4
    const-string v0, "MODULE_INSTALL_ERROR_CODE"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const-string v0, "OXYGEN"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    const-string/jumbo v1, "success"

    .line 94
    .line 95
    .line 96
    goto :goto_0
.end method

.method public final A08(LX/0Gf1;Ljava/io/IOException;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :cond_0
    :goto_0
    iget-object v3, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 21
    .line 22
    iget v2, p0, LX/07qq;->A00:I

    .line 23
    .line 24
    iget v1, p1, LX/0Gf1;->A01:I

    .line 25
    .line 26
    const-string/jumbo v0, "load_batch_finish"

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v4, "success"

    .line 34
    .line 35
    .line 36
    goto :goto_0
.end method

.method public final A09(LX/0Gf1;Ljava/io/IOException;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "load"

    .line 9
    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v1, p1, LX/0Gf1;->A00:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, LX/0Gf1;->A05:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p1, LX/0Gf1;->A00:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v1, p3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    :cond_1
    monitor-exit p1

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "_finish"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_2
    :goto_0
    iget-object v2, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 83
    .line 84
    iget v1, p0, LX/07qq;->A00:I

    .line 85
    .line 86
    iget v0, p1, LX/0Gf1;->A01:I

    .line 87
    .line 88
    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string/jumbo v3, "success"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    throw v0
.end method

.method public final A0A(LX/0Gf1;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "load"

    .line 9
    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v1, p1, LX/0Gf1;->A00:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, LX/0Gf1;->A05:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p1, LX/0Gf1;->A00:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    :cond_1
    monitor-exit p1

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "_start"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v2, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 67
    .line 68
    iget v1, p0, LX/07qq;->A00:I

    .line 69
    .line 70
    iget v0, p1, LX/0Gf1;->A01:I

    .line 71
    .line 72
    invoke-interface {v2, v1, v0, v3, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    throw v0
.end method

.method public final A0B(LX/0Gf1;Z)V
    .locals 11

    .line 0
    iget-object v6, p0, LX/07qq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iget v5, p0, LX/07qq;->A00:I

    .line 3
    .line 4
    iget v4, p1, LX/0Gf1;->A01:I

    .line 5
    .line 6
    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/07qq;->A03:LX/07qb;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/07qb;->A01()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v0, "downloader"

    .line 16
    .line 17
    .line 18
    invoke-interface {v6, v5, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, LX/0Gf1;->A02:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v0}, LX/0Hhv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "use_case"

    .line 28
    .line 29
    .line 30
    invoke-interface {v6, v5, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "auto_uninstalled"

    .line 34
    .line 35
    .line 36
    invoke-interface {v6, v5, v4, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p1, LX/0Gf1;->A06:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-array v10, v0, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-array v9, v0, [J

    .line 52
    .line 53
    iget-object v1, p0, LX/07qq;->A01:LX/03pe;

    .line 54
    .line 55
    const-string v0, "AppModules::LastLoadTimestamp"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    aput-object v2, v10, v3

    .line 79
    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    aput-wide v0, v9, v3

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string/jumbo v0, "modules"

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v5, v4, v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "last_load_times"

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v5, v4, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-interface {v6, v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
