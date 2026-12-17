.class public final Lcom/meta/casper/Casper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/lang/String;


# instance fields
.field public final A00:LX/00At;

.field public final A01:LX/07nA;

.field public final A02:LX/07ok;

.field public final A03:LX/07om;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/1aA8;

.field public final A09:LX/1aA8;

.field public volatile A0A:I

.field public volatile A0B:Ljava/lang/Boolean;

.field public volatile A0C:Ljava/lang/Long;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "|pending"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(LX/07nA;LX/07ok;LX/07om;Ljava/util/List;LX/1aA8;LX/1aA8;)V
    .locals 3

    .line 0
    sget-object v1, LX/00A0;->A00:LX/00A0;

    .line 1
    .line 2
    const/4 v0, 0x5

    .line 3
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/meta/casper/Casper;->A08:LX/1aA8;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/meta/casper/Casper;->A03:LX/07om;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/meta/casper/Casper;->A04:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/meta/casper/Casper;->A01:LX/07nA;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/meta/casper/Casper;->A02:LX/07ok;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/meta/casper/Casper;->A00:LX/00At;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/meta/casper/Casper;->A05:Ljava/util/Map;

    .line 29
    .line 30
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    new-instance v0, LX/080z;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    new-instance v0, LX/080z;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/meta/casper/Casper;->A06:LX/0VUU;

    .line 57
    .line 58
    return-void
.end method

