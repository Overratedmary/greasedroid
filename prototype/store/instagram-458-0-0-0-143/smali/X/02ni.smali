.class public final LX/02ni;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02lg;

.field public final A01:LX/02nj;

.field public volatile A02:Z


# direct methods
.method public constructor <init>(LX/02lg;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02ni;->A00:LX/02lg;

    .line 4
    .line 5
    new-instance v0, LX/02nj;

    .line 6
    .line 7
    invoke-direct {v0}, LX/02nj;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/02ni;->A01:LX/02nj;

    .line 11
    .line 12
    return-void
.end method

.method public static final A00(LX/0PwE;LX/02ny;LX/060B;J)Ljava/lang/Object;
    .locals 12

    .line 0
    iget v3, p2, LX/060B;->A0B:I

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    move-object v5, p0

    .line 5
    move-object v6, p1

    .line 6
    move-wide v9, p3

    .line 7
    if-eq v3, v1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v3, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v3, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-ne v3, v0, :cond_0

    .line 17
    .line 18
    const-wide v7, 0x409f943edfa43fe6L    # 2021.0614

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface/range {v5 .. v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjK(LX/02ny;DJ)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    iget-object v0, v6, LX/02ny;->A00:LX/02lm;

    .line 32
    .line 33
    iget-object v1, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 34
    .line 35
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 36
    .line 37
    if-eq v1, v0, :cond_5

    .line 38
    .line 39
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 40
    .line 41
    if-eq v1, v0, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, p2, LX/060B;->A04:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p2, LX/060B;->A06:Ljava/lang/String;

    .line 52
    .line 53
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v1, "MobileConfigFunctions"

    .line 58
    .line 59
    const-string v0, "Caught unsupported type %d for config %s, param %s in IG consistency logging"

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v0, "20210614"

    .line 67
    .line 68
    invoke-interface {p0, p1, v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-wide/32 p3, 0x13463b6

    .line 74
    .line 75
    .line 76
    move-object v11, p0

    .line 77
    move-object p0, p1

    .line 78
    move-wide p1, v9

    .line 79
    invoke-interface/range {v11 .. v16}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS6(LX/02ny;JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {p0, p1, v9, v10, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD5(LX/02ny;JZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    return-object v2
.end method

.method private final A01(LX/0PwE;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;III)V
    .locals 16

    .line 0
    move/from16 v6, p6

    .line 1
    .line 2
    move/from16 v5, p7

    .line 3
    .line 4
    if-ge v6, v5, :cond_a

    .line 5
    .line 6
    move-object/from16 v7, p2

    .line 7
    .line 8
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/060B;

    .line 13
    .line 14
    iget v0, v4, LX/060B;->A0D:I

    .line 15
    .line 16
    move/from16 v1, p5

    .line 17
    .line 18
    if-ne v0, v1, :cond_a

    .line 19
    .line 20
    iget v0, v4, LX/060B;->A07:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object/from16 v1, p4

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/02ny;

    .line 40
    .line 41
    invoke-direct {v0}, LX/02ny;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, v1, LX/0hQu;->A00:Z

    .line 50
    .line 51
    invoke-static {v1}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-boolean v0, v3, LX/02ny;->A02:Z

    .line 56
    .line 57
    :goto_0
    if-ge v6, v5, :cond_9

    .line 58
    .line 59
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, LX/060B;

    .line 64
    .line 65
    invoke-virtual {v11}, LX/060B;->A00()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    move-object/from16 v8, p1

    .line 70
    .line 71
    invoke-static {v8, v3, v11, v0, v1}, LX/02ni;->A00(LX/0PwE;LX/02ny;LX/060B;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    instance-of v0, v8, LX/02lg;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    move-object v9, v8

    .line 80
    check-cast v9, LX/02lg;

    .line 81
    .line 82
    :goto_1
    const/4 v12, 0x0

    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    iget v8, v11, LX/060B;->A07:I

    .line 86
    .line 87
    iget v0, v11, LX/060B;->A0A:I

    .line 88
    .line 89
    int-to-long v0, v0

    .line 90
    invoke-virtual {v9, v8, v0, v1}, LX/02lg;->A0C(IJ)LX/0PwE;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v0, v1, LX/0ubc;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    check-cast v1, LX/0ubc;

    .line 99
    .line 100
    move-object v12, v1

    .line 101
    :cond_0
    iget-object v0, v3, LX/02ny;->A00:LX/02lm;

    .line 102
    .line 103
    iget-object v8, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 104
    .line 105
    iget v0, v11, LX/060B;->A09:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-object v1, v11, LX/060B;->A06:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "%d: %s: %s __MC_METADATA__"

    .line 114
    .line 115
    invoke-static {v0, v9, v1, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const-string v10, ")"

    .line 124
    .line 125
    const-string v9, " ("

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    if-eq v11, v0, :cond_1

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    if-eq v11, v0, :cond_7

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    if-eq v11, v0, :cond_6

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    if-eq v11, v0, :cond_5

    .line 138
    .line 139
    const-string/jumbo v0, "def"

    .line 140
    .line 141
    .line 142
    new-instance v11, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_1
    if-eqz v12, :cond_4

    .line 180
    .line 181
    invoke-interface {v12}, LX/0ubc;->BXD()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-interface {v12}, LX/0ubc;->D9o()J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    invoke-interface {v12}, LX/0ubc;->D9X()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v8}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-nez v13, :cond_2

    .line 210
    .line 211
    const-string/jumbo v13, "null"

    .line 212
    .line 213
    .line 214
    :cond_2
    const-string v0, "%d %d %d %s"

    .line 215
    .line 216
    invoke-static {v0, v12, v11, v8, v13}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_3

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_3
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_4
    const-string v8, ""

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    const-string/jumbo v0, "no_data"

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    const-string/jumbo v0, "null"

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, " (override)"

    .line 277
    .line 278
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    const/4 v9, 0x0

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    iget v0, v4, LX/060B;->A08:I

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v0, "%d:_%d"

    .line 298
    .line 299
    invoke-static {v0, v1, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object/from16 v1, p3

    .line 304
    .line 305
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_a
    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/TreeMap;
    .locals 13

    .line 0
    move-object v5, p0

    .line 1
    iget-object v6, p0, LX/02ni;->A00:LX/02lg;

    .line 2
    .line 3
    invoke-virtual {v6}, LX/02lg;->A0G()LX/060C;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v8, Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v4, :cond_4

    .line 13
    .line 14
    new-instance v9, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, LX/02lg;->A0N()[I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    array-length v2, v3

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    aget v0, v3, v1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v7, v4, LX/060C;->A03:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v2, -0x1

    .line 46
    const/4 v11, -0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_1
    if-ge v12, v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LX/060B;

    .line 55
    .line 56
    iget v0, v1, LX/060B;->A08:I

    .line 57
    .line 58
    if-eq v2, v0, :cond_2

    .line 59
    .line 60
    if-lez v2, :cond_1

    .line 61
    .line 62
    iget v10, v6, LX/02lg;->A09:I

    .line 63
    .line 64
    invoke-direct/range {v5 .. v12}, LX/02ni;->A01(LX/0PwE;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget v2, v1, LX/060B;->A08:I

    .line 68
    .line 69
    move v11, v12

    .line 70
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v10, v6, LX/02lg;->A09:I

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-direct/range {v5 .. v12}, LX/02ni;->A01(LX/0PwE;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;III)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-object v8
.end method

.method public final A03(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02ni;->A00:LX/02lg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02lg;->A0H()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0}, LX/02lg;->A0F()LX/02ky;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, LX/0BeH;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2, p1}, LX/0BeH;-><init>(LX/02ni;IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, LX/0o5K;->fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
