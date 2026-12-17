.class public final LX/02wb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Z

.field public static final A09:Z


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02wc;->A01:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput-boolean v0, LX/02wb;->A08:Z

    .line 7
    .line 8
    sget-object v0, LX/02wc;->A00:LX/06Vx;

    .line 9
    .line 10
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, LX/02wb;->A09:Z

    .line 15
    .line 16
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02wb;
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LX/02wb;->A08:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, LX/02wb;->A09:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/16 v0, 0x10

    .line 15
    .line 16
    new-instance v1, LX/09My;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0, p2, p1}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-class v0, LX/02wb;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/02wb;

    .line 32
    .line 33
    return-object v0
.end method

.method public static final A01(LX/02cH;)Z
    .locals 1

    .line 0
    sget-object v0, LX/02cH;->A03:LX/02cH;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02cH;->A07:LX/02cH;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/02cH;->A0C:LX/02cH;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public static final A02(LX/02cH;)Z
    .locals 1

    .line 0
    sget-object v0, LX/02cH;->A06:LX/02cH;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02cH;->A0B:LX/02cH;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/02cH;->A05:LX/02cH;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/02cH;->A0D:LX/02cH;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/02cH;->A0C:LX/02cH;

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method


# virtual methods
.method public final A03(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/08Sv;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, v4, LX/08Sv;->A09:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    sget-object v3, LX/0008;->A0g:Ljava/lang/Integer;

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 19
    .line 20
    iget v1, p0, LX/02wb;->A00:I

    .line 21
    .line 22
    iget v0, v4, LX/08Sv;->A00:I

    .line 23
    .line 24
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "DECODER_NAME"

    .line 37
    .line 38
    invoke-interface {v1, v0, p5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "INITIALIZATION_DURATION_MS"

    .line 43
    .line 44
    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    sget-object v3, LX/0008;->A0f:Ljava/lang/Integer;

    .line 53
    .line 54
    goto :goto_0
.end method

.method public final A04(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 62

    .line 0
    new-instance v8, LX/08Sv;

    .line 1
    .line 2
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, v8, LX/08Sv;->A00:I

    .line 12
    .line 13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object v0, v8, LX/08Sv;->A09:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object v0, v8, LX/08Sv;->A0B:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object v0, v8, LX/08Sv;->A08:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v0, v8, LX/08Sv;->A0A:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v0, v8, LX/08Sv;->A07:Ljava/lang/Integer;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, v8, LX/08Sv;->A06:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    move-object/from16 v7, p0

    .line 33
    .line 34
    iget-object v0, v7, LX/02wb;->A06:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v3, v7, LX/02wb;->A03:Landroid/util/LruCache;

    .line 40
    .line 41
    const v0, 0x7317cf1b

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LX/056e;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget v1, v8, LX/08Sv;->A03:I

    .line 53
    .line 54
    iget v0, v2, LX/056e;->A02:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, v8, LX/08Sv;->A03:I

    .line 58
    .line 59
    iget v1, v8, LX/08Sv;->A04:I

    .line 60
    .line 61
    iget v0, v2, LX/056e;->A03:I

    .line 62
    .line 63
    add-int/2addr v1, v0

    .line 64
    iput v1, v8, LX/08Sv;->A04:I

    .line 65
    .line 66
    iget v0, v2, LX/056e;->A01:I

    .line 67
    .line 68
    iput v0, v8, LX/08Sv;->A02:I

    .line 69
    .line 70
    iget v0, v2, LX/056e;->A00:I

    .line 71
    .line 72
    iput v0, v8, LX/08Sv;->A01:I

    .line 73
    .line 74
    iget-wide v0, v2, LX/056e;->A04:J

    .line 75
    .line 76
    iput-wide v0, v8, LX/08Sv;->A05:J

    .line 77
    .line 78
    invoke-virtual {v3, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v5, v7, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 82
    .line 83
    iget v4, v7, LX/02wb;->A00:I

    .line 84
    .line 85
    iget v3, v8, LX/08Sv;->A00:I

    .line 86
    .line 87
    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v7, LX/02wb;->A01:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v9, LX/02vv;

    .line 93
    .line 94
    invoke-direct {v9, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {}, LX/056g;->A01()LX/056i;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const/16 v0, 0x1d

    .line 106
    .line 107
    new-array v2, v0, [LX/017L;

    .line 108
    .line 109
    const-string v1, "MEDIA_ID"

    .line 110
    .line 111
    new-instance v35, LX/017L;

    .line 112
    .line 113
    move-object/from16 v0, v35

    .line 114
    .line 115
    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "PRODUCT"

    .line 119
    .line 120
    new-instance v34, LX/017L;

    .line 121
    .line 122
    move-object/from16 v10, p4

    .line 123
    .line 124
    move-object/from16 v0, v34

    .line 125
    .line 126
    invoke-direct {v0, v1, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    const-string v1, "MODULE"

    .line 131
    .line 132
    new-instance v33, LX/017L;

    .line 133
    .line 134
    move-object/from16 v11, p5

    .line 135
    .line 136
    move-object/from16 v0, v33

    .line 137
    .line 138
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "SOURCE_TYPE"

    .line 142
    .line 143
    .line 144
    new-instance v32, LX/017L;

    .line 145
    .line 146
    move-object/from16 v11, p6

    .line 147
    .line 148
    move-object/from16 v0, v32

    .line 149
    .line 150
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "VIDEO_URL"

    .line 154
    .line 155
    .line 156
    new-instance v31, LX/017L;

    .line 157
    .line 158
    move-object/from16 v11, p7

    .line 159
    .line 160
    move-object/from16 v0, v31

    .line 161
    .line 162
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x4

    .line 166
    const-string v1, "HAS_AUDIO"

    .line 167
    .line 168
    new-instance v30, LX/017L;

    .line 169
    .line 170
    move-object/from16 v11, p1

    .line 171
    .line 172
    move-object/from16 v0, v30

    .line 173
    .line 174
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v11, "IS_FULL_SCREEN"

    .line 178
    .line 179
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v29, LX/017L;

    .line 184
    .line 185
    move-object/from16 v0, v29

    .line 186
    .line 187
    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const-string v11, "IS_SPONSORED"

    .line 191
    .line 192
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v28, LX/017L;

    .line 197
    .line 198
    move-object/from16 v0, v28

    .line 199
    .line 200
    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v11, "LOGGER_VERSION"

    .line 204
    .line 205
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v27, LX/017L;

    .line 210
    .line 211
    move-object/from16 v0, v27

    .line 212
    .line 213
    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, LX/02vv;->A04()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    const-string v1, "BATTERY_LEVEL"

    .line 225
    .line 226
    new-instance v26, LX/017L;

    .line 227
    .line 228
    move-object/from16 v0, v26

    .line 229
    .line 230
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string v11, "BATTERY_STATUS"

    .line 234
    .line 235
    invoke-virtual {v9}, LX/02vv;->A07()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v25, LX/017L;

    .line 240
    .line 241
    move-object/from16 v0, v25

    .line 242
    .line 243
    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, LX/02vv;->A05()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    const-string/jumbo v1, "SCREEN_BRIGHTNESS"

    .line 255
    .line 256
    .line 257
    new-instance v24, LX/017L;

    .line 258
    .line 259
    move-object/from16 v0, v24

    .line 260
    .line 261
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, LX/02vv;->A06()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const-string/jumbo v1, "THERMAL_STATUS"

    .line 273
    .line 274
    .line 275
    new-instance v23, LX/017L;

    .line 276
    .line 277
    move-object/from16 v0, v23

    .line 278
    .line 279
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13}, LX/056i;->A00()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    const-string v1, "ADPF_SUPPORT"

    .line 291
    .line 292
    new-instance v22, LX/017L;

    .line 293
    .line 294
    move-object/from16 v0, v22

    .line 295
    .line 296
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13}, LX/056i;->A01()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const-string v1, "ADPF_RATE_NS"

    .line 308
    .line 309
    new-instance v21, LX/017L;

    .line 310
    .line 311
    move-object/from16 v0, v21

    .line 312
    .line 313
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget v0, LX/03pR;->A00:F

    .line 317
    .line 318
    float-to-double v0, v0

    .line 319
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    const-string v1, "AMBIENT_LIGHT_LUX"

    .line 324
    .line 325
    new-instance v20, LX/017L;

    .line 326
    .line 327
    move-object/from16 v0, v20

    .line 328
    .line 329
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, LX/02vv;->A0D()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const-string v1, "POWER_SAVE_MODE"

    .line 341
    .line 342
    new-instance v19, LX/017L;

    .line 343
    .line 344
    move-object/from16 v0, v19

    .line 345
    .line 346
    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v10}, LX/02vv;->A0E(Z)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    const-string v1, "ON_WIFI"

    .line 358
    .line 359
    new-instance v18, LX/017L;

    .line 360
    .line 361
    move-object/from16 v0, v18

    .line 362
    .line 363
    invoke-direct {v0, v1, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const-string v9, "CHIP_VENDOR"

    .line 367
    .line 368
    iget-object v1, v8, LX/02aS;->A01:Ljava/lang/String;

    .line 369
    .line 370
    new-instance v17, LX/017L;

    .line 371
    .line 372
    move-object/from16 v0, v17

    .line 373
    .line 374
    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const-string v9, "CHIP_NAME"

    .line 378
    .line 379
    iget-object v1, v8, LX/02aS;->A00:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v16, LX/017L;

    .line 382
    .line 383
    move-object/from16 v0, v16

    .line 384
    .line 385
    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, LX/03d0;->A00:LX/0VUU;

    .line 389
    .line 390
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v0, "HAS_HLG_SCREEN"

    .line 395
    .line 396
    new-instance v14, LX/017L;

    .line 397
    .line 398
    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const-string v0, "POSITION_INFO"

    .line 402
    .line 403
    new-instance v13, LX/017L;

    .line 404
    .line 405
    move-object/from16 v1, p2

    .line 406
    .line 407
    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, "SESSION_VALIDATION_TOKEN"

    .line 411
    .line 412
    .line 413
    new-instance v12, LX/017L;

    .line 414
    .line 415
    move-object/from16 v1, p9

    .line 416
    .line 417
    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v0, "CLIENT_HIGH_RES_TIME"

    .line 429
    .line 430
    new-instance v11, LX/017L;

    .line 431
    .line 432
    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, "vp_session_id"

    .line 436
    .line 437
    .line 438
    new-instance v9, LX/017L;

    .line 439
    .line 440
    move-object/from16 v1, p8

    .line 441
    .line 442
    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const-string v1, "APP_SESSION_ID"

    .line 446
    .line 447
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v8, LX/017L;

    .line 452
    .line 453
    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object v10, v7, LX/02wb;->A04:Landroid/util/LruCache;

    .line 457
    .line 458
    const v0, -0x5bd9a9ae

    .line 459
    .line 460
    .line 461
    invoke-static {v10, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, LX/017L;

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    if-eqz v0, :cond_3

    .line 469
    .line 470
    iget-object v15, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 471
    .line 472
    :goto_0
    const-string v1, "DISTANCE_FROM_VIEWPORT"

    .line 473
    .line 474
    new-instance v0, LX/017L;

    .line 475
    .line 476
    invoke-direct {v0, v1, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v40, v30

    .line 480
    .line 481
    move-object/from16 v41, v29

    .line 482
    .line 483
    move-object/from16 v42, v28

    .line 484
    .line 485
    move-object/from16 v43, v27

    .line 486
    .line 487
    move-object/from16 v44, v26

    .line 488
    .line 489
    move-object/from16 v45, v25

    .line 490
    .line 491
    move-object/from16 v46, v24

    .line 492
    .line 493
    move-object/from16 v47, v23

    .line 494
    .line 495
    move-object/from16 v48, v22

    .line 496
    .line 497
    move-object/from16 v49, v21

    .line 498
    .line 499
    move-object/from16 v50, v20

    .line 500
    .line 501
    move-object/from16 v51, v19

    .line 502
    .line 503
    move-object/from16 v52, v18

    .line 504
    .line 505
    move-object/from16 v53, v17

    .line 506
    .line 507
    move-object/from16 v54, v16

    .line 508
    .line 509
    move-object/from16 v55, v14

    .line 510
    .line 511
    move-object/from16 v56, v13

    .line 512
    .line 513
    move-object/from16 v57, v12

    .line 514
    .line 515
    move-object/from16 v58, v11

    .line 516
    .line 517
    move-object/from16 v59, v9

    .line 518
    .line 519
    move-object/from16 v60, v8

    .line 520
    .line 521
    move-object/from16 v61, v0

    .line 522
    .line 523
    move-object/from16 v36, v34

    .line 524
    .line 525
    move-object/from16 v37, v33

    .line 526
    .line 527
    move-object/from16 v38, v32

    .line 528
    .line 529
    move-object/from16 v39, v31

    .line 530
    .line 531
    filled-new-array/range {v35 .. v61}, [LX/017L;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/4 v9, 0x0

    .line 536
    const/16 v0, 0x1b

    .line 537
    .line 538
    invoke-static {v1, v9, v2, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 539
    .line 540
    .line 541
    const v0, 0x8e606bc

    .line 542
    .line 543
    .line 544
    invoke-static {v10, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, LX/017L;

    .line 549
    .line 550
    if-eqz v0, :cond_2

    .line 551
    .line 552
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, LX/017L;

    .line 555
    .line 556
    if-eqz v0, :cond_2

    .line 557
    .line 558
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 559
    .line 560
    :goto_1
    const-string/jumbo v0, "UI_GRAPH_ROW"

    .line 561
    .line 562
    .line 563
    new-instance v8, LX/017L;

    .line 564
    .line 565
    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    const v0, -0x26b7884

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, LX/017L;

    .line 576
    .line 577
    if-eqz v0, :cond_1

    .line 578
    .line 579
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, LX/017L;

    .line 582
    .line 583
    if-eqz v0, :cond_1

    .line 584
    .line 585
    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 586
    .line 587
    :cond_1
    const-string/jumbo v1, "UI_GRAPH_COLUMN"

    .line 588
    .line 589
    .line 590
    new-instance v0, LX/017L;

    .line 591
    .line 592
    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    filled-new-array {v8, v0}, [LX/017L;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const/16 v1, 0x1b

    .line 600
    .line 601
    const/4 v0, 0x2

    .line 602
    invoke-static {v6, v9, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 603
    .line 604
    .line 605
    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v5, v0, v4, v3}, LX/017A;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_2
    move-object v1, v7

    .line 614
    goto :goto_1

    .line 615
    :cond_3
    move-object v15, v7

    .line 616
    goto/16 :goto_0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/08Sv;

    .line 7
    .line 8
    if-eqz v2, :cond_8

    .line 9
    .line 10
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, v2, LX/08Sv;->A09:Ljava/lang/Integer;

    .line 13
    .line 14
    const-string/jumbo v1, "STREAMING_FORMAT"

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/08Sv;->A0E:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v7, LX/017L;

    .line 20
    .line 21
    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "AUDIO_LOAD_SOURCE"

    .line 25
    .line 26
    iget-object v0, v2, LX/08Sv;->A0C:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v6, LX/017L;

    .line 29
    .line 30
    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "VIDEO_LOAD_SOURCE"

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, LX/08Sv;->A0F:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v5, LX/017L;

    .line 39
    .line 40
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "AUDIO_REQUEST_TYPE"

    .line 44
    .line 45
    iget-object v0, v2, LX/08Sv;->A0D:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, LX/017L;

    .line 48
    .line 49
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "VIDEO_REQUEST_TYPE"

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, LX/08Sv;->A0G:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, LX/017L;

    .line 58
    .line 59
    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v7, v6, v5, v4, v0}, [LX/017L;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v5, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 71
    .line 72
    iget v6, p0, LX/02wb;->A00:I

    .line 73
    .line 74
    iget v7, v2, LX/08Sv;->A00:I

    .line 75
    .line 76
    invoke-static {v5, v0, v6, v7}, LX/017A;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const-string v1, "BUFFERED_POSITION_MS"

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-interface {v5, v6, v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const-string v0, "HERO_VIDEO_STARTED_PLAYING"

    .line 91
    .line 92
    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "HERO_VIDEO_STARTED_STALL_REASON"

    .line 96
    .line 97
    invoke-interface {v5, v6, v7, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v8, "HERO_VIDEO_STARTED_STALL_MS"

    .line 101
    .line 102
    move-wide/from16 v9, p7

    .line 103
    .line 104
    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    const-string v0, "HERO_VIDEO_STARTED_SESSION_ID"

    .line 108
    .line 109
    move-object/from16 v1, p6

    .line 110
    .line 111
    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz p4, :cond_1

    .line 115
    .line 116
    const-string v0, "HERO_VIDEO_STARTED_LAST_ERROR"

    .line 117
    .line 118
    invoke-interface {v5, v6, v7, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    move-object/from16 v1, p5

    .line 122
    .line 123
    if-eqz p5, :cond_2

    .line 124
    .line 125
    const-string v0, "HERO_VIDEO_STARTED_LAST_RETRY"

    .line 126
    .line 127
    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget v1, v2, LX/08Sv;->A03:I

    .line 131
    .line 132
    if-lez v1, :cond_3

    .line 133
    .line 134
    const-string v0, "MANIFEST_TOTAL_PARSE_COUNT"

    .line 135
    .line 136
    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget v1, v2, LX/08Sv;->A04:I

    .line 140
    .line 141
    if-lez v1, :cond_4

    .line 142
    .line 143
    const-string v0, "MANIFEST_XML_PARSE_COUNT"

    .line 144
    .line 145
    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-wide v9, v2, LX/08Sv;->A05:J

    .line 149
    .line 150
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    cmp-long v0, v9, v3

    .line 153
    .line 154
    if-lez v0, :cond_5

    .line 155
    .line 156
    const-string v8, "MANIFEST_BYTES_READ"

    .line 157
    .line 158
    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget v1, v2, LX/08Sv;->A02:I

    .line 162
    .line 163
    if-lez v1, :cond_6

    .line 164
    .line 165
    const-string v0, "MANIFEST_REPRESENTATION_COUNT"

    .line 166
    .line 167
    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget v1, v2, LX/08Sv;->A01:I

    .line 171
    .line 172
    if-lez v1, :cond_7

    .line 173
    .line 174
    const-string v0, "MANIFEST_ADAPTATION_SET_COUNT"

    .line 175
    .line 176
    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {p0, p2}, LX/02wb;->A07(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    return-void
.end method

.method public final A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/08Sv;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, v1, LX/08Sv;->A09:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v4, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v3, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v2, v1, LX/08Sv;->A00:I

    .line 19
    .line 20
    const-string v0, "IS_WARMED"

    .line 21
    .line 22
    invoke-interface {v4, v3, v2, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "START_REASON"

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, v3, v2, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LX/02wb;->A02:Landroid/util/LruCache;

    .line 32
    .line 33
    const v0, 0x3badbbae

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const v0, 0xb54b2b4

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, LX/0Hmc;

    .line 50
    .line 51
    iget-object v0, v6, LX/0Hmc;->A01:Ljava/lang/Integer;

    .line 52
    .line 53
    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    .line 54
    .line 55
    if-ne v0, v5, :cond_0

    .line 56
    .line 57
    const-string v1, "FIRST_DATA_SEGMENT_VIDEO_LOAD_SOURCE"

    .line 58
    .line 59
    iget-object v0, v6, LX/0Hmc;->A03:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, v6, LX/0Hmc;->A00:Ljava/lang/Integer;

    .line 65
    .line 66
    if-ne v0, v5, :cond_1

    .line 67
    .line 68
    const-string v1, "FIRST_DATA_SEGMENT_AUDIO_LOAD_SOURCE"

    .line 69
    .line 70
    iget-object v0, v6, LX/0Hmc;->A02:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string v1, "BUFFERED_POSITION_MS"

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string v0, "DID_START_PLAYING"

    .line 87
    .line 88
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 8

    .line 0
    iget-object v7, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/08Sv;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/08Sv;->A09:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/16 v5, 0x1dd

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    iget v2, p0, LX/02wb;->A00:I

    .line 22
    .line 23
    iget v1, v1, LX/08Sv;->A00:I

    .line 24
    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq v6, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    if-eq v6, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    if-eq v6, v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v3, v2, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v7, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x3

    .line 46
    :cond_3
    :goto_1
    invoke-interface {v3, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 11
    .line 12
    iget v1, p0, LX/02wb;->A00:I

    .line 13
    .line 14
    iget v0, v0, LX/08Sv;->A00:I

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "ON_FIRST_FRAME_RENDERED"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/08Sv;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, v1, LX/08Sv;->A09:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v2, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v1, v1, LX/08Sv;->A00:I

    .line 19
    .line 20
    const-string v0, "DID_REQUEST_PLAYING"

    .line 21
    .line 22
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;J)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/08Sv;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v3, LX/08Sv;->A0H:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, v3, LX/08Sv;->A0H:Z

    .line 16
    .line 17
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 18
    .line 19
    iget v1, p0, LX/02wb;->A00:I

    .line 20
    .line 21
    iget v0, v3, LX/08Sv;->A00:I

    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "BUFFER_END"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "BUFFERED_POSITION_MS"

    .line 34
    .line 35
    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/08Sv;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "early"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 18
    .line 19
    iget v2, p0, LX/02wb;->A00:I

    .line 20
    .line 21
    iget v1, v1, LX/08Sv;->A00:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "SHOULD_START_PLAYING_EARLY_PREPARE"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-string/jumbo v0, "SHOULD_START_PLAYING"

    .line 33
    .line 34
    .line 35
    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string/jumbo v0, "start"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "resume"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/08Sv;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 29
    .line 30
    iget v2, p0, LX/02wb;->A00:I

    .line 31
    .line 32
    iget v1, v0, LX/08Sv;->A00:I

    .line 33
    .line 34
    const-string/jumbo v0, "SHOULD_START_PLAYING"

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const-string/jumbo v3, "VIDEO_FIRST_DATA_SEGMENT_TRAFFIC_TOKEN"

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 16
    .line 17
    iget v1, p0, LX/02wb;->A00:I

    .line 18
    .line 19
    iget v0, v0, LX/08Sv;->A00:I

    .line 20
    .line 21
    invoke-interface {v2, v1, v0, v3, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string v3, "AUDIO_FIRST_DATA_SEGMENT_TRAFFIC_TOKEN"

    .line 26
    .line 27
    goto :goto_0
.end method

.method public final A0E(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    .line 0
    const-string/jumbo v0, "stream_type"

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "UNKNOWN"

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, LX/02cH;->valueOf(Ljava/lang/String;)LX/02cH;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string/jumbo v0, "cache_type"

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, LX/02wb;->A02:Landroid/util/LruCache;

    .line 34
    .line 35
    const v0, 0x2907f462

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v4}, LX/02wb;->A02(LX/02cH;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    const v0, -0x3b78cc51

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/0Hmc;

    .line 58
    .line 59
    iget-object v1, v0, LX/0Hmc;->A01:Ljava/lang/Integer;

    .line 60
    .line 61
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 62
    .line 63
    if-ne v1, v0, :cond_8

    .line 64
    .line 65
    const v0, -0x716e2bac

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/0Hmc;

    .line 73
    .line 74
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 75
    .line 76
    iput-object v0, v1, LX/0Hmc;->A01:Ljava/lang/Integer;

    .line 77
    .line 78
    iput-object v3, v1, LX/0Hmc;->A03:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    :goto_0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, LX/08Sv;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const-string/jumbo v0, "bytes_length"

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, -0x1

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    const-string/jumbo v0, "req_length"

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v4}, LX/02wb;->A02(LX/02cH;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-object v1, v2, LX/08Sv;->A0A:Ljava/lang/Integer;

    .line 136
    .line 137
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 138
    .line 139
    if-ne v1, v0, :cond_5

    .line 140
    .line 141
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 142
    .line 143
    iput-object v0, v2, LX/08Sv;->A0A:Ljava/lang/Integer;

    .line 144
    .line 145
    iget-object v5, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 146
    .line 147
    iget v6, p0, LX/02wb;->A00:I

    .line 148
    .line 149
    iget v7, v2, LX/08Sv;->A00:I

    .line 150
    .line 151
    const-string v0, "DID_VIDEO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_END"

    .line 152
    .line 153
    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, LX/02cW;->A06:LX/02cW;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    const-wide/16 v0, 0x0

    .line 165
    .line 166
    iput-wide v0, v2, LX/08Sv;->A06:J

    .line 167
    .line 168
    iput-wide v9, v2, LX/08Sv;->A06:J

    .line 169
    .line 170
    const-string v8, "FIRST_DATA_SEGMENT_REQUEST_FIRST_BYTE_READ"

    .line 171
    .line 172
    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void

    .line 176
    :cond_5
    iget-wide v4, v2, LX/08Sv;->A06:J

    .line 177
    .line 178
    const-wide/16 v0, -0x1

    .line 179
    .line 180
    cmp-long v6, v4, v0

    .line 181
    .line 182
    if-eqz v6, :cond_4

    .line 183
    .line 184
    add-long/2addr v4, v9

    .line 185
    iput-wide v4, v2, LX/08Sv;->A06:J

    .line 186
    .line 187
    sget-object v4, LX/02cW;->A06:LX/02cW;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_6

    .line 194
    .line 195
    cmp-long v3, v7, v9

    .line 196
    .line 197
    if-gez v3, :cond_4

    .line 198
    .line 199
    :cond_6
    iget-object v4, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 200
    .line 201
    iget v5, p0, LX/02wb;->A00:I

    .line 202
    .line 203
    iget v6, v2, LX/08Sv;->A00:I

    .line 204
    .line 205
    const-string/jumbo v3, "VIDEO_FIRST_DATA_SEGMENT_TOTAL_CACHE_READ_COMPLETED"

    .line 206
    .line 207
    .line 208
    invoke-interface {v4, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v7, "FIRST_DATA_SEGMENT_REQUEST_TOTAL_BYTE_READ"

    .line 212
    .line 213
    iget-wide v8, v2, LX/08Sv;->A06:J

    .line 214
    .line 215
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    iput-wide v0, v2, LX/08Sv;->A06:J

    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    invoke-static {v4}, LX/02wb;->A01(LX/02cH;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    iget-object v1, v2, LX/08Sv;->A07:Ljava/lang/Integer;

    .line 228
    .line 229
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 230
    .line 231
    if-ne v1, v0, :cond_4

    .line 232
    .line 233
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 234
    .line 235
    iput-object v0, v2, LX/08Sv;->A07:Ljava/lang/Integer;

    .line 236
    .line 237
    iget-object v4, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 238
    .line 239
    iget v3, p0, LX/02wb;->A00:I

    .line 240
    .line 241
    iget v1, v2, LX/08Sv;->A00:I

    .line 242
    .line 243
    const-string v0, "DID_AUDIO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_END"

    .line 244
    .line 245
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    invoke-static {v4}, LX/02wb;->A01(LX/02cH;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_1

    .line 254
    .line 255
    const v0, -0x66347080

    .line 256
    .line 257
    .line 258
    invoke-static {v2, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, LX/0Hmc;

    .line 263
    .line 264
    iget-object v1, v0, LX/0Hmc;->A00:Ljava/lang/Integer;

    .line 265
    .line 266
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 267
    .line 268
    if-ne v1, v0, :cond_1

    .line 269
    .line 270
    const v0, 0x4e6be7d0    # 9.8945946E8f

    .line 271
    .line 272
    .line 273
    invoke-static {v2, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, LX/0Hmc;

    .line 278
    .line 279
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 280
    .line 281
    iput-object v0, v1, LX/0Hmc;->A00:Ljava/lang/Integer;

    .line 282
    .line 283
    iput-object v3, v1, LX/0Hmc;->A02:Ljava/lang/String;

    .line 284
    .line 285
    goto/16 :goto_0
.end method

.method public final A0F(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    .line 0
    const-string/jumbo v0, "stream_type"

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "UNKNOWN"

    .line 10
    .line 11
    .line 12
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, LX/02cH;->valueOf(Ljava/lang/String;)LX/02cH;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v4, p0, LX/02wb;->A02:Landroid/util/LruCache;

    .line 19
    .line 20
    const v0, -0xdba238

    .line 21
    .line 22
    .line 23
    invoke-static {v4, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, LX/0Hmc;

    .line 30
    .line 31
    invoke-direct {v0}, LX/0Hmc;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {v5}, LX/02wb;->A02(LX/02cH;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    const v0, 0x273e6f9e

    .line 44
    .line 45
    .line 46
    invoke-static {v4, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/0Hmc;

    .line 51
    .line 52
    iget-object v1, v0, LX/0Hmc;->A01:Ljava/lang/Integer;

    .line 53
    .line 54
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 55
    .line 56
    if-ne v1, v0, :cond_7

    .line 57
    .line 58
    const v0, 0x2c376aac

    .line 59
    .line 60
    .line 61
    invoke-static {v4, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, LX/0Hmc;

    .line 66
    .line 67
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 68
    .line 69
    iput-object v0, v1, LX/0Hmc;->A01:Ljava/lang/Integer;

    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, LX/08Sv;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    const-string/jumbo v0, "video_absolute_position_ms"

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, -0x1

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    const-string/jumbo v0, "req_length"

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iget-object v1, v4, LX/08Sv;->A0A:Ljava/lang/Integer;

    .line 123
    .line 124
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 125
    .line 126
    if-ne v1, v0, :cond_6

    .line 127
    .line 128
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 129
    .line 130
    iput-object v0, v4, LX/08Sv;->A0A:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 133
    .line 134
    iget v3, p0, LX/02wb;->A00:I

    .line 135
    .line 136
    iget v4, v4, LX/08Sv;->A00:I

    .line 137
    .line 138
    const-string v0, "DID_VIDEO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_START"

    .line 139
    .line 140
    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v5, "FIRST_DATA_SEGMENT_REQUEST_POS"

    .line 144
    .line 145
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    const-string v8, "FIRST_DATA_SEGMENT_REQUEST_LENGTH"

    .line 149
    .line 150
    move-object v5, v2

    .line 151
    move v6, v3

    .line 152
    move v7, v4

    .line 153
    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void

    .line 157
    :cond_6
    invoke-static {v5}, LX/02wb;->A01(LX/02cH;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-object v1, v4, LX/08Sv;->A07:Ljava/lang/Integer;

    .line 164
    .line 165
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 166
    .line 167
    if-ne v1, v0, :cond_5

    .line 168
    .line 169
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 170
    .line 171
    iput-object v0, v4, LX/08Sv;->A07:Ljava/lang/Integer;

    .line 172
    .line 173
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 174
    .line 175
    iget v2, p0, LX/02wb;->A00:I

    .line 176
    .line 177
    iget v1, v4, LX/08Sv;->A00:I

    .line 178
    .line 179
    const-string v0, "DID_AUDIO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_START"

    .line 180
    .line 181
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    invoke-static {v5}, LX/02wb;->A01(LX/02cH;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    const v0, 0x2a6dab45

    .line 192
    .line 193
    .line 194
    invoke-static {v4, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, LX/0Hmc;

    .line 199
    .line 200
    iget-object v1, v0, LX/0Hmc;->A00:Ljava/lang/Integer;

    .line 201
    .line 202
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 203
    .line 204
    if-ne v1, v0, :cond_2

    .line 205
    .line 206
    const v0, 0x45791fe4

    .line 207
    .line 208
    .line 209
    invoke-static {v4, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, LX/0Hmc;

    .line 214
    .line 215
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 216
    .line 217
    iput-object v0, v1, LX/0Hmc;->A00:Ljava/lang/Integer;

    .line 218
    .line 219
    goto/16 :goto_0
.end method

.method public final A0G(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/08Sv;

    .line 7
    .line 8
    if-eqz v4, :cond_5

    .line 9
    .line 10
    const-string/jumbo v0, "stream_type"

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "UNKNOWN"

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, LX/02cH;->valueOf(Ljava/lang/String;)LX/02cH;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v1, v4, LX/08Sv;->A0E:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "unknown"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "unknown"

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object v0, v4, LX/08Sv;->A0E:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v0, "cache_type"

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    instance-of v0, v5, Ljava/lang/String;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    :goto_1
    const-string/jumbo v0, "request_type"

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    instance-of v0, v1, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    invoke-static {v8}, LX/02wb;->A02(LX/02cH;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v2, "cancelled"

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v1, v4, LX/08Sv;->A0B:Ljava/lang/Integer;

    .line 91
    .line 92
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 93
    .line 94
    if-ne v1, v0, :cond_4

    .line 95
    .line 96
    iput-object v5, v4, LX/08Sv;->A0F:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v3, v4, LX/08Sv;->A0G:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v7, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 101
    .line 102
    iget v6, p0, LX/02wb;->A00:I

    .line 103
    .line 104
    iget v1, v4, LX/08Sv;->A00:I

    .line 105
    .line 106
    invoke-static {v7, p2, v6, v1}, LX/017A;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 120
    .line 121
    iput-object v0, v4, LX/08Sv;->A0B:Ljava/lang/Integer;

    .line 122
    .line 123
    iput-object v0, v4, LX/08Sv;->A09:Ljava/lang/Integer;

    .line 124
    .line 125
    const-string v0, "DID_VIDEO_REQUEST_CANCEL"

    .line 126
    .line 127
    :goto_2
    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-static {v8}, LX/02wb;->A01(LX/02cH;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v1, v4, LX/08Sv;->A08:Ljava/lang/Integer;

    .line 137
    .line 138
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 139
    .line 140
    if-ne v1, v0, :cond_5

    .line 141
    .line 142
    iput-object v5, v4, LX/08Sv;->A0C:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v3, v4, LX/08Sv;->A0D:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 157
    .line 158
    iput-object v0, v4, LX/08Sv;->A08:Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 161
    .line 162
    iget v2, p0, LX/02wb;->A00:I

    .line 163
    .line 164
    iget v1, v4, LX/08Sv;->A00:I

    .line 165
    .line 166
    const-string v0, "DID_AUDIO_REQUEST_CANCEL"

    .line 167
    .line 168
    :goto_3
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void

    .line 172
    :cond_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 173
    .line 174
    iput-object v0, v4, LX/08Sv;->A08:Ljava/lang/Integer;

    .line 175
    .line 176
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 177
    .line 178
    iget v2, p0, LX/02wb;->A00:I

    .line 179
    .line 180
    iget v1, v4, LX/08Sv;->A00:I

    .line 181
    .line 182
    const-string v0, "DID_AUDIO_DATA_END_FETCHING"

    .line 183
    .line 184
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "DID_AUDIO_REQUEST_COMPLETE"

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 191
    .line 192
    iput-object v0, v4, LX/08Sv;->A0B:Ljava/lang/Integer;

    .line 193
    .line 194
    const-string v0, "DID_VIDEO_DATA_END_FETCHING"

    .line 195
    .line 196
    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "DID_VIDEO_REQUEST_COMPLETE"

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move-object v5, v3

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_0
    const-string/jumbo v0, "dash"

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_1
    const-string/jumbo v0, "progressive"

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_2
    const-string/jumbo v0, "live"

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A0H(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/08Sv;

    .line 7
    .line 8
    if-eqz v4, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "stream_type"

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "UNKNOWN"

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, LX/02cH;->valueOf(Ljava/lang/String;)LX/02cH;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, LX/02wb;->A02(LX/02cH;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v4, LX/08Sv;->A0B:Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object v0, v4, LX/08Sv;->A0B:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 45
    .line 46
    iget v2, p0, LX/02wb;->A00:I

    .line 47
    .line 48
    iget v1, v4, LX/08Sv;->A00:I

    .line 49
    .line 50
    const-string v0, "DID_RECEIVE_VIDEO_LOADING_REQUEST"

    .line 51
    .line 52
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v5}, LX/02wb;->A01(LX/02cH;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, v4, LX/08Sv;->A08:Ljava/lang/Integer;

    .line 62
    .line 63
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 64
    .line 65
    if-ne v1, v0, :cond_2

    .line 66
    .line 67
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 68
    .line 69
    iput-object v0, v4, LX/08Sv;->A08:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 72
    .line 73
    iget v2, p0, LX/02wb;->A00:I

    .line 74
    .line 75
    iget v1, v4, LX/08Sv;->A00:I

    .line 76
    .line 77
    const-string v0, "DID_RECEIVE_AUDIO_LOADING_REQUEST"

    .line 78
    .line 79
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/08Sv;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    iget-object v1, v4, LX/08Sv;->A09:Ljava/lang/Integer;

    .line 11
    .line 12
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const-string/jumbo v0, "stream_type"

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "UNKNOWN"

    .line 31
    .line 32
    .line 33
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, LX/02cH;->valueOf(Ljava/lang/String;)LX/02cH;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, LX/02wb;->A02(LX/02cH;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, v4, LX/08Sv;->A0B:Ljava/lang/Integer;

    .line 46
    .line 47
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 48
    .line 49
    if-ne v1, v0, :cond_3

    .line 50
    .line 51
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 52
    .line 53
    iput-object v0, v4, LX/08Sv;->A0B:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 56
    .line 57
    iget v2, p0, LX/02wb;->A00:I

    .line 58
    .line 59
    iget v1, v4, LX/08Sv;->A00:I

    .line 60
    .line 61
    const-string v0, "DID_VIDEO_DATA_START_FETCHING"

    .line 62
    .line 63
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {v5}, LX/02wb;->A01(LX/02cH;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v1, v4, LX/08Sv;->A08:Ljava/lang/Integer;

    .line 73
    .line 74
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 75
    .line 76
    if-ne v1, v0, :cond_0

    .line 77
    .line 78
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 79
    .line 80
    iput-object v0, v4, LX/08Sv;->A08:Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v3, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 83
    .line 84
    iget v2, p0, LX/02wb;->A00:I

    .line 85
    .line 86
    iget v1, v4, LX/08Sv;->A00:I

    .line 87
    .line 88
    const-string v0, "DID_AUDIO_DATA_START_FETCHING"

    .line 89
    .line 90
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final A0J(Ljava/lang/String;Z)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/08Sv;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string/jumbo v3, "SEEKING_BUFFER_START"

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-boolean v0, v4, LX/08Sv;->A0I:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, v4, LX/08Sv;->A0I:Z

    .line 21
    .line 22
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 23
    .line 24
    iget v1, p0, LX/02wb;->A00:I

    .line 25
    .line 26
    iget v0, v4, LX/08Sv;->A00:I

    .line 27
    .line 28
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    const-string v3, "BUFFER_START"

    .line 41
    .line 42
    goto :goto_0
.end method

.method public final A0K(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v3, LX/0008;->A0a:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v1, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v0, v0, LX/08Sv;->A00:I

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    sget-object v3, LX/0008;->A0Z:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final A0L(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v3, LX/0008;->A0X:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v1, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v0, v0, LX/08Sv;->A00:I

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    sget-object v3, LX/0008;->A0W:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final A0M(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v3, LX/0008;->A0V:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v1, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v0, v0, LX/08Sv;->A00:I

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    sget-object v3, LX/0008;->A0U:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final A0N(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v3, LX/0008;->A0O:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v1, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v0, v0, LX/08Sv;->A00:I

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    sget-object v3, LX/0008;->A0M:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final A0O(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v3, LX/0008;->A0L:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v1, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v0, v0, LX/08Sv;->A00:I

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    sget-object v3, LX/0008;->A0K:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final A0P(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v3, LX/0008;->A0J:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v1, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v0, v0, LX/08Sv;->A00:I

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    sget-object v3, LX/0008;->A0I:Ljava/lang/Integer;

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final A0Q(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v3, LX/0008;->A0S:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v1, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v0, v0, LX/08Sv;->A00:I

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "STREAM_TYPE"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    sget-object v3, LX/0008;->A0R:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0
.end method

.method public final A0R(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02wb;->A06:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08Sv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v3, LX/0008;->A0H:Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 15
    .line 16
    iget v1, p0, LX/02wb;->A00:I

    .line 17
    .line 18
    iget v0, v0, LX/08Sv;->A00:I

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3}, LX/057f;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "STREAM_TYPE"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    sget-object v3, LX/0008;->A0G:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0
.end method
