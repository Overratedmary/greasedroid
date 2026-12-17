.class public final Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;
.super LX/0OqT;
.source ""


# instance fields
.field public final A00:LX/0PYu;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07nc;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0VUU;

.field public final A06:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07nc;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "IgSignalsDcpPredictor"

    .line 5
    .line 6
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, LX/02st;

    .line 9
    .line 10
    invoke-direct {v3, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-instance v2, LX/07Bc;

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v1}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x1b0e71f4

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/07nc;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/1aA8;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, LX/07nm;

    .line 52
    .line 53
    invoke-direct {v0, p0}, LX/07nm;-><init>(Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/0PYu;

    .line 57
    .line 58
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 59
    .line 60
    const/16 v1, 0x25

    .line 61
    .line 62
    new-instance v0, LX/0Jj6;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/0VUU;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final A00()LX/03LY;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-static {v0}, LX/07na;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string/jumbo v1, "odin_"

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v1, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/07nc;

    .line 22
    .line 23
    iget-object v0, v1, LX/07nc;->A02:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v2, v1, LX/07nc;->A00:J

    .line 26
    .line 27
    new-instance v1, LX/03LY;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, LX/03LY;->A02:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, v1, LX/03LY;->A01:Ljava/lang/String;

    .line 35
    .line 36
    iput-wide v2, v1, LX/03LY;->A00:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    return-object v1
.end method

.method public final A01(LX/01Y0;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    .line 0
    const/4 v3, 0x1

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    instance-of v0, v6, LX/0Psk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    check-cast v0, LX/0Psk;

    .line 9
    .line 10
    iget v1, v0, LX/0Psk;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    move-object/from16 v2, p0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v4, v6

    .line 21
    check-cast v4, LX/0Psk;

    .line 22
    .line 23
    iget v5, v4, LX/0Psk;->A00:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    and-int v0, v5, v1

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sub-int/2addr v5, v1

    .line 32
    iput v5, v4, LX/0Psk;->A00:I

    .line 33
    .line 34
    :goto_0
    iget-object v6, v4, LX/0Psk;->A02:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    .line 37
    .line 38
    iget v5, v4, LX/0Psk;->A00:I

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    if-eq v5, v3, :cond_3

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
    new-instance v4, LX/0Psk;

    .line 54
    .line 55
    invoke-direct {v4, v2, v6, v3}, LX/0Psk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, v4, LX/0Psk;->A01:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/HashMap;

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v5, p1

    .line 74
    .line 75
    iget-object v5, v5, LX/01Y0;->A05:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/instagram/igsignals/core/IgSignalsFeature;

    .line 92
    .line 93
    iget v5, v6, Lcom/instagram/igsignals/core/IgSignalsFeature;->A01:I

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v5, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    .line 100
    .line 101
    sget-object v9, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    .line 102
    .line 103
    iget-wide v12, v6, Lcom/instagram/igsignals/core/IgSignalsFeature;->A00:D

    .line 104
    .line 105
    const/16 v15, 0x7ff4

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    new-instance v8, Lcom/facebook/odin/model/FeatureData;

    .line 114
    .line 115
    invoke-direct/range {v8 .. v18}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object v5, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, LX/07np;

    .line 129
    .line 130
    if-eqz v8, :cond_8

    .line 131
    .line 132
    iget-object v7, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    .line 133
    .line 134
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x38

    .line 138
    .line 139
    new-instance v6, LX/0SSY;

    .line 140
    .line 141
    invoke-direct {v6, v7, v5}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const-class v5, LX/0kSp;

    .line 145
    .line 146
    invoke-virtual {v7, v5, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, LX/0kSp;

    .line 155
    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    iput-object v0, v4, LX/0Psk;->A01:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, v4, LX/0Psk;->A00:I

    .line 162
    .line 163
    invoke-static {v8, v5}, LX/0kSp;->A00(LX/07np;LX/0kSp;)LX/0i0L;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    new-instance v7, LX/0kZ2;

    .line 168
    .line 169
    invoke-direct {v7}, LX/0kZ2;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v6, v8, LX/0i0L;->A05:LX/1aA8;

    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    new-instance v5, LX/0D93;

    .line 176
    .line 177
    invoke-direct {v5, v7, v8, v9, v4}, LX/0D93;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 178
    .line 179
    .line 180
    sget-object v4, LX/01tu;->A00:LX/01tu;

    .line 181
    .line 182
    invoke-static {v4, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catch LX/08OZ; {:try_start_0 .. :try_end_0} :catch_1

    .line 183
    .line 184
    .line 185
    :try_start_1
    iget-object v4, v7, LX/0kZ2;->A00:Ljava/util/concurrent/CountDownLatch;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/08OZ; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    .line 190
    :catch_0
    :try_start_2
    iget-object v6, v7, LX/0kZ2;->A03:Ljava/lang/Object;

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    if-ne v6, v1, :cond_7

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_6
    const-string/jumbo v1, "Required value was null."

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    check-cast v6, Ljava/util/HashMap;

    .line 210
    .line 211
    if-eqz v6, :cond_8

    .line 212
    .line 213
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/Map$Entry;

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    sget-object v1, Lcom/facebook/odin/model/Example;->A06:[LX/0VUU;

    .line 241
    .line 242
    const-string/jumbo v7, "todo_we_need_to_set_id_in_igsignals_model"

    .line 243
    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    sget-object v5, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    .line 247
    .line 248
    new-instance v4, Lcom/facebook/odin/model/Example;

    .line 249
    .line 250
    move-object v8, v6

    .line 251
    move-object v9, v0

    .line 252
    invoke-direct/range {v4 .. v9}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/0VUU;

    .line 256
    .line 257
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, LX/0PZM;

    .line 262
    .line 263
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v1, v0}, LX/0PZM;->H1G(Ljava/util/List;)LX/04zF;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-boolean v0, v1, LX/04zF;->A02:Z

    .line 272
    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    iget-object v1, v1, LX/04zF;->A00:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/0VUU;

    .line 286
    .line 287
    const-string/jumbo v0, "Prediction was successful, but result was empty"

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :cond_a
    const/4 v2, 0x0

    .line 296
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 303
    .line 304
    .line 305
    move-result-wide v10

    .line 306
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/0VUU;

    .line 307
    .line 308
    new-instance v5, Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    const-string v4, "NaN value"

    .line 320
    .line 321
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 322
    .line 323
    new-instance v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    .line 324
    .line 325
    move-object v3, v1

    .line 326
    move v8, v2

    .line 327
    invoke-direct/range {v3 .. v8}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;-><init>(Ljava/lang/String;Ljava/util/Map;DZ)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :cond_b
    new-instance v1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    .line 332
    .line 333
    move-object v7, v1

    .line 334
    move v12, v3

    .line 335
    move-object v9, v5

    .line 336
    invoke-direct/range {v7 .. v12}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;-><init>(Ljava/lang/String;Ljava/util/Map;DZ)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :cond_c
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/0VUU;

    .line 341
    .line 342
    iget-object v2, v1, LX/04zF;->A01:Ljava/lang/String;

    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v0, "Prediction failed with error: "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0
    :try_end_2
    .catch LX/08OZ; {:try_start_2 .. :try_end_2} :catch_1

    .line 367
    :catch_1
    move-exception v1

    .line 368
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/0VUU;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string/jumbo v1, "Prediction failed with exception: "

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0
.end method
