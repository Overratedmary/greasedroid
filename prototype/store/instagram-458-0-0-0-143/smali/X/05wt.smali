.class public final LX/05wt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05wu;->A00:LX/05wu;

    .line 1
    .line 2
    sput-object v0, LX/05wt;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method private final A00(LX/0Mow;LX/05wp;)V
    .locals 10

    .line 0
    check-cast p1, LX/0ELq;

    .line 1
    .line 2
    iget-object v2, p1, LX/0ELq;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v0, -0x388bf68d

    .line 9
    .line 10
    .line 11
    if-eq v1, v0, :cond_7

    .line 12
    .line 13
    const v0, 0x597a71aa

    .line 14
    .line 15
    .line 16
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    const v0, 0x5d389e60

    .line 19
    .line 20
    .line 21
    if-ne v1, v0, :cond_e

    .line 22
    .line 23
    const-string/jumbo v0, "uploaded"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_e

    .line 31
    .line 32
    iget-object v0, p0, LX/05wt;->A01:LX/0VUU;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, LX/0dGT;

    .line 39
    .line 40
    iget-object v1, p2, LX/05wp;->A01:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p2, LX/05wp;->A02:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v4, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    :goto_0
    invoke-static {v1, v0}, LX/0eF1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v0, v5, LX/0dGT;->A03:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v5, LX/0dGT;->A02:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_1
    iget-object v0, v5, LX/0dGT;->A03:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, v5, LX/0dGT;->A01:LX/0N7S;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v4, v3}, LX/0N7S;->A01(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object v0, v5, LX/0dGT;->A02:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string/jumbo v0, "upload_failed_permanent"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_e

    .line 103
    .line 104
    iget-object v0, p0, LX/05wt;->A01:LX/0VUU;

    .line 105
    .line 106
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, LX/0dGT;

    .line 111
    .line 112
    iget-object v1, p2, LX/05wp;->A01:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    iget-object v0, p2, LX/05wp;->A02:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v4, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const-string/jumbo v0, "collectionType"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_4
    const-string/jumbo v0, "collectionItemId"

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    throw v0

    .line 146
    :cond_5
    const-string/jumbo v0, "collectionType"

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    throw v0

    .line 157
    :cond_6
    const-string/jumbo v0, "collectionItemId"

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_7
    const-string/jumbo v0, "queued"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    iget-object v0, p0, LX/05wt;->A01:LX/0VUU;

    .line 178
    .line 179
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, LX/0dGT;

    .line 184
    .line 185
    iget-object v7, p2, LX/05wp;->A01:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v7, :cond_d

    .line 188
    .line 189
    iget-object v3, p2, LX/05wp;->A02:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v3, :cond_c

    .line 192
    .line 193
    iget-object v9, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, p2, LX/05wp;->A05:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    const-string v0, "DELETED"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    :goto_2
    iget-object v1, v8, LX/0dGT;->A03:Ljava/util/Map;

    .line 209
    .line 210
    const-string v6, ""

    .line 211
    .line 212
    move-object v0, v2

    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    move-object v0, v6

    .line 216
    :cond_8
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v5, v8, LX/0dGT;->A01:LX/0N7S;

    .line 220
    .line 221
    invoke-static {v7, v3}, LX/0eF1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    move-object v6, v2

    .line 228
    :cond_9
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v5, LX/0N7S;->A00:LX/02hf;

    .line 232
    .line 233
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v0, 0x1388

    .line 237
    .line 238
    new-instance v2, LX/0N15;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v3, v2, LX/0N15;->A02:LX/02hf;

    .line 244
    .line 245
    iput-object v9, v2, LX/0N15;->A04:Ljava/lang/String;

    .line 246
    .line 247
    iput-wide v0, v2, LX/0N15;->A01:J

    .line 248
    .line 249
    iput-object v6, v2, LX/0N15;->A03:Ljava/lang/Object;

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 253
    .line 254
    iget-object v1, v5, LX/0N7S;->A01:Ljava/util/Map;

    .line 255
    .line 256
    monitor-enter v1

    .line 257
    goto :goto_3

    .line 258
    :cond_a
    iget-object v2, p2, LX/05wp;->A04:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :goto_3
    :try_start_0
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    .line 264
    monitor-exit v1

    .line 265
    iget-object v2, v8, LX/0dGT;->A00:LX/04np;

    .line 266
    .line 267
    new-instance v1, LX/0hMp;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v7, v1, LX/0hMp;->A00:Ljava/lang/String;

    .line 273
    .line 274
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275
    .line 276
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    monitor-exit v1

    .line 282
    throw v0

    .line 283
    :cond_b
    const-string/jumbo v0, "reactionStatus"

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    throw v0

    .line 294
    :cond_c
    const-string/jumbo v0, "collectionType"

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_d
    const-string/jumbo v0, "collectionItemId"

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :cond_e
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/05wp;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, LX/05wt;->A00(LX/0Mow;LX/05wp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 2

    .line 0
    const-string v1, "Cancellations are unsupported"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/05wp;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p3, p1}, LX/05wt;->A00(LX/0Mow;LX/05wp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
