.class public final LX/05op;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqL;


# instance fields
.field public final A00:LX/05ot;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05oe;

.field public final synthetic A03:LX/05dA;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05oe;LX/05dA;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    iput-object p3, p0, LX/05op;->A03:LX/05dA;

    .line 1
    .line 2
    iput-object p2, p0, LX/05op;->A02:LX/05oe;

    .line 3
    .line 4
    iput-object p4, p0, LX/05op;->A04:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p1, p0, LX/05op;->A01:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/05ot;

    .line 12
    .line 13
    invoke-direct {v0}, LX/05ot;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/05op;->A00:LX/05ot;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final FMw()V
    .locals 8

    .line 0
    iget-object v4, p0, LX/05op;->A03:LX/05dA;

    .line 1
    .line 2
    iget-object v7, p0, LX/05op;->A02:LX/05oe;

    .line 3
    .line 4
    iget-object v3, p0, LX/05op;->A04:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v4, v7, v3}, LX/05dA;->A0J(LX/05oe;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "num_deserialize_attempt_from"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, LX/05op;->A00:LX/05ot;

    .line 17
    .line 18
    iget-object v6, v2, LX/05ot;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v4, v7, v1, v0}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "num_deserialize_success_from"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v5, v2, LX/05ot;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v4, v7, v1, v0}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v1, "feed_cache_deserialization_attempts_from_"

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v1, v0

    .line 71
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 72
    .line 73
    invoke-static {v0, v3, v1, v2}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v1, "feed_cache_deserialization_success_from_"

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v1, v0

    .line 100
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 101
    .line 102
    invoke-static {v0, v3, v1, v2}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final FMx(Z)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/05op;->A00:LX/05ot;

    .line 3
    .line 4
    iget-object v0, v0, LX/05ot;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LX/05op;->A00:LX/05ot;

    .line 10
    .line 11
    iget-object v0, v0, LX/05ot;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final FMy()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05op;->A03:LX/05dA;

    .line 1
    .line 2
    iget-object v1, p0, LX/05op;->A02:LX/05oe;

    .line 3
    .line 4
    iget-object v0, p0, LX/05op;->A04:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, LX/05dA;->A0K(LX/05oe;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final FOH(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05op;->A03:LX/05dA;

    .line 1
    .line 2
    iget-object v2, p0, LX/05op;->A02:LX/05oe;

    .line 3
    .line 4
    iget-object v1, p0, LX/05op;->A04:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v3, v2, v1}, LX/05dA;->A0L(LX/05oe;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "num_disk_read_from"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v3, v2, v0, p1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final FOJ()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05op;->A03:LX/05dA;

    .line 1
    .line 2
    iget-object v1, p0, LX/05op;->A02:LX/05oe;

    .line 3
    .line 4
    iget-object v0, p0, LX/05op;->A04:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, LX/05dA;->A0M(LX/05oe;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Fqc(Ljava/util/List;)V
    .locals 19

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    new-instance v2, LX/09MC;

    .line 7
    .line 8
    invoke-direct {v2, v4, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x19

    .line 12
    .line 13
    new-instance v1, LX/07v9;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/02dc;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/019p;->A04(LX/1aKm;)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, LX/05vx;

    .line 50
    .line 51
    iget-object v2, v3, LX/05vx;->A07:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const v0, -0x1436f7f7

    .line 58
    .line 59
    .line 60
    if-eq v1, v0, :cond_3

    .line 61
    .line 62
    const v0, -0xe8029f4

    .line 63
    .line 64
    .line 65
    if-eq v1, v0, :cond_2

    .line 66
    .line 67
    const v0, 0x45d77c4

    .line 68
    .line 69
    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    const-string v0, "MEDIA"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    :cond_1
    :goto_1
    iget-wide v5, v3, LX/05vx;->A00:D

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    cmpg-double v0, v5, v1

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string v0, "MIXED_UNCONNECTED"

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string v0, "EXPLORE_STORY"

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    if-lez v10, :cond_5

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v0, "has_media_type_from"

    .line 124
    .line 125
    .line 126
    new-instance v13, LX/017L;

    .line 127
    .line 128
    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "inventory_media_count_from"

    .line 132
    .line 133
    .line 134
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v14, LX/017L;

    .line 139
    .line 140
    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "inventory_mixed_unconnected_count_from"

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v15, LX/017L;

    .line 151
    .line 152
    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "inventory_explore_count_from"

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v5, LX/017L;

    .line 163
    .line 164
    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "inventory_distinct_cache_writes_count_from"

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v3, LX/017L;

    .line 175
    .line 176
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "num_items_empty_score_from"

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v0, LX/017L;

    .line 187
    .line 188
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v18, v0

    .line 192
    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    move-object/from16 v16, v5

    .line 196
    .line 197
    filled-new-array/range {v13 .. v18}, [LX/017L;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v2, p0

    .line 206
    .line 207
    iget-object v7, v2, LX/05op;->A02:LX/05oe;

    .line 208
    .line 209
    sget-object v0, LX/05oe;->A03:LX/05oe;

    .line 210
    .line 211
    if-ne v7, v0, :cond_6

    .line 212
    .line 213
    invoke-static {v4}, LX/05zq;->A01(Ljava/util/List;)Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v6, v2, LX/05op;->A03:LX/05dA;

    .line 221
    .line 222
    iget-object v5, v2, LX/05op;->A04:Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/util/Map$Entry;

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v5, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    invoke-virtual {v6, v7, v4}, LX/05dA;->A0W(LX/05oe;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final G5c(LX/05vx;LX/05vx;Ljava/util/List;Ljava/util/List;I)V
    .locals 16

    .line 0
    const/4 v4, 0x2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    .line 7
    div-long/2addr v2, v0

    .line 8
    move-object/from16 v5, p0

    .line 9
    .line 10
    iget-object v9, v5, LX/05op;->A03:LX/05dA;

    .line 11
    .line 12
    iget-object v8, v5, LX/05op;->A02:LX/05oe;

    .line 13
    .line 14
    const-string/jumbo v0, "pre_rank_top_meta_from"

    .line 15
    .line 16
    .line 17
    iget-object v7, v5, LX/05op;->A04:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v7, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    invoke-static {v0, v2, v3}, LX/05zq;->A02(LX/05vx;J)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v9, v8, v1, v0}, LX/05dA;->A0V(LX/05oe;Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "post_rank_top_meta_from"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p2

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, LX/05zq;->A02(LX/05vx;J)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v9, v8, v1, v0}, LX/05dA;->A0V(LX/05oe;Ljava/lang/String;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v5, LX/05op;->A01:Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide v0, 0x810f17003e54abL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    move-object/from16 v11, p3

    .line 68
    .line 69
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lt v6, v4, :cond_8

    .line 74
    .line 75
    move-object/from16 v12, p4

    .line 76
    .line 77
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v6, :cond_8

    .line 82
    .line 83
    new-instance v15, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v15, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    :cond_0
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    if-lt v2, v6, :cond_0

    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v6, :cond_8

    .line 110
    .line 111
    invoke-static {v11}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    add-int/lit8 v13, v6, -0x1

    .line 122
    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    :cond_1
    if-ge v14, v13, :cond_3

    .line 127
    .line 128
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    move v4, v14

    .line 147
    :goto_0
    if-ge v4, v6, :cond_1

    .line 148
    .line 149
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-le v5, v0, :cond_2

    .line 166
    .line 167
    const-wide/16 v0, 0x1

    .line 168
    .line 169
    add-long/2addr v2, v0

    .line 170
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    int-to-long v0, v6

    .line 174
    int-to-long v4, v13

    .line 175
    mul-long/2addr v0, v4

    .line 176
    const-wide/16 v4, 0x2

    .line 177
    .line 178
    div-long/2addr v0, v4

    .line 179
    long-to-double v4, v2

    .line 180
    long-to-double v2, v0

    .line 181
    div-double/2addr v4, v2

    .line 182
    move/from16 v0, p5

    .line 183
    .line 184
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-gtz v13, :cond_4

    .line 189
    .line 190
    const-wide/16 v0, 0x0

    .line 191
    .line 192
    :goto_1
    const-string/jumbo v2, "rank_kendall_tau_norm_from"

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v2}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v9, v8, v2, v4, v5}, LX/05dA;->A0Q(LX/05oe;Ljava/lang/String;D)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "rank_topk_churn_from"

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v2}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v9, v8, v2, v0, v1}, LX/05dA;->A0Q(LX/05oe;Ljava/lang/String;D)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "rank_topk_k_from"

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v9, v8, v0, v13}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "rank_input_size_from"

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v9, v8, v0, v6}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_4
    new-instance v2, Ljava/util/HashSet;

    .line 234
    .line 235
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    :cond_5
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    if-lt v1, v13, :cond_5

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    :cond_6
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 264
    .line 265
    if-lt v10, v13, :cond_6

    .line 266
    .line 267
    int-to-double v2, v1

    .line 268
    int-to-double v0, v13

    .line 269
    div-double/2addr v2, v0

    .line 270
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 271
    .line 272
    sub-double/2addr v0, v2

    .line 273
    goto :goto_1

    .line 274
    :cond_8
    return-void
