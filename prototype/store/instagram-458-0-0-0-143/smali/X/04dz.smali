.class public final LX/04dz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04dz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04dz;->A00:LX/04dz;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03qM;LX/04cs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;
    .locals 18

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p6, :cond_5

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    if-eqz p3, :cond_5

    .line 6
    .line 7
    move-object/from16 v6, p0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v6}, LX/03qM;->A00(Lcom/instagram/common/session/UserSession;)LX/03qM;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    move-object/from16 v4, p2

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-wide v0, 0x810e2200104fc3L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    move-object/from16 v17, p4

    .line 37
    .line 38
    move-object/from16 v16, v3

    .line 39
    .line 40
    move-object v13, v2

    .line 41
    move-object v14, v4

    .line 42
    invoke-virtual/range {v13 .. v18}, LX/03qM;->A09(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object/from16 v2, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v9, LX/03qS;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v12, v9, LX/03qS;->A00:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v5, v9, LX/03qS;->A01:Ljava/util/List;

    .line 72
    .line 73
    iput-object v1, v9, LX/03qS;->A03:Ljava/util/Set;

    .line 74
    .line 75
    iput-object v0, v9, LX/03qS;->A02:Ljava/util/Set;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v0, LX/03qT;

    .line 86
    .line 87
    move-object/from16 v13, p5

    .line 88
    .line 89
    move-object v14, v0

    .line 90
    move-object v15, v6

    .line 91
    move-object/from16 v16, v9

    .line 92
    .line 93
    move-object/from16 v17, v4

    .line 94
    .line 95
    move-object/from16 p0, v12

    .line 96
    .line 97
    move-object/from16 p1, v13

    .line 98
    .line 99
    invoke-direct/range {v14 .. v19}, LX/03qT;-><init>(Lcom/instagram/common/session/UserSession;LX/03qS;LX/04cs;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v0}, LX/03qU;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    check-cast v16, Ljava/lang/Long;

    .line 107
    .line 108
    const-string/jumbo v5, "treatment"

    .line 109
    .line 110
    .line 111
    if-eqz v16, :cond_4

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v4, v3, v5, v0}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v9, LX/03qS;->A03:Ljava/util/Set;

    .line 125
    .line 126
    iget-object v11, v9, LX/03qS;->A02:Ljava/util/Set;

    .line 127
    .line 128
    iget-object v10, v9, LX/03qS;->A01:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v6, v4}, LX/04co;->A0H(Lcom/instagram/common/session/UserSession;LX/04cs;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v0, 0x2

    .line 136
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x4

    .line 144
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v2, LX/03qM;->A00:LX/04os;

    .line 148
    .line 149
    const v0, 0x3a150a3c

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    .line 157
    .line 158
    new-instance v14, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, "_"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_3

    .line 177
    .line 178
    const-string/jumbo v8, "VEND"

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v8, "_features"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p6

    .line 194
    iget-boolean v8, v2, LX/03qM;->A03:Z

    .line 195
    .line 196
    if-eqz v8, :cond_2

    .line 197
    .line 198
    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_2

    .line 203
    .line 204
    const-string v17, ","

    .line 205
    .line 206
    const-string p0, ""

    .line 207
    .line 208
    const-string p2, "..."

    .line 209
    .line 210
    const/16 p5, -0x1

    .line 211
    .line 212
    move-object/from16 p1, p0

    .line 213
    .line 214
    move-object/from16 p3, v5

    .line 215
    .line 216
    move-object/from16 p4, v3

    .line 217
    .line 218
    invoke-static/range {v17 .. v23}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const-string/jumbo v5, "valid_features"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v0, v1, v5, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 p3, v11

    .line 229
    .line 230
    invoke-static/range {v17 .. v23}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const-string/jumbo v5, "invalid_features"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v0, v1, v5, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-array v5, v9, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v10, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p5

    .line 246
    check-cast p5, [Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo p4, "validated_rules"

    .line 249
    .line 250
    .line 251
    move-object/from16 p1, v6

    .line 252
    .line 253
    move-wide/from16 p2, v0

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo p2, "rules"

    .line 259
    .line 260
    .line 261
    move-object/from16 v17, v6

    .line 262
    .line 263
    move-wide/from16 p0, v0

    .line 264
    .line 265
    move-object/from16 p3, v12

    .line 266
    .line 267
    move-object/from16 p4, p6

    .line 268
    .line 269
    invoke-virtual/range {v17 .. v22}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v8, "missing_feature_count"

    .line 273
    .line 274
    .line 275
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v6, v0, v1, v8, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "zero_override_enabled"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v0, v1, v5, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v13, v0, v1}, LX/03qM;->A05(LX/03qM;Ljava/util/Map;J)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v0, v1}, LX/03qM;->A04(LX/03qM;J)V

    .line 292
    .line 293
    .line 294
    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v2, v4, v3, v0}, LX/03qM;->A08(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_3
    const-string/jumbo v8, "REQUEST"

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_4
    const-wide/16 v7, -0x1

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :goto_4
    return-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    :catch_0
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v2, v4, v3, v0}, LX/03qM;->A08(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :cond_5
    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;
    .locals 21

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v14, 0x0

    .line 2
    move/from16 v12, p5

    .line 3
    .line 4
    if-eqz p5, :cond_7

    .line 5
    .line 6
    move-object/from16 v9, p3

    .line 7
    .line 8
    if-eqz p3, :cond_7

    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    invoke-static {v6}, LX/04co;->A0G(Lcom/instagram/common/session/UserSession;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    move-object/from16 v11, p4

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v0, LX/04cs;->A0D:LX/04cs;

    .line 23
    .line 24
    if-eq v8, v0, :cond_0

    .line 25
    .line 26
    sget-object v0, LX/04cs;->A04:LX/04cs;

    .line 27
    .line 28
    if-eq v8, v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/04cs;->A0C:LX/04cs;

    .line 31
    .line 32
    if-ne v8, v0, :cond_4

    .line 33
    .line 34
    :cond_0
    invoke-static {v6}, LX/03qM;->A00(Lcom/instagram/common/session/UserSession;)LX/03qM;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x810e2200104fc3L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 52
    .line 53
    .line 54
    move-result v20

    .line 55
    const-string/jumbo v10, "app_entry"

    .line 56
    .line 57
    .line 58
    move-object v15, v7

    .line 59
    move-object/from16 v16, v8

    .line 60
    .line 61
    move-object/from16 v18, v14

    .line 62
    .line 63
    move-object/from16 v19, v10

    .line 64
    .line 65
    invoke-virtual/range {v15 .. v20}, LX/03qM;->A09(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, LX/0mu1;->A00(Lcom/instagram/common/session/UserSession;)LX/0mu1;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v5}, LX/0mu1;->A02(LX/0mu1;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v5, LX/0mu1;->A03:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v3, "true"

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-static {v5}, LX/0mu1;->A02(LX/0mu1;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v5, LX/0mu1;->A03:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    const-string/jumbo v0, "is_precomputed"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8, v14, v0, v3}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v0, "treatment"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8, v14, v0, v1}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v7, v8, v14, v0}, LX/03qM;->A08(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_1
    const-wide/16 v0, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-wide v0, 0x20810e22001a4fc9L    # 4.07051327562442E-152

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 142
    .line 143
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const-string/jumbo v1, "fallback_to_realtime"

    .line 148
    .line 149
    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    const-string/jumbo v0, "false"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8, v14, v1, v0}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v7, v8, v14, v0}, LX/03qM;->A08(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    return-object v14

    .line 164
    :cond_3
    invoke-virtual {v7, v8, v14, v1, v3}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {v6 .. v12}, LX/04dz;->A00(Lcom/instagram/common/session/UserSession;LX/03qM;LX/04cs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v5, v4, v2}, LX/0mu1;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_4
    sget-object v0, LX/04cs;->A0C:LX/04cs;

    .line 176
    .line 177
    if-ne v8, v0, :cond_6

    .line 178
    .line 179
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-wide v0, 0x81086a002d2f65L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-wide v0, 0x81086a002e2f66L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 206
    .line 207
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, LX/04cf;->A00(LX/02po;)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    return-object v2

    .line 222
    :cond_5
    new-instance v0, LX/04en;

    .line 223
    .line 224
    invoke-direct {v0, v6}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, LX/04en;->BGc()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    return-object v2

    .line 232
    :cond_6
    const-string/jumbo v17, "app_entry"

    .line 233
    .line 234
    .line 235
    move-object v13, v6

    .line 236
    move-object v15, v8

    .line 237
    move-object/from16 v16, v9

    .line 238
    .line 239
    move-object/from16 v18, v11

    .line 240
    .line 241
    move/from16 v19, v12

    .line 242
    .line 243
    invoke-static/range {v13 .. v19}, LX/04dz;->A00(Lcom/instagram/common/session/UserSession;LX/03qM;LX/04cs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    return-object v2

    .line 248
    :cond_7
    return-object v14
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 14

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v7, p1

    .line 2
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x81086a002d2f65L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-wide v0, 0x810e22000a4fbfL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    if-eqz v13, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, LX/04co;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    sget-object v9, LX/04cs;->A0C:LX/04cs;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const-string/jumbo v11, "app_entry"

    .line 43
    .line 44
    .line 45
    move-object v12, v8

    .line 46
    invoke-static/range {v7 .. v13}, LX/04dz;->A00(Lcom/instagram/common/session/UserSession;LX/03qM;LX/04cs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    :goto_0
    sget-object v2, LX/04cf;->A05:LX/0Gpm;

    .line 64
    .line 65
    sget-object v1, LX/04cf;->A08:[LX/0Ngz;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    aget-object v1, v1, v0

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, LX/04en;

    .line 78
    .line 79
    invoke-direct {v0, p1}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, LX/04en;->HvC(Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :cond_1
    const-wide/high16 v3, -0x8000000000000000L

    .line 87
    .line 88
    goto :goto_0
.end method
