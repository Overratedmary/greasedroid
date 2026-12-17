.class public final LX/02AJ;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02AJ;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MlockInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 13

    .line 0
    sget-object v0, LX/02AY;->A06:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x2710

    .line 14
    .line 15
    const-string v6, "FineGrainedMlock"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-le v1, v0, :cond_7

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "Ignoring mprotect_config, %d chars long"

    .line 29
    .line 30
    invoke-static {v6, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    sput-object v12, LX/02AN;->A01:Lorg/json/JSONArray;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v12, :cond_6

    .line 37
    .line 38
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_6

    .line 43
    .line 44
    sget-object v0, LX/02AY;->A01:LX/06Vx;

    .line 45
    .line 46
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v12}, LX/02AN;->A05(Lorg/json/JSONArray;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    :goto_1
    const/4 v1, 0x0

    .line 61
    if-eqz v12, :cond_4

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    :goto_2
    sput-boolean v3, LX/02AZ;->A01:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-static {v12}, LX/02AN;->A02(Lorg/json/JSONArray;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_3
    sput-object v0, LX/02AZ;->A00:Ljava/util/Set;

    .line 78
    .line 79
    iget-object v3, p0, LX/02AJ;->A00:Landroid/content/Context;

    .line 80
    .line 81
    sget-object v2, LX/02Az;->A00:LX/02Az;

    .line 82
    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    new-instance v0, LX/07w0;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, LX/02a2;

    .line 91
    .line 92
    invoke-direct {v1, v3, v2, v0}, LX/02a2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, LX/02a2;->A03:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    check-cast v0, LX/07w0;

    .line 98
    .line 99
    invoke-virtual {v0}, LX/07w0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_10

    .line 110
    .line 111
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    sget-object v3, LX/01rf;->A01:LX/0aDn;

    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    :goto_4
    new-instance v2, LX/02a3;

    .line 120
    .line 121
    invoke-direct {v2, v1}, LX/02a3;-><init>(LX/02a2;)V

    .line 122
    .line 123
    .line 124
    const v1, 0x3bfc9941

    .line 125
    .line 126
    .line 127
    new-instance v0, LX/02a4;

    .line 128
    .line 129
    invoke-direct {v0, v2, v1}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    const/4 v0, 0x0

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    if-eqz v2, :cond_5

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/4 v3, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/4 v2, 0x0

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 153
    .line 154
    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v5, "trigger"

    .line 162
    .line 163
    .line 164
    if-eqz v1, :cond_e

    .line 165
    .line 166
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-static {v0}, LX/01di;->A00(Ljava/lang/Integer;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    :goto_5
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v3, 0x0

    .line 185
    :goto_6
    if-ge v3, v4, :cond_f

    .line 186
    .line 187
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    const-string/jumbo v1, "op"

    .line 194
    .line 195
    .line 196
    const/4 v0, -0x1

    .line 197
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ne v0, v9, :cond_d

    .line 202
    .line 203
    const-string/jumbo v0, "matcher"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-static {v0}, LX/01di;->A00(Ljava/lang/Integer;)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v11, :cond_8

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eq v1, v10, :cond_9

    .line 232
    .line 233
    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-static {v0}, LX/01di;->A00(Ljava/lang/Integer;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v11, :cond_d

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ne v1, v0, :cond_d

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v2, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ne v0, v1, :cond_d

    .line 252
    .line 253
    sget-object v1, LX/02AN;->A00:Ljava/util/List;

    .line 254
    .line 255
    instance-of v0, v1, Ljava/util/Collection;

    .line 256
    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v0, "Ignoring mprotect_config, rule %d is not an op=0 rule with a matcher, the app-start or on-demand trigger of the first rule, and no undo: %s"

    .line 299
    .line 300
    invoke-static {v6, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_e
    move-object v11, v12

    .line 306
    goto :goto_5

    .line 307
    :cond_f
    move-object v12, v7

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :catchall_0
    move-exception v2

    .line 311
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v0, "Ignoring mprotect_config, not a JSON array: %s"

    .line 316
    .line 317
    invoke-static {v6, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_10
    const/4 v0, 0x0

    .line 323
    invoke-static {v1, v0}, LX/02a2;->A00(LX/02a2;Z)V

    .line 324
    .line 325
    .line 326
    return-void
.end method