.end method

.method public final G5q(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IIIIIIJZ)V
    .locals 11

    .line 0
    const/4 v0, 0x6

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, LX/05op;->A03:LX/05dA;

    .line 5
    .line 6
    iget-object v3, p0, LX/05op;->A02:LX/05oe;

    .line 7
    .line 8
    const-string/jumbo v0, "num_file_read_failures_from"

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/05op;->A04:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v4, v3, v0, p4}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "num_deserialize_failures_from"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move/from16 v1, p5

    .line 28
    .line 29
    invoke-virtual {v4, v3, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "num_position_filtered_from"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move/from16 v1, p6

    .line 40
    .line 41
    invoke-virtual {v4, v3, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "num_content_filtered_from"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move/from16 v1, p7

    .line 52
    .line 53
    invoke-virtual {v4, v3, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "hit_limit_from"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move/from16 v1, p12

    .line 64
    .line 65
    invoke-virtual {v4, v3, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "num_bytes_read_from"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-wide/from16 v0, p10

    .line 76
    .line 77
    invoke-virtual {v4, v3, v5, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "num_in_memory_hits_from"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move/from16 v1, p8

    .line 88
    .line 89
    invoke-virtual {v4, v3, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "num_refills_by_type_from"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move/from16 v1, p9

    .line 100
    .line 101
    invoke-virtual {v4, v3, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    const-string/jumbo v0, "top_returned_item_type_from"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v4, v3, v0, p1}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v8, ":"

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    const-string/jumbo v0, "returned_item_type_counts_from"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v1, Ljava/util/TreeMap;

    .line 133
    .line 134
    invoke-direct {v1, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v9, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    new-array v0, v7, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, [Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v3, v6, v0}, LX/05dA;->A0V(LX/05oe;Ljava/lang/String;[Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    const-string/jumbo v0, "content_filtered_by_reason_from"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v0}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v1, Ljava/util/TreeMap;

    .line 223
    .line 224
    invoke-direct {v1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    new-instance v9, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_3

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/util/Map$Entry;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_3
    new-array v0, v7, [Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, [Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v4, v3, v6, v0}, LX/05dA;->A0V(LX/05oe;Ljava/lang/String;[Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    return-void
.end method

.method public final GUX(Z)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05op;->A03:LX/05dA;

    .line 1
    .line 2
    iget-object v2, p0, LX/05op;->A02:LX/05oe;

    .line 3
    .line 4
    const-string/jumbo v1, "top_pos_type_kept_from"

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/05op;->A04:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {v0, v1}, LX/05dA;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v3, v2, v0, p1}, LX/05dA;->A0U(LX/05oe;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