.method public static final A00(Lcom/meta/casper/Casper;LX/03Lv;LX/075H;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 22

    .line 0
    move-object/from16 v14, p3

    .line 1
    .line 2
    move-object/from16 v5, p4

    .line 3
    .line 4
    move-object/from16 v13, p5

    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    instance-of v0, v5, LX/098O;

    .line 11
    .line 12
    move-object/from16 v11, p0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v10, v5

    .line 17
    check-cast v10, LX/098O;

    .line 18
    .line 19
    iget v2, v10, LX/098O;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v10, LX/098O;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v10, LX/098O;->A0A:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v9, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v2, v10, LX/098O;->A00:I

    .line 35
    .line 36
    const/16 v18, 0x4

    .line 37
    .line 38
    const/16 v17, 0x3

    .line 39
    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    if-eq v2, v8, :cond_2

    .line 45
    .line 46
    if-eq v2, v12, :cond_8

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq v2, v0, :cond_b

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-eq v2, v0, :cond_d

    .line 53
    .line 54
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_0
    new-instance v10, LX/098O;

    .line 64
    .line 65
    invoke-direct {v10, v11, v5}, LX/098O;-><init>(Lcom/meta/casper/Casper;LX/0NAF;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v11, Lcom/meta/casper/Casper;->A05:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/meta/casper/CasperPredictionRequest;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xc

    .line 83
    .line 84
    new-instance v0, LX/0HgC;

    .line 85
    .line 86
    invoke-direct {v0, v11, v1}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v10, LX/098O;->A02:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v10, LX/098O;->A03:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v14, v10, LX/098O;->A05:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v13, v10, LX/098O;->A06:Ljava/lang/Object;

    .line 96
    .line 97
    iput v8, v10, LX/098O;->A00:I

    .line 98
    .line 99
    invoke-virtual {v2, v10, v13, v0}, Lcom/meta/casper/CasperPredictionRequest;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v9, :cond_3

    .line 104
    .line 105
    return-object v9

    .line 106
    :cond_2
    iget-object v13, v10, LX/098O;->A06:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v14, v10, LX/098O;->A05:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v4, v10, LX/098O;->A03:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, LX/03Lv;

    .line 115
    .line 116
    iget-object v3, v10, LX/098O;->A02:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, LX/075H;

    .line 119
    .line 120
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_4
    iget-object v0, v11, Lcom/meta/casper/Casper;->A00:LX/00At;

    .line 134
    .line 135
    invoke-interface {v0}, LX/00At;->now()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    iget-object v7, v4, LX/03Lv;->A00:LX/03Lo;

    .line 140
    .line 141
    iget-object v0, v11, Lcom/meta/casper/Casper;->A03:LX/07om;

    .line 142
    .line 143
    iget-object v0, v0, LX/07om;->A01:LX/07kA;

    .line 144
    .line 145
    iget-boolean v0, v0, LX/07kA;->A0G:Z

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iget-object v0, v7, LX/03Lo;->A03:LX/03Ln;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v1, v0, LX/03Ln;->A02:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v0, v11, Lcom/meta/casper/Casper;->A01:LX/07nA;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, LX/07nA;->A00(Ljava/lang/String;)LX/04zF;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    sub-long v15, v5, v0

    .line 177
    .line 178
    const-wide/32 v0, 0xea60

    .line 179
    .line 180
    .line 181
    div-long/2addr v15, v0

    .line 182
    const-wide/16 v1, 0x0

    .line 183
    .line 184
    cmp-long v0, v15, v1

    .line 185
    .line 186
    if-gez v0, :cond_5

    .line 187
    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    :cond_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_6
    :goto_1
    sget-object v1, Lcom/meta/casper/model/CasperExampleCreationReason;->A03:Lcom/meta/casper/model/CasperExampleCreationReason;

    .line 195
    .line 196
    iput-object v3, v10, LX/098O;->A02:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v4, v10, LX/098O;->A03:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v14, v10, LX/098O;->A05:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v13, v10, LX/098O;->A06:Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    iput-object v7, v10, LX/098O;->A07:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v2, v10, LX/098O;->A08:Ljava/lang/Object;

    .line 208
    .line 209
    iput-wide v5, v10, LX/098O;->A01:J

    .line 210
    .line 211
    iput v12, v10, LX/098O;->A00:I

    .line 212
    .line 213
    invoke-static {v11, v1, v3, v10, v0}, Lcom/meta/casper/Casper;->A01(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/075H;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v9, :cond_9

    .line 218
    .line 219
    return-object v9

    .line 220
    :cond_7
    const/4 v2, 0x0

    .line 221
    goto :goto_1

    .line 222
    :cond_8
    iget-wide v5, v10, LX/098O;->A01:J

    .line 223
    .line 224
    iget-object v2, v10, LX/098O;->A08:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Ljava/lang/Long;

    .line 227
    .line 228
    iget-object v7, v10, LX/098O;->A07:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, LX/03Lo;

    .line 231
    .line 232
    iget-object v13, v10, LX/098O;->A06:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    iget-object v14, v10, LX/098O;->A05:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v4, v10, LX/098O;->A03:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, LX/03Lv;

    .line 241
    .line 242
    iget-object v3, v10, LX/098O;->A02:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, LX/075H;

    .line 245
    .line 246
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    check-cast v1, LX/01NP;

    .line 250
    .line 251
    iget-object v0, v7, LX/03Lo;->A03:LX/03Ln;

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iget-object v15, v11, Lcom/meta/casper/Casper;->A01:LX/07nA;

    .line 256
    .line 257
    iget-object v0, v0, LX/03Ln;->A02:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v12, LX/01Mh;

    .line 260
    .line 261
    invoke-direct {v12, v15, v0}, LX/01Mh;-><init>(LX/07nA;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_2
    iget-object v0, v11, Lcom/meta/casper/Casper;->A08:LX/1aA8;

    .line 265
    .line 266
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    new-instance v8, Lcom/meta/casper/CasperPredictionRequest;

    .line 270
    .line 271
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v7, v8, Lcom/meta/casper/CasperPredictionRequest;->A02:LX/03Lo;

    .line 275
    .line 276
    iput-object v1, v8, Lcom/meta/casper/CasperPredictionRequest;->A01:LX/01NP;

    .line 277
    .line 278
    iput-object v12, v8, Lcom/meta/casper/CasperPredictionRequest;->A00:LX/01Mh;

    .line 279
    .line 280
    iput-object v0, v8, Lcom/meta/casper/CasperPredictionRequest;->A04:LX/1aA8;

    .line 281
    .line 282
    new-instance v0, LX/04A5;

    .line 283
    .line 284
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v0, v8, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/0qph;

    .line 288
    .line 289
    new-instance v0, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v0, v8, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    .line 295
    .line 296
    const/4 v0, -0x1

    .line 297
    iput v0, v8, Lcom/meta/casper/CasperPredictionRequest;->A08:I

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 301
    .line 302
    iget-object v0, v11, Lcom/meta/casper/Casper;->A05:Ljava/util/Map;

    .line 303
    .line 304
    invoke-interface {v0, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iput-object v3, v10, LX/098O;->A02:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v4, v10, LX/098O;->A03:Ljava/lang/Object;

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    iput-object v0, v10, LX/098O;->A05:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v0, v10, LX/098O;->A06:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v0, v10, LX/098O;->A07:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v2, v10, LX/098O;->A08:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v1, v10, LX/098O;->A09:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v8, v10, LX/098O;->A04:Ljava/lang/Object;

    .line 323
    .line 324
    iput-wide v5, v10, LX/098O;->A01:J

    .line 325
    .line 326
    move/from16 v0, v17

    .line 327
    .line 328
    iput v0, v10, LX/098O;->A00:I

    .line 329
    .line 330
    invoke-virtual {v8, v13, v10}, Lcom/meta/casper/CasperPredictionRequest;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eq v0, v9, :cond_f

    .line 335
    .line 336
    move-object v0, v1

    .line 337
    goto :goto_3

    .line 338
    :cond_a
    const/4 v12, 0x0

    .line 339
    goto :goto_2

    .line 340
    :cond_b
    iget-wide v5, v10, LX/098O;->A01:J

    .line 341
    .line 342
    iget-object v8, v10, LX/098O;->A04:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Lcom/meta/casper/CasperPredictionRequest;

    .line 345
    .line 346
    iget-object v0, v10, LX/098O;->A09:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, LX/01NP;

    .line 349
    .line 350
    iget-object v2, v10, LX/098O;->A08:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Long;

    .line 353
    .line 354
    iget-object v4, v10, LX/098O;->A03:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, LX/03Lv;

    .line 357
    .line 358
    iget-object v3, v10, LX/098O;->A02:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, LX/075H;

    .line 361
    .line 362
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    new-instance v7, LX/099I;

    .line 366
    .line 367
    move-object/from16 p0, v8

    .line 368
    .line 369
    move-object/from16 p1, v0

    .line 370
    .line 371
    move-object/from16 p2, v3

    .line 372
    .line 373
    move-object/from16 p3, v2

    .line 374
    .line 375
    move-wide/from16 p4, v5

    .line 376
    .line 377
    move-object/from16 v19, v7

    .line 378
    .line 379
    move-object/from16 v20, v11

    .line 380
    .line 381
    move-object/from16 v21, v4

    .line 382
    .line 383
    invoke-direct/range {v19 .. v27}, LX/099I;-><init>(Lcom/meta/casper/Casper;LX/03Lv;Lcom/meta/casper/CasperPredictionRequest;LX/01NP;LX/075H;Ljava/lang/Long;J)V

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    iput-object v3, v10, LX/098O;->A02:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v3, v10, LX/098O;->A03:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v3, v10, LX/098O;->A05:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v3, v10, LX/098O;->A06:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v3, v10, LX/098O;->A07:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v3, v10, LX/098O;->A08:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v3, v10, LX/098O;->A09:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v3, v10, LX/098O;->A04:Ljava/lang/Object;

    .line 402
    .line 403
    iput-wide v5, v10, LX/098O;->A01:J

    .line 404
    .line 405
    move/from16 v0, v18

    .line 406
    .line 407
    iput v0, v10, LX/098O;->A00:I

    .line 408
    .line 409
    iget-object v2, v8, Lcom/meta/casper/CasperPredictionRequest;->A04:LX/1aA8;

    .line 410
    .line 411
    if-eqz v2, :cond_c

    .line 412
    .line 413
    const/4 v0, 0x6

    .line 414
    new-instance v1, LX/0HHY;

    .line 415
    .line 416
    invoke-direct {v1, v7, v8, v3, v0}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 417
    .line 418
    .line 419
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 420
    .line 421
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_c
    invoke-static {v8, v10, v7}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v9, :cond_e

    .line 430
    .line 431
    return-object v9

    .line 432
    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    :cond_f
    return-object v9
.end method

.method public static final A01(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/075H;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    move-object/from16 v9, p4

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    instance-of v0, v4, LX/0Mgl;

    .line 10
    .line 11
    move-object/from16 v11, p0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v13, v4

    .line 16
    check-cast v13, LX/0Mgl;

    .line 17
    .line 18
    iget v0, v13, LX/0Mgl;->$t:I

    .line 19
    .line 20
    if-ne v0, v7, :cond_0

    .line 21
    .line 22
    iget v3, v13, LX/0Mgl;->A00:I

    .line 23
    .line 24
    const/high16 v1, -0x80000000

    .line 25
    .line 26
    and-int v0, v3, v1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sub-int/2addr v3, v1

    .line 31
    iput v3, v13, LX/0Mgl;->A00:I

    .line 32
    .line 33
    :goto_0
    iget-object v1, v13, LX/0Mgl;->A0A:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v15, LX/02cp;->A02:LX/02cp;

    .line 36
    .line 37
    iget v3, v13, LX/0Mgl;->A00:I

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    if-eq v3, v12, :cond_b

    .line 43
    .line 44
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    new-instance v13, LX/0Mgl;

    .line 54
    .line 55
    invoke-direct {v13, v11, v4}, LX/0Mgl;-><init>(Lcom/meta/casper/Casper;LX/0NAF;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    :cond_2
    iget-object v0, v2, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v14, LX/098Q;

    .line 73
    .line 74
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v11, Lcom/meta/casper/Casper;->A04:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, LX/0qn9;

    .line 99
    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v0, v2, LX/075H;->A02:Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    .line 121
    .line 122
    if-ne v6, v0, :cond_5

    .line 123
    .line 124
    iget-object v0, v11, Lcom/meta/casper/Casper;->A03:LX/07om;

    .line 125
    .line 126
    invoke-virtual {v0}, LX/07om;->A01()Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v0, v2, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz v5, :cond_6

    .line 136
    .line 137
    sget-object v9, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    .line 138
    .line 139
    const/16 v15, 0x7ff8

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const-string v10, "7140000"

    .line 143
    .line 144
    const-wide/16 v16, 0x1

    .line 145
    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    new-instance v8, Lcom/facebook/odin/model/FeatureData;

    .line 150
    .line 151
    move/from16 p0, v7

    .line 152
    .line 153
    invoke-direct/range {v8 .. v18}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    new-instance v7, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    new-instance v9, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/facebook/odin/model/FeatureData;

    .line 188
    .line 189
    iget-object v1, v4, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v0, LX/017L;

    .line 192
    .line 193
    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    invoke-static {v9, v7}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    .line 206
    .line 207
    :goto_3
    iget-wide v3, v2, LX/075H;->A00:J

    .line 208
    .line 209
    iget-object v1, v2, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    .line 210
    .line 211
    sget-object p1, LX/018G;->A00:LX/018G;

    .line 212
    .line 213
    new-instance v15, LX/01NP;

    .line 214
    .line 215
    move-object/from16 p2, p1

    .line 216
    .line 217
    move-wide/from16 p3, v3

    .line 218
    .line 219
    move-object/from16 v17, v0

    .line 220
    .line 221
    move-object/from16 p0, v7

    .line 222
    .line 223
    move-object/from16 v16, v1

    .line 224
    .line 225
    invoke-direct/range {v15 .. v22}, LX/01NP;-><init>(Lcom/meta/casper/model/Trigger;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;J)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v15, LX/01NP;->A03:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-object v15

    .line 243
    :cond_8
    iget-object v0, v3, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    iget-wide v0, v2, LX/075H;->A00:J

    .line 247
    .line 248
    iput-object v2, v13, LX/0Mgl;->A02:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v6, v13, LX/0Mgl;->A03:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v9, v13, LX/0Mgl;->A04:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v3, v13, LX/0Mgl;->A05:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v14, v13, LX/0Mgl;->A06:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v4, v13, LX/0Mgl;->A07:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v10, v13, LX/0Mgl;->A08:Ljava/lang/Object;

    .line 261
    .line 262
    iput v5, v13, LX/0Mgl;->A01:I

    .line 263
    .line 264
    iput v12, v13, LX/0Mgl;->A00:I

    .line 265
    .line 266
    invoke-interface {v8, v13, v0, v1}, LX/0qn9;->Buf(LX/0NAF;J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v15, :cond_c

    .line 271
    .line 272
    :cond_a
    return-object v15

    .line 273
    :cond_b
    iget v5, v13, LX/0Mgl;->A01:I

    .line 274
    .line 275
    iget-object v10, v13, LX/0Mgl;->A08:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v10, Ljava/util/Iterator;

    .line 278
    .line 279
    iget-object v4, v13, LX/0Mgl;->A07:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v4, Ljava/util/AbstractCollection;

    .line 282
    .line 283
    iget-object v14, v13, LX/0Mgl;->A06:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v3, v13, LX/0Mgl;->A05:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Lcom/facebook/odin/model/ExampleContext;

    .line 288
    .line 289
    iget-object v9, v13, LX/0Mgl;->A04:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    iget-object v6, v13, LX/0Mgl;->A03:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v2, v13, LX/0Mgl;->A02:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, LX/075H;

    .line 298
    .line 299
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    check-cast v1, LX/0Lrz;

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-interface {v1, v0}, LX/0Lrz;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 310
    .line 311
    if-eqz v0, :cond_3

    .line 312
    .line 313
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1
.end method

.method public static final A02(Lcom/meta/casper/Casper;LX/075H;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v3, 0x7

    .line 1
    instance-of v0, p2, LX/0Ptj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0Ptj;

    .line 7
    .line 8
    iget v1, v0, LX/0Ptj;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, LX/0Ptj;

    .line 18
    .line 19
    iget v2, v4, LX/0Ptj;->A01:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/0Ptj;->A01:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v4, LX/0Ptj;->A03:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v4, LX/0Ptj;->A01:I

    .line 35
    .line 36
    const-string/jumbo v3, "[META_CASPER]"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v4, LX/0Ptj;

    .line 54
    .line 55
    invoke-direct {v4, p0, p2, v3}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget v1, v4, LX/0Ptj;->A00:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, p0, Lcom/meta/casper/Casper;->A03:LX/07om;

    .line 66
    .line 67
    iget-object v5, v8, LX/07om;->A05:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    iget-object v0, p1, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    .line 72
    .line 73
    sget-object v7, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    .line 74
    .line 75
    if-ne v0, v7, :cond_8

    .line 76
    .line 77
    iget-object v1, p0, Lcom/meta/casper/Casper;->A0B:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-virtual {v8}, LX/07om;->A01()Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget v0, p0, Lcom/meta/casper/Casper;->A0A:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    iput v0, p0, Lcom/meta/casper/Casper;->A0A:I

    .line 104
    .line 105
    iget v1, p0, Lcom/meta/casper/Casper;->A0A:I

    .line 106
    .line 107
    :try_start_0
    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    .line 108
    .line 109
    iput v1, v4, LX/0Ptj;->A00:I

    .line 110
    .line 111
    iput v2, v4, LX/0Ptj;->A01:I

    .line 112
    .line 113
    invoke-static {p0, v0, p1, v4, v5}, Lcom/meta/casper/Casper;->A01(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/075H;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v6, :cond_5

    .line 118
    .line 119
    return-object v6

    .line 120
    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v5, LX/01NP;

    .line 124
    .line 125
    iget v0, p0, Lcom/meta/casper/Casper;->A0A:I

    .line 126
    .line 127
    if-eq v1, v0, :cond_6

    .line 128
    .line 129
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_6
    iput-boolean v2, p0, Lcom/meta/casper/Casper;->A0D:Z

    .line 133
    .line 134
    iget-object v2, p0, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 135
    .line 136
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, LX/0Pt1;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1, v0}, LX/0Pt1;->Gxe(Ljava/lang/String;)LX/04zF;

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, LX/0Pt1;

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 159
    .line 160
    invoke-virtual {v5, v0, v0, v1}, LX/01NP;->A01(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v2, v0}, LX/0Pt1;->HoM(Lcom/facebook/odin/model/Example;)LX/04zF;

    .line 165
    .line 166
    .line 167
    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    throw v0

    .line 170
    :catch_1
    move-exception v1

    .line 171
    const-string v0, "Failed to store pending background example"

    .line 172
    .line 173
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v6
.end method

.method public static final A03(Lcom/meta/casper/Casper;LX/075H;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    const/4 v3, 0x5

    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    instance-of v1, v4, LX/08Wh;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v4

    .line 10
    check-cast v1, LX/08Wh;

    .line 11
    .line 12
    iget v2, v1, LX/08Wh;->$t:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    move-object/from16 v11, p0

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    move-object v10, v4

    .line 23
    check-cast v10, LX/08Wh;

    .line 24
    .line 25
    iget v3, v10, LX/08Wh;->A01:I

    .line 26
    .line 27
    const/high16 v2, -0x80000000

    .line 28
    .line 29
    and-int v1, v3, v2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sub-int/2addr v3, v2

    .line 34
    iput v3, v10, LX/08Wh;->A01:I

    .line 35
    .line 36
    :goto_0
    iget-object v3, v10, LX/08Wh;->A03:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v9, LX/02cp;->A02:LX/02cp;

    .line 39
    .line 40
    iget v1, v10, LX/08Wh;->A01:I

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const-string/jumbo v7, "[META_CASPER]"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    if-eq v1, v6, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    new-instance v10, LX/08Wh;

    .line 61
    .line 62
    invoke-direct {v10, v11, v4}, LX/08Wh;-><init>(Lcom/meta/casper/Casper;LX/0NAF;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget v1, v10, LX/08Wh;->A00:I

    .line 67
    .line 68
    iget-object v0, v10, LX/08Wh;->A02:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LX/075H;

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    .line 78
    .line 79
    sget-object v1, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    .line 80
    .line 81
    if-ne v5, v1, :cond_d

    .line 82
    .line 83
    iget-object v3, v11, Lcom/meta/casper/Casper;->A0B:Ljava/lang/Boolean;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_11

    .line 95
    .line 96
    iput-object v2, v11, Lcom/meta/casper/Casper;->A0B:Ljava/lang/Boolean;

    .line 97
    .line 98
    iget v1, v11, Lcom/meta/casper/Casper;->A0A:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    iput v1, v11, Lcom/meta/casper/Casper;->A0A:I

    .line 103
    .line 104
    iget-object v1, v11, Lcom/meta/casper/Casper;->A04:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, LX/0qn9;

    .line 121
    .line 122
    iget-wide v1, v0, LX/075H;->A00:J

    .line 123
    .line 124
    new-instance v3, LX/098Q;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v3, v1, v2}, LX/0qn9;->F4N(LX/098Q;J)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-wide v15, v0, LX/075H;->A00:J

    .line 134
    .line 135
    const-string v13, " examples"

    .line 136
    .line 137
    iget-object v1, v11, Lcom/meta/casper/Casper;->A03:LX/07om;

    .line 138
    .line 139
    iget-object v2, v1, LX/07om;->A02:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_d

    .line 146
    .line 147
    iget-object v1, v11, Lcom/meta/casper/Casper;->A0C:Ljava/lang/Long;

    .line 148
    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v11, Lcom/meta/casper/Casper;->A0C:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :cond_6
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lcom/meta/casper/model/Trigger;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v4, v1, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v19, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    iget-object v1, v11, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 207
    .line 208
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, LX/0Pt1;

    .line 213
    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-interface {v1, v4}, LX/0Pt1;->B1y(Ljava/lang/String;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v18

    .line 224
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lcom/facebook/odin/model/Example;

    .line 235
    .line 236
    invoke-static {v14}, LX/01NP;->A00(Lcom/facebook/odin/model/Example;)LX/01NP;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-wide v1, v1, LX/01NP;->A00:J

    .line 241
    .line 242
    cmp-long v17, v1, v15

    .line 243
    .line 244
    if-lez v17, :cond_7

    .line 245
    .line 246
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    cmp-long v14, v1, p1

    .line 251
    .line 252
    if-ltz v14, :cond_8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    const-string/jumbo v1, "getLabelsStaleExamples"

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/lang/NullPointerException;

    .line 259
    .line 260
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :goto_4
    const-string/jumbo v1, "labels"

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/lang/NullPointerException;

    .line 268
    .line 269
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_5
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    :catch_0
    move-exception v14

    .line 274
    const-string v2, "Failed to session-end label "

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v7, v1, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->clear()V

    .line 295
    .line 296
    .line 297
    :cond_9
    const/4 v14, 0x0

    .line 298
    :try_start_1
    iget-object v2, v11, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 299
    .line 300
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, LX/0Pt1;

    .line 305
    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    invoke-interface {v1, v4}, LX/0Pt1;->Gxe(Ljava/lang/String;)LX/04zF;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-boolean v1, v1, LX/04zF;->A02:Z

    .line 313
    .line 314
    if-ne v1, v6, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 315
    .line 316
    :try_start_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_b

    .line 321
    .line 322
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, LX/0Pt1;

    .line 327
    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    invoke-interface {v1, v3}, LX/0Pt1;->HoN(Ljava/util/List;)LX/04zF;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_a

    .line 335
    .line 336
    iget-boolean v1, v1, LX/04zF;->A02:Z

    .line 337
    .line 338
    if-ne v1, v6, :cond_a

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v1, "Failed to keep "

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, " next-session "

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v7, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 377
    :catch_1
    move-exception v3

    .line 378
    goto :goto_6

    .line 379
    :catch_2
    move-exception v3

    .line 380
    const/4 v14, 0x1

    .line 381
    :goto_6
    const-string v1, "Failed to remove "

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v1, " examples after session-end labeling"

    .line 392
    .line 393
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v7, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    if-eqz v14, :cond_6

    .line 404
    .line 405
    :cond_b
    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_6

    .line 410
    .line 411
    const-string/jumbo v0, "getUploadUseCaseId"

    .line 412
    .line 413
    .line 414
    new-instance v1, Ljava/lang/NullPointerException;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_c
    const-wide/high16 p1, -0x8000000000000000L

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_d
    iget v1, v11, Lcom/meta/casper/Casper;->A0A:I

    .line 425
    .line 426
    iget-object v2, v11, Lcom/meta/casper/Casper;->A03:LX/07om;

    .line 427
    .line 428
    invoke-virtual {v2}, LX/07om;->A01()Ljava/util/LinkedHashMap;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_11

    .line 437
    .line 438
    :try_start_3
    sget-object v2, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    .line 439
    .line 440
    iput-object v0, v10, LX/08Wh;->A02:Ljava/lang/Object;

    .line 441
    .line 442
    iput v1, v10, LX/08Wh;->A00:I

    .line 443
    .line 444
    iput v6, v10, LX/08Wh;->A01:I

    .line 445
    .line 446
    invoke-static {v11, v2, v0, v10, v8}, Lcom/meta/casper/Casper;->A01(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/075H;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-ne v3, v9, :cond_e

    .line 451
    .line 452
    return-object v9

    .line 453
    :goto_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_e
    check-cast v3, LX/01NP;

    .line 457
    .line 458
    iget-object v5, v0, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    .line 459
    .line 460
    sget-object v4, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    .line 461
    .line 462
    if-ne v5, v4, :cond_f

    .line 463
    .line 464
    iget-object v0, v11, Lcom/meta/casper/Casper;->A03:LX/07om;

    .line 465
    .line 466
    iget-object v0, v0, LX/07om;->A05:Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    if-eqz v0, :cond_f

    .line 469
    .line 470
    iget v0, v11, Lcom/meta/casper/Casper;->A0A:I

    .line 471
    .line 472
    if-eq v1, v0, :cond_f

    .line 473
    .line 474
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v9

    .line 477
    :cond_f
    iget-object v0, v11, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 478
    .line 479
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, LX/0Pt1;

    .line 484
    .line 485
    if-eqz v2, :cond_10

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 489
    .line 490
    invoke-virtual {v3, v0, v0, v1}, LX/01NP;->A01(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v2, v0}, LX/0Pt1;->HoM(Lcom/facebook/odin/model/Example;)LX/04zF;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    :cond_10
    if-ne v5, v4, :cond_11

    .line 499
    .line 500
    if-eqz v8, :cond_11

    .line 501
    .line 502
    iget-boolean v0, v8, LX/04zF;->A02:Z

    .line 503
    .line 504
    if-ne v0, v6, :cond_11

    .line 505
    .line 506
    invoke-static {v11}, Lcom/meta/casper/Casper;->A06(Lcom/meta/casper/Casper;)V

    .line 507
    .line 508
    .line 509
    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 510
    :catch_3
    move-exception v1

    .line 511
    const-string v0, "Failed to store example for training"

    .line 512
    .line 513
    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    :goto_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v9
.end method

.method public static final A04(Lcom/meta/casper/Casper;LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    .line 0
    instance-of v0, p1, LX/065z;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, LX/065z;

    .line 6
    .line 7
    iget v2, v3, LX/065z;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v3, LX/065z;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v5, v3, LX/065z;->A02:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    iget v1, v3, LX/065z;->A00:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    new-instance v3, LX/065z;

    .line 39
    .line 40
    invoke-direct {v3, p0, p1}, LX/065z;-><init>(Lcom/meta/casper/Casper;LX/0NAF;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, v5, LX/01to;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/meta/casper/Casper;->A0B:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    iput-object v1, p0, Lcom/meta/casper/Casper;->A0B:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget v0, p0, Lcom/meta/casper/Casper;->A0A:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, p0, Lcom/meta/casper/Casper;->A0A:I

    .line 70
    .line 71
    sget-object v0, Lcom/meta/casper/CasperAppScoped;->A02:LX/0VUU;

    .line 72
    .line 73
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/meta/casper/CasperAppScoped;

    .line 78
    .line 79
    iput-wide p2, v3, LX/065z;->A01:J

    .line 80
    .line 81
    iput v2, v3, LX/065z;->A00:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/meta/casper/CasperAppScoped;->A00(LX/0NAF;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v5, v4, :cond_4

    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_3
    iget-wide p2, v3, LX/065z;->A01:J

    .line 91
    .line 92
    instance-of v0, v5, LX/01to;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v0, p0, Lcom/meta/casper/Casper;->A04:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LX/0qn9;

    .line 122
    .line 123
    invoke-interface {v0, p2, p3}, LX/0qn9;->F4R(J)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-direct {p0, p2, p3, v2}, Lcom/meta/casper/Casper;->A05(JZ)V

    .line 128
    .line 129
    .line 130
    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v4
.end method

.method private final A05(JZ)V
    .locals 34

    .line 0
    const-string/jumbo v9, "[META_CASPER]"

    .line 1
    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v10, v7, Lcom/meta/casper/Casper;->A03:LX/07om;

    .line 6
    .line 7
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v10, LX/07om;->A02:Ljava/util/Map;

    .line 13
    .line 14
    move-object/from16 v33, v0

    .line 15
    .line 16
    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v20

    .line 20
    :try_start_0
    iget-object v0, v7, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0Pt1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, LX/0Pt1;->B1x()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_0
    iget-object v11, v10, LX/07om;->A05:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    if-eqz v11, :cond_6

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v0, v3

    .line 59
    check-cast v0, Lcom/facebook/odin/model/Example;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move-object v0, v2

    .line 101
    check-cast v0, Lcom/facebook/odin/model/Example;

    .line 102
    .line 103
    invoke-static {v0}, LX/01NP;->A00(Lcom/facebook/odin/model/Example;)LX/01NP;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-wide v3, v0, LX/01NP;->A00:J

    .line 108
    .line 109
    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v0, v8

    .line 114
    check-cast v0, Lcom/facebook/odin/model/Example;

    .line 115
    .line 116
    invoke-static {v0}, LX/01NP;->A00(Lcom/facebook/odin/model/Example;)LX/01NP;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-wide v0, v0, LX/01NP;->A00:J

    .line 121
    .line 122
    cmp-long v6, v3, v0

    .line 123
    .line 124
    if-gez v6, :cond_4

    .line 125
    .line 126
    move-object v2, v8

    .line 127
    move-wide v3, v0

    .line 128
    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    :cond_5
    check-cast v2, Lcom/facebook/odin/model/Example;

    .line 135
    .line 136
    :cond_6
    const/16 v19, 0x1

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    instance-of v0, v5, Ljava/util/Collection;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/facebook/odin/model/Example;

    .line 166
    .line 167
    iget-object v0, v3, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    .line 168
    .line 169
    iget-object v1, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v0, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-static {v3}, LX/01NP;->A00(Lcom/facebook/odin/model/Example;)LX/01NP;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, v0, LX/01NP;->A03:Ljava/util/List;

    .line 190
    .line 191
    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    .line 192
    .line 193
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    :goto_2
    const/16 v18, 0x0

    .line 203
    .line 204
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    :cond_a
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_10

    .line 213
    .line 214
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lcom/facebook/odin/model/Example;

    .line 219
    .line 220
    invoke-static {v3}, LX/01NP;->A00(Lcom/facebook/odin/model/Example;)LX/01NP;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-wide v0, v6, LX/01NP;->A00:J

    .line 225
    .line 226
    const-wide/16 v29, 0x0

    .line 227
    .line 228
    cmp-long v4, v0, v29

    .line 229
    .line 230
    if-ltz v4, :cond_a

    .line 231
    .line 232
    iget-object v4, v3, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    .line 233
    .line 234
    move-object/from16 v32, v4

    .line 235
    .line 236
    iget-object v5, v4, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v4, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-eqz v16, :cond_b

    .line 245
    .line 246
    if-eqz v11, :cond_a

    .line 247
    .line 248
    if-nez v18, :cond_a

    .line 249
    .line 250
    cmp-long v4, p1, v0

    .line 251
    .line 252
    if-ltz v4, :cond_a

    .line 253
    .line 254
    if-eq v3, v2, :cond_b

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    iget-object v8, v6, LX/01NP;->A01:Lcom/meta/casper/model/Trigger;

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/meta/casper/model/Trigger;->A01()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_a

    .line 264
    .line 265
    move-object/from16 v4, v20

    .line 266
    .line 267
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_a

    .line 272
    .line 273
    sub-long v4, p1, v0

    .line 274
    .line 275
    long-to-double v0, v4

    .line 276
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    div-double/2addr v0, v4

    .line 282
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 283
    .line 284
    div-double/2addr v0, v4

    .line 285
    sget-object v4, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    .line 286
    .line 287
    const-string v23, "7000001"

    .line 288
    .line 289
    sget-object v22, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    .line 290
    .line 291
    const/16 v28, 0x7ff4

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    .line 299
    .line 300
    move-object/from16 v21, v4

    .line 301
    .line 302
    move-wide/from16 v25, v0

    .line 303
    .line 304
    move/from16 v31, v5

    .line 305
    .line 306
    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 307
    .line 308
    .line 309
    const-string v23, "7000002"

    .line 310
    .line 311
    move/from16 v1, p3

    .line 312
    .line 313
    move/from16 v0, v19

    .line 314
    .line 315
    if-ne v1, v0, :cond_c

    .line 316
    .line 317
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    const-wide/16 v25, 0x0

    .line 321
    .line 322
    :goto_5
    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    .line 323
    .line 324
    move-object/from16 v21, v0

    .line 325
    .line 326
    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x2

    .line 330
    iget-object v13, v4, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v12, LX/017L;

    .line 333
    .line 334
    invoke-direct {v12, v13, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v13, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v4, LX/017L;

    .line 340
    .line 341
    invoke-direct {v4, v13, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    filled-new-array {v12, v4}, [LX/017L;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-object v0, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    .line 353
    .line 354
    new-instance v13, Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v3, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v15, v3, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v3, v3, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    .line 367
    .line 368
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    new-instance v12, Lcom/facebook/odin/model/Example;

    .line 372
    .line 373
    move-object/from16 v21, v12

    .line 374
    .line 375
    move-object/from16 v22, v32

    .line 376
    .line 377
    move-object/from16 v23, v3

    .line 378
    .line 379
    move-object/from16 v24, v0

    .line 380
    .line 381
    move-object/from16 v25, v15

    .line 382
    .line 383
    move-object/from16 v26, v13

    .line 384
    .line 385
    invoke-direct/range {v21 .. v26}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 386
    .line 387
    .line 388
    if-eqz v16, :cond_d

    .line 389
    .line 390
    invoke-virtual {v8}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    .line 391
    .line 392
    .line 393
    move-result-object v22

    .line 394
    iget-object v3, v12, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v0, v12, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    .line 397
    .line 398
    iget-object v15, v12, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v13, v12, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    .line 401
    .line 402
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    new-instance v12, Lcom/facebook/odin/model/Example;

    .line 409
    .line 410
    move-object/from16 v21, v12

    .line 411
    .line 412
    move-object/from16 v23, v13

    .line 413
    .line 414
    move-object/from16 v24, v3

    .line 415
    .line 416
    move-object/from16 v25, v15

    .line 417
    .line 418
    move-object/from16 v26, v0

    .line 419
    .line 420
    invoke-direct/range {v21 .. v26}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 421
    .line 422
    .line 423
    :cond_d
    iget-object v1, v6, LX/01NP;->A03:Ljava/util/List;

    .line 424
    .line 425
    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    .line 426
    .line 427
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    invoke-virtual {v14, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-nez v0, :cond_e

    .line 438
    .line 439
    new-instance v0, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :cond_e
    check-cast v0, Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_f
    iget-object v0, v6, LX/01NP;->A04:Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_a

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lcom/meta/casper/model/CasperPredictionMetadata;

    .line 469
    .line 470
    const/4 v1, 0x7

    .line 471
    new-instance v0, LX/0JjG;

    .line 472
    .line 473
    invoke-direct {v0, v4, v3, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v0}, Lcom/meta/casper/Casper;->A07(Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 480
    :catch_0
    move-exception v1

    .line 481
    const-string v0, "Failed to retrieve stored examples for labeling"

    .line 482
    .line 483
    invoke-static {v9, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :cond_10
    :try_start_1
    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_11

    .line 491
    .line 492
    iget-object v0, v7, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 493
    .line 494
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, LX/0Pt1;

    .line 499
    .line 500
    if-eqz v0, :cond_15

    .line 501
    .line 502
    invoke-interface {v0}, LX/0Pt1;->Gv5()V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_a

    .line 506
    .line 507
    :cond_11
    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_12

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lcom/meta/casper/model/Trigger;

    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v0, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_12
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iget-object v5, v7, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 551
    .line 552
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, LX/0Pt1;

    .line 557
    .line 558
    if-eqz v0, :cond_15

    .line 559
    .line 560
    invoke-interface {v0}, LX/0Pt1;->B1x()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    new-instance v2, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_13

    .line 582
    .line 583
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lcom/facebook/odin/model/Example;

    .line 588
    .line 589
    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    .line 590
    .line 591
    iget-object v0, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_13
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_15

    .line 602
    .line 603
    invoke-static {v3, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_15

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    :cond_14
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_15

    .line 618
    .line 619
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 624
    .line 625
    :try_start_2
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, LX/0Pt1;

    .line 630
    .line 631
    if-eqz v0, :cond_14

    .line 632
    .line 633
    invoke-interface {v0, v3}, LX/0Pt1;->Gxe(Ljava/lang/String;)LX/04zF;

    .line 634
    .line 635
    .line 636
    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 637
    :catch_1
    :try_start_3
    move-exception v2

    .line 638
    const-string v0, "Failed to clear "

    .line 639
    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v0, " examples"

    .line 649
    .line 650
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v9, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 661
    :catch_2
    move-exception v1

    .line 662
    const-string v0, "Failed to remove stored examples"

    .line 663
    .line 664
    invoke-static {v9, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    :cond_15
    :goto_a
    iget-object v0, v10, LX/07om;->A04:Lkotlin/jvm/functions/Function0;

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    if-eqz v0, :cond_18

    .line 672
    .line 673
    check-cast v0, LX/08eM;

    .line 674
    .line 675
    invoke-virtual {v0}, LX/08eM;->invoke()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    check-cast v15, Ljava/lang/String;

    .line 680
    .line 681
    :goto_b
    invoke-virtual {v14}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    :cond_16
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_19

    .line 694
    .line 695
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/util/Map$Entry;

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_16

    .line 716
    .line 717
    invoke-virtual {v10}, LX/07om;->A01()Ljava/util/LinkedHashMap;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, LX/0Ia4;

    .line 726
    .line 727
    if-eqz v0, :cond_17

    .line 728
    .line 729
    iget-object v3, v0, LX/0Ia4;->A00:LX/0FpM;

    .line 730
    .line 731
    if-eqz v3, :cond_17

    .line 732
    .line 733
    const-string/jumbo v1, "meta_casper_"

    .line 734
    .line 735
    .line 736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v3, v2, v0}, LX/0FpM;->A00(Ljava/util/List;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_c

    .line 752
    :cond_17
    iget-object v0, v7, Lcom/meta/casper/Casper;->A06:LX/0VUU;

    .line 753
    .line 754
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    check-cast v11, LX/0AnF;

    .line 759
    .line 760
    const-string/jumbo v1, "meta_casper_"

    .line 761
    .line 762
    .line 763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    const-string v14, "4"

    .line 776
    .line 777
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    .line 778
    .line 779
    iget-object v0, v7, Lcom/meta/casper/Casper;->A00:LX/00At;

    .line 780
    .line 781
    invoke-interface {v0}, LX/00At;->now()J

    .line 782
    .line 783
    .line 784
    move-result-wide v19

    .line 785
    move-object/from16 v18, v17

    .line 786
    .line 787
    move-object/from16 v16, v2

    .line 788
    .line 789
    invoke-virtual/range {v11 .. v20}, LX/0AnF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    .line 790
    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_18
    move-object/from16 v15, v17

    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_19
    return-void
.end method

.method public static final A06(Lcom/meta/casper/Casper;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/meta/casper/Casper;->A0D:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0Pt1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v0}, LX/0Pt1;->Gxe(Ljava/lang/String;)LX/04zF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, v0, LX/04zF;->A02:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/meta/casper/Casper;->A0D:Z

    .line 27
    .line 28
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string v1, "Failed to remove pending background example"

    .line 31
    .line 32
    const-string/jumbo v0, "[META_CASPER]"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    return-void
.end method

.method public static final A07(Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    .line 0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const v3, 0x2d093cc9

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const v1, 0x98967f

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 12
    .line 13
    invoke-virtual {v0, v4, v1}, LX/04dk;->A06(II)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/01NU;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 26
    .line 27
    iput v3, v0, LX/01NU;->A00:I

    .line 28
    .line 29
    iput v5, v0, LX/01NU;->A01:I

    .line 30
    .line 31
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    .line 34
    .line 35
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v8}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v1, "use_case"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, LX/01NU;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "predictor_type"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A09:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, LX/01NU;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    .line 61
    .line 62
    iget-object v2, v3, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "predictor_model_name"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, LX/01NU;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide v13, v3, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    .line 71
    .line 72
    const-string/jumbo v12, "predictor_model_version"

    .line 73
    .line 74
    .line 75
    iget-object v9, v0, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 76
    .line 77
    iget v10, v0, LX/01NU;->A00:I

    .line 78
    .line 79
    iget v11, v0, LX/01NU;->A01:I

    .line 80
    .line 81
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v3, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "predictor_model_asset"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, LX/01NU;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    .line 93
    .line 94
    int-to-long v5, v1

    .line 95
    const-string/jumbo v4, "device_feature_count"

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 99
    .line 100
    iget v2, v0, LX/01NU;->A00:I

    .line 101
    .line 102
    iget v3, v0, LX/01NU;->A01:I

    .line 103
    .line 104
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    .line 108
    .line 109
    int-to-long v5, v1

    .line 110
    const-string/jumbo v4, "server_feature_count"

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 114
    .line 115
    iget v2, v0, LX/01NU;->A00:I

    .line 116
    .line 117
    iget v3, v0, LX/01NU;->A01:I

    .line 118
    .line 119
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/Long;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const-string/jumbo v4, "server_feature_age_min"

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 134
    .line 135
    iget v2, v0, LX/01NU;->A00:I

    .line 136
    .line 137
    iget v3, v0, LX/01NU;->A01:I

    .line 138
    .line 139
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    :cond_0
    move-object/from16 v1, p1

    .line 143
    .line 144
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    .line 148
    .line 149
    iget-boolean v1, v2, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A03:Z

    .line 150
    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    .line 154
    .line 155
    iget-object v2, v0, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 156
    .line 157
    iget v3, v0, LX/01NU;->A00:I

    .line 158
    .line 159
    iget v4, v0, LX/01NU;->A01:I

    .line 160
    .line 161
    const/4 v5, 0x2

    .line 162
    :goto_0
    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_1
    iget-object v5, v2, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A01:Ljava/lang/String;

    .line 167
    .line 168
    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    .line 169
    .line 170
    if-eqz v5, :cond_2

    .line 171
    .line 172
    iget-object v4, v0, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 173
    .line 174
    iget v3, v0, LX/01NU;->A00:I

    .line 175
    .line 176
    iget v2, v0, LX/01NU;->A01:I

    .line 177
    .line 178
    const-string/jumbo v1, "failure_reason"

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v3, v2, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget-object v2, v0, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 185
    .line 186
    iget v3, v0, LX/01NU;->A00:I

    .line 187
    .line 188
    iget v4, v0, LX/01NU;->A01:I

    .line 189
    .line 190
    const/4 v5, 0x3

    .line 191
    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/075H;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 0
    move-object v4, p0

    .line 1
    iget-object v1, p0, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x8

    .line 5
    .line 6
    new-instance v2, LX/0Hk8;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v2 .. v7}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
