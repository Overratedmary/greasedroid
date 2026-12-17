.class public final LX/03xn;
.super LX/06dU;
.source ""

# interfaces
.implements LX/0MAE;


# instance fields
.field public A00:LX/0S7D;

.field public A01:I

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/00Bq;

.field public final A04:Ljava/util/List;

.field public final A05:I

.field public final A06:LX/03yd;

.field public final A07:LX/03xo;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00Bq;LX/0Mdq;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/03xm;Ljava/util/Set;)V
    .locals 14

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    iput-object v7, p0, LX/03xn;->A02:Landroid/util/SparseArray;

    move-object v9, p1

    iput-object p1, p0, LX/03xn;->A03:LX/00Bq;

    iput-object v5, p0, LX/03xn;->A00:LX/0S7D;

    invoke-interface/range {p3 .. p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->localAggregationEventLimit()I

    move-result v0

    iput v0, p0, LX/03xn;->A05:I

    invoke-interface/range {p3 .. p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAggregationDiskCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p3 .. p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldSendAggregatedEventsOnBackground()Z

    move-result v0

    iput-boolean v0, p0, LX/03xn;->A08:Z

    invoke-interface/range {p3 .. p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->aggregationCachingIntervalMs()J

    move-result-wide v12

    new-instance v8, LX/03xo;

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    invoke-direct/range {v8 .. v13}, LX/03xo;-><init>(LX/00Bq;LX/0Mdq;LX/03xm;J)V

    :goto_0
    iput-object v8, p0, LX/03xn;->A07:LX/03xo;

    invoke-interface/range {p3 .. p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isLocalAggregationEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qCb;

    invoke-interface {v1}, LX/0qCb;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qCb;->Ae7()LX/03yb;

    move-result-object v1

    iget-object v0, p0, LX/03xn;->A03:LX/00Bq;

    new-instance v6, LX/03yc;

    invoke-direct {v6, v0, v1}, LX/03yc;-><init>(LX/00Bq;LX/03yb;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/03yb;->A01:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03xn;->A08:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iput-object v9, p0, LX/03xn;->A04:Ljava/util/List;

    iget-object v6, p0, LX/03xn;->A02:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v4, 0x2

    add-int/lit8 v3, v0, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    const v0, 0x2c30001

    aput v0, v2, v1

    const/4 v1, 0x1

    const v0, 0x2c32267

    aput v0, v2, v1

    :goto_2
    if-ge v4, v3, :cond_4

    add-int/lit8 v0, v4, -0x2

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, LX/03yd;

    invoke-direct {v0, v2, v5}, LX/03yd;-><init>([I[I)V

    goto :goto_3

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/03xn;->A04:Ljava/util/List;

    sget-object v0, LX/03yd;->A03:LX/03yd;

    :goto_3
    iput-object v0, p0, LX/03xn;->A06:LX/03yd;

    return-void
.end method

.method private A00()V
    .locals 7

    .line 0
    iget-object v0, p0, LX/03xn;->A00:LX/0S7D;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    check-cast v6, LX/03yg;

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/03xn;->A04:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LX/03yc;

    .line 33
    .line 34
    iget-object v0, v1, LX/03yc;->A01:LX/03yb;

    .line 35
    .line 36
    iget-object v3, v0, LX/03yb;->A00:Ljava/lang/String;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    invoke-virtual {v1}, LX/03yc;->A00()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v0, v1, LX/03yc;->A02:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    new-instance v1, LX/01KW;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v1, LX/01KW;->A00:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v1, LX/01KW;->A01:Ljava/util/List;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0

    .line 68
    :cond_0
    invoke-virtual {v6, v5}, LX/03yg;->A00(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput v0, p0, LX/03xn;->A01:I

    .line 73
    .line 74
    iget-object v2, p0, LX/03xn;->A07:LX/03xo;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v1, v2, LX/03xo;->A03:LX/0Mdq;

    .line 79
    .line 80
    new-instance v0, LX/08VA;

    .line 81
    .line 82
    invoke-direct {v0, v2}, LX/08VA;-><init>(LX/03xo;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method private A01(LX/0Lwa;)V
    .locals 19

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v1, v10, LX/03xn;->A02:Landroid/util/SparseArray;

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    invoke-interface {v9}, LX/0Lwa;->getMarkerId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v18

    .line 14
    check-cast v18, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v18, :cond_14

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v12, v0, :cond_13

    .line 24
    .line 25
    move-object/from16 v0, v18

    .line 26
    .line 27
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, LX/03yc;

    .line 32
    .line 33
    monitor-enter v8

    .line 34
    :try_start_0
    iget-object v5, v8, LX/03yc;->A01:LX/03yb;

    .line 35
    .line 36
    iget-object v11, v5, LX/03yb;->A03:[LX/0rNj;

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v4, v11

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_1
    if-ge v3, v4, :cond_1

    .line 47
    .line 48
    aget-object v1, v11, v3

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string v0, ":"

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-interface {v1, v9}, LX/0rNj;->Bge(LX/0Lwa;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    const/4 v2, 0x1

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v3, v8, LX/03yc;->A02:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, LX/01LW;

    .line 81
    .line 82
    if-nez v7, :cond_b

    .line 83
    .line 84
    new-instance v7, LX/01LW;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    array-length v6, v11

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_4
    if-ge v14, v6, :cond_4

    .line 95
    .line 96
    aget-object v15, v11, v14

    .line 97
    .line 98
    instance-of v0, v15, LX/0rNl;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_2
    instance-of v0, v15, LX/03xs;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    :cond_3
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    new-array v0, v13, [J

    .line 115
    .line 116
    iput-object v0, v7, LX/01LW;->A02:[J

    .line 117
    .line 118
    new-array v0, v1, [Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, v7, LX/01LW;->A04:[Ljava/lang/String;

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    :goto_6
    if-ge v2, v6, :cond_8

    .line 126
    .line 127
    aget-object v1, v11, v2

    .line 128
    .line 129
    instance-of v0, v1, LX/0rNl;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v14, v7, LX/01LW;->A02:[J

    .line 134
    .line 135
    add-int/lit8 v13, v16, 0x1

    .line 136
    .line 137
    check-cast v1, LX/0rNl;

    .line 138
    .line 139
    invoke-interface {v1, v9}, LX/0rNl;->Dtg(LX/0Lwa;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    aput-wide v0, v14, v16

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_5
    instance-of v0, v1, LX/03xs;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v13, v7, LX/01LW;->A04:[Ljava/lang/String;

    .line 151
    .line 152
    add-int/lit8 v14, v15, 0x1

    .line 153
    .line 154
    check-cast v1, LX/03xs;

    .line 155
    .line 156
    iget-object v1, v1, LX/06e5;->A00:Ljava/lang/String;

    .line 157
    .line 158
    move-object v0, v9

    .line 159
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, LX/06d7;->A0K(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    const-string v0, ""

    .line 170
    .line 171
    :cond_6
    aput-object v0, v13, v15

    .line 172
    .line 173
    move v15, v14

    .line 174
    goto :goto_8

    .line 175
    :goto_7
    move/from16 v16, v13

    .line 176
    .line 177
    :cond_7
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    iget-object v14, v5, LX/03yb;->A02:[LX/06e4;

    .line 181
    .line 182
    array-length v13, v14

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v2, 0x0

    .line 186
    const/4 v1, 0x0

    .line 187
    :goto_9
    if-ge v11, v13, :cond_a

    .line 188
    .line 189
    aget-object v0, v14, v11

    .line 190
    .line 191
    invoke-virtual {v0}, LX/06e4;->A00()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eq v0, v1, :cond_9

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_a
    new-array v0, v6, [J

    .line 210
    .line 211
    iput-object v0, v7, LX/01LW;->A03:[J

    .line 212
    .line 213
    new-array v0, v2, [D

    .line 214
    .line 215
    iput-object v0, v7, LX/01LW;->A01:[D

    .line 216
    .line 217
    new-array v0, v1, [Ljava/lang/String;

    .line 218
    .line 219
    iput-object v0, v7, LX/01LW;->A05:[Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_b
    iget-object v13, v5, LX/03yb;->A02:[LX/06e4;

    .line 225
    .line 226
    array-length v14, v13

    .line 227
    const/4 v11, 0x0

    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    :goto_b
    if-ge v11, v14, :cond_11

    .line 233
    .line 234
    aget-object v2, v13, v11

    .line 235
    .line 236
    instance-of v0, v2, LX/03xx;

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    add-int/lit8 v5, v17, 0x1

    .line 241
    .line 242
    check-cast v2, LX/03xx;

    .line 243
    .line 244
    iget-object v0, v2, LX/06e4;->A00:LX/0QhA;

    .line 245
    .line 246
    check-cast v0, LX/0rNl;

    .line 247
    .line 248
    iget-object v4, v7, LX/01LW;->A03:[J

    .line 249
    .line 250
    aget-wide v2, v4, v17

    .line 251
    .line 252
    invoke-interface {v0, v9}, LX/0rNl;->Dtg(LX/0Lwa;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    add-long/2addr v2, v0

    .line 257
    aput-wide v2, v4, v17

    .line 258
    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_c
    instance-of v0, v2, LX/03ya;

    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    add-int/lit8 v15, v16, 0x1

    .line 267
    .line 268
    check-cast v2, LX/03ya;

    .line 269
    .line 270
    iget-object v0, v2, LX/06e4;->A00:LX/0QhA;

    .line 271
    .line 272
    check-cast v0, LX/0rNk;

    .line 273
    .line 274
    iget-object v6, v7, LX/01LW;->A01:[D

    .line 275
    .line 276
    aget-wide v2, v6, v16

    .line 277
    .line 278
    invoke-interface {v0, v9}, LX/0rNk;->Dtf(LX/0Lwa;)D

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    add-double/2addr v2, v0

    .line 283
    :goto_c
    aput-wide v2, v6, v16

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_d
    instance-of v0, v2, LX/01KT;

    .line 287
    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    add-int/lit8 v15, v16, 0x1

    .line 291
    .line 292
    check-cast v2, LX/01KT;

    .line 293
    .line 294
    iget-object v1, v2, LX/06e4;->A00:LX/0QhA;

    .line 295
    .line 296
    check-cast v1, LX/0rNl;

    .line 297
    .line 298
    iget v0, v7, LX/01LW;->A00:I

    .line 299
    .line 300
    iget-object v6, v7, LX/01LW;->A01:[D

    .line 301
    .line 302
    if-nez v0, :cond_e

    .line 303
    .line 304
    invoke-interface {v1, v9}, LX/0rNl;->Dtg(LX/0Lwa;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    long-to-double v2, v0

    .line 309
    goto :goto_c

    .line 310
    :cond_e
    aget-wide v4, v6, v16

    .line 311
    .line 312
    invoke-interface {v1, v9}, LX/0rNl;->Dtg(LX/0Lwa;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    long-to-double v0, v2

    .line 317
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    goto :goto_c

    .line 322
    :cond_f
    instance-of v0, v2, LX/01KS;

    .line 323
    .line 324
    if-eqz v0, :cond_12

    .line 325
    .line 326
    add-int/lit8 v15, v16, 0x1

    .line 327
    .line 328
    check-cast v2, LX/01KS;

    .line 329
    .line 330
    iget-object v1, v2, LX/06e4;->A00:LX/0QhA;

    .line 331
    .line 332
    check-cast v1, LX/0rNl;

    .line 333
    .line 334
    iget v0, v7, LX/01LW;->A00:I

    .line 335
    .line 336
    iget-object v6, v7, LX/01LW;->A01:[D

    .line 337
    .line 338
    if-nez v0, :cond_10

    .line 339
    .line 340
    invoke-interface {v1, v9}, LX/0rNl;->Dtg(LX/0Lwa;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    long-to-double v2, v0

    .line 345
    goto :goto_c

    .line 346
    :cond_10
    aget-wide v4, v6, v16

    .line 347
    .line 348
    invoke-interface {v1, v9}, LX/0rNl;->Dtg(LX/0Lwa;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    long-to-double v0, v2

    .line 353
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    goto :goto_c

    .line 358
    :goto_d
    move/from16 v16, v15

    .line 359
    .line 360
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 361
    .line 362
    goto/16 :goto_b

    .line 363
    .line 364
    :cond_11
    iget v0, v7, LX/01LW;->A00:I

    .line 365
    .line 366
    add-int/lit8 v0, v0, 0x1

    .line 367
    .line 368
    iput v0, v7, LX/01LW;->A00:I

    .line 369
    .line 370
    iget-object v0, v8, LX/03yc;->A00:LX/00Bq;

    .line 371
    .line 372
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    iput-wide v0, v8, LX/03yc;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    monitor-exit v8

    .line 379
    add-int/lit8 v12, v12, 0x1

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_12
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v0, "Unsupported Aggregation: "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 417
    throw v0

    .line 418
    :cond_13
    iget-object v8, v10, LX/03xn;->A07:LX/03xo;

    .line 419
    .line 420
    if-nez v8, :cond_15

    .line 421
    .line 422
    iget v1, v10, LX/03xn;->A05:I

    .line 423
    .line 424
    if-lez v1, :cond_14

    .line 425
    .line 426
    iget v0, v10, LX/03xn;->A01:I

    .line 427
    .line 428
    add-int/lit8 v0, v0, 0x1

    .line 429
    .line 430
    iput v0, v10, LX/03xn;->A01:I

    .line 431
    .line 432
    if-le v0, v1, :cond_14

    .line 433
    .line 434
    invoke-direct {v10}, LX/03xn;->A00()V

    .line 435
    .line 436
    .line 437
    :cond_14
    return-void

    .line 438
    :cond_15
    iget-object v7, v10, LX/03xn;->A04:Ljava/util/List;

    .line 439
    .line 440
    iget-boolean v0, v8, LX/03xo;->A07:Z

    .line 441
    .line 442
    if-eqz v0, :cond_14

    .line 443
    .line 444
    iget-object v0, v8, LX/03xo;->A02:LX/00Bq;

    .line 445
    .line 446
    invoke-interface {v0}, LX/00Bq;->now()J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    monitor-enter v8

    .line 451
    :try_start_3
    iget-wide v3, v8, LX/03xo;->A00:J

    .line 452
    .line 453
    iget-wide v1, v8, LX/03xo;->A01:J

    .line 454
    .line 455
    add-long/2addr v1, v3

    .line 456
    cmp-long v0, v5, v1

    .line 457
    .line 458
    if-ltz v0, :cond_16

    .line 459
    .line 460
    iput-wide v5, v8, LX/03xo;->A00:J

    .line 461
    .line 462
    iget-object v1, v8, LX/03xo;->A03:LX/0Mdq;

    .line 463
    .line 464
    new-instance v0, LX/01LX;

    .line 465
    .line 466
    invoke-direct {v0, v8, v7, v3, v4}, LX/01LX;-><init>(LX/03xo;Ljava/util/List;J)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    :cond_16
    monitor-exit v8

    .line 473
    return-void

    .line 474
    :catchall_1
    move-exception v0

    .line 475
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 476
    throw v0
.end method


# virtual methods
.method public final getListenerFlags()LX/04aj;
    .locals 1

    .line 0
    sget-object v0, LX/04aj;->A01:LX/04aj;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getListenerMarkers()LX/03yd;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03xn;->A06:LX/03yd;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "local_aggregation"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized onMarkEvent(LX/0Lwa;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const v0, 0x2c30001

    .line 6
    .line 7
    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    add-int/lit16 v0, v0, 0x2266

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, LX/03xn;->A01(LX/0Lwa;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, p0, LX/03xn;->A07:LX/03xo;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, LX/03xn;->A00:LX/0S7D;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LX/03yg;

    .line 32
    .line 33
    iget-object v1, v3, LX/03xo;->A03:LX/0Mdq;

    .line 34
    .line 35
    new-instance v0, LX/06B3;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, LX/06B3;-><init>(LX/03yg;LX/03xo;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-boolean v0, p0, LX/03xn;->A08:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, LX/03xn;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public final declared-synchronized onMarkerStop(LX/0Lwa;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, LX/03xn;->A01(LX/0Lwa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
