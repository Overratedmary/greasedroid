.class public final LX/03iy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/03il;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Z

.field public final A05:I

.field public final A06:LX/0Lno;

.field public final A07:Ljava/util/Set;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Lno;LX/03il;Ljava/util/Set;IJJZZ)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/03iy;->A06:LX/0Lno;

    .line 12
    .line 13
    iput-object p2, p0, LX/03iy;->A02:LX/03il;

    .line 14
    .line 15
    iput-wide p5, p0, LX/03iy;->A00:J

    .line 16
    .line 17
    iput-wide p7, p0, LX/03iy;->A01:J

    .line 18
    .line 19
    iput-boolean p9, p0, LX/03iy;->A08:Z

    .line 20
    .line 21
    iput p4, p0, LX/03iy;->A05:I

    .line 22
    .line 23
    iput-boolean p10, p0, LX/03iy;->A04:Z

    .line 24
    .line 25
    iput-object p3, p0, LX/03iy;->A07:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/03iy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 16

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
    const/4 v0, 0x1

    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    move-object/from16 v11, p3

    .line 14
    .line 15
    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v12, p0

    .line 19
    .line 20
    iget-object v1, v12, LX/03iy;->A07:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v0, v3, LX/03sA;->A0B:LX/02uj;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v13, v3, LX/03sA;->A06:Ljava/lang/String;

    .line 31
    .line 32
    move-object v10, v13

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v13, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v12, LX/03iy;->A08:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v7, v4, LX/03rm;->A0A:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v0, v2

    .line 58
    check-cast v0, LX/03dl;

    .line 59
    .line 60
    iget-object v1, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    const-string/jumbo v0, "cache_key"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    :goto_1
    check-cast v2, LX/03dl;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v13, v2, LX/03dl;->A01:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v0, v2

    .line 108
    check-cast v0, LX/03dl;

    .line 109
    .line 110
    iget-object v1, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_2
    const-string/jumbo v0, "range"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    :goto_3
    check-cast v2, LX/03dl;

    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    iget-object v2, v2, LX/03dl;->A01:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ":"

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    :cond_2
    if-eqz v10, :cond_4

    .line 164
    .line 165
    iget-object v0, v3, LX/03sA;->A0D:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eq v1, v6, :cond_4

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    if-eq v1, v0, :cond_4

    .line 175
    .line 176
    const/4 v0, 0x4

    .line 177
    if-eq v1, v0, :cond_4

    .line 178
    .line 179
    :cond_3
    :goto_4
    iget-object v0, v12, LX/03iy;->A06:LX/0Lno;

    .line 180
    .line 181
    invoke-interface {v0, v4, v3, v11}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_4
    iget v1, v12, LX/03iy;->A05:I

    .line 187
    .line 188
    if-lez v1, :cond_5

    .line 189
    .line 190
    iget-object v0, v12, LX/03iy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-lt v0, v1, :cond_5

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    new-instance v15, LX/01vk;

    .line 200
    .line 201
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v14, LX/02iz;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v12, LX/03iy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    new-instance v10, LX/05hF;

    .line 212
    .line 213
    invoke-direct/range {v10 .. v15}, LX/05hF;-><init>(LX/03to;LX/03iy;Ljava/lang/String;LX/02iz;LX/01vk;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v13, v10}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v6, v15, LX/01vk;->A00:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v6, LX/05hG;

    .line 222
    .line 223
    if-nez v6, :cond_a

    .line 224
    .line 225
    iget-object v0, v4, LX/03rm;->A09:Ljava/net/URI;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    move-object v1, v8

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    move-object v2, v8

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    move-object v1, v8

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_9
    move-object v2, v8

    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_a
    iget-boolean v1, v14, LX/02iz;->A00:Z

    .line 242
    .line 243
    iget-object v0, v4, LX/03rm;->A09:Ljava/net/URI;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 251
    .line 252
    .line 253
    new-instance v1, LX/03to;

    .line 254
    .line 255
    invoke-direct {v1, v5, v3}, LX/03to;-><init>(LX/0tkW;LX/03sA;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v6}, LX/03to;->A01(LX/0Lyx;)V

    .line 259
    .line 260
    .line 261
    iput-object v4, v6, LX/05hG;->A0A:LX/03rm;

    .line 262
    .line 263
    iget-object v0, v12, LX/03iy;->A06:LX/0Lno;

    .line 264
    .line 265
    invoke-interface {v0, v4, v3, v1}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v6, LX/05hG;->A09:LX/0Ggo;

    .line 274
    .line 275
    iget-wide v2, v6, LX/05hG;->A01:J

    .line 276
    .line 277
    const-wide/16 v4, 0x0

    .line 278
    .line 279
    cmp-long v0, v2, v4

    .line 280
    .line 281
    if-lez v0, :cond_c

    .line 282
    .line 283
    new-instance v1, LX/0fN8;

    .line 284
    .line 285
    invoke-direct {v1, v6}, LX/0fN8;-><init>(LX/05hG;)V

    .line 286
    .line 287
    .line 288
    monitor-enter v6

    .line 289
    :try_start_0
    iput-object v1, v6, LX/05hG;->A0C:LX/01rr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    monitor-exit v6

    .line 292
    iget-object v0, v6, LX/05hG;->A02:LX/03il;

    .line 293
    .line 294
    invoke-virtual {v0, v1, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    monitor-exit v6

    .line 300
    throw v0

    .line 301
    :cond_b
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    iget-object v0, v6, LX/05hG;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 307
    .line 308
    .line 309
    :cond_c
    :goto_5
    new-instance v0, LX/05hN;

    .line 310
    .line 311
    invoke-direct {v0, v11, v6}, LX/05hN;-><init>(LX/03to;LX/05hG;)V

    .line 312
    .line 313
    .line 314
    return-object v0
.end method
