.class public final LX/00ti;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x8000000000000000L

.field public static volatile A01:Z = true

.field public static A02:I

.field public static A03:I

.field public static A04:I

.field public static A05:I

.field public static A06:I

.field public static A07:LX/00ur;

.field public static A08:LX/00Sd;

.field public static A09:I

.field public static final A0A:LX/00un;

.field public static final A0B:LX/00uA;

.field public static final A0C:Ljava/util/EnumSet;

.field public static volatile A0D:I

.field public static volatile A0E:LX/00Zu;

.field public static volatile A0F:LX/01pp;

.field public static volatile A0G:Ljava/util/Set;

.field public static volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1
    .line 2
    sput-object v3, LX/00ti;->A0G:Ljava/util/Set;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, LX/00ur;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/00ur;-><init>([Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00ti;->A07:LX/00ur;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, LX/00uA;

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, v3, v2}, LX/00uA;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/00ti;->A0B:LX/00uA;

    .line 23
    .line 24
    sget-object v3, LX/00Ze;->A05:LX/00Ze;

    .line 25
    .line 26
    sget-object v2, LX/00Ze;->A03:LX/00Ze;

    .line 27
    .line 28
    sget-object v1, LX/00Ze;->A06:LX/00Ze;

    .line 29
    .line 30
    sget-object v0, LX/00Ze;->A07:LX/00Ze;

    .line 31
    .line 32
    invoke-static {v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/00ti;->A0C:Ljava/util/EnumSet;

    .line 37
    .line 38
    new-instance v0, LX/00um;

    .line 39
    .line 40
    invoke-direct {v0}, LX/00um;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LX/00ti;->A0A:LX/00un;

    .line 44
    .line 45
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

.method public static A00(Ljava/lang/String;)I
    .locals 9

    .line 0
    const-string/jumbo v5, "scenario"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v4, "trigger"

    .line 4
    .line 5
    .line 6
    const/4 v8, -0x1

    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge v2, v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, LX/003l;->A00(I)LX/003l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, v0, LX/003l;->A00:I

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v1, v0, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, LX/01di;->A01(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/01di;->A00(Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v1, v0, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string/jumbo v0, "coarse_startup"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {v0}, LX/01di;->A00(Ljava/lang/Integer;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v1, v0, :cond_2

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    return v8

    .line 104
    :goto_2
    return v8

    .line 105
    :goto_3
    return v8

    .line 106
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    return v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :catch_0
    return v8
.end method

.method public static A01(LX/00Zd;Ljava/util/Map;)LX/00uA;
    .locals 0

    .line 0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, LX/00uA;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, LX/00ti;->A0B:LX/00uA;

    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public static A02(LX/00un;Ljava/util/List;Ljava/util/List;J)LX/00tm;
    .locals 69

    .line 0
    move-wide/from16 v11, p3

    .line 1
    .line 2
    sget-object v20, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    .line 4
    const/16 v21, 0x0

    .line 5
    .line 6
    new-instance v25, LX/00tm;

    .line 7
    .line 8
    move-object/from16 p3, p1

    .line 9
    .line 10
    move-object/from16 v3, v25

    .line 11
    .line 12
    move-object/from16 v2, v20

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    move/from16 v0, v21

    .line 17
    .line 18
    invoke-direct {v3, v1, v2, v0}, LX/00tm;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v24, Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    move-object/from16 v0, v24

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v31, 0x1

    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v15, "ExperimentConfigurator"

    .line 45
    .line 46
    const-string/jumbo v0, "Prepending %d rules"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, LX/00Zd;

    .line 68
    .line 69
    invoke-static {v1}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object/from16 p4, p0

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object v1, v4, LX/00Zd;->A0R:LX/00Ze;

    .line 82
    .line 83
    sget-object v0, LX/00Ze;->A05:LX/00Ze;

    .line 84
    .line 85
    if-ne v1, v0, :cond_3

    .line 86
    .line 87
    invoke-interface/range {p4 .. p4}, LX/00un;->Evu()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string v1, "Ignoring the prepended rules: this kernel has no mlock2"

    .line 94
    .line 95
    move/from16 v0, v21

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v15, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object/from16 v0, p4

    .line 103
    .line 104
    invoke-interface {v0, v4}, LX/00un;->HoY(LX/00Zd;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_1
    new-instance v2, LX/00tm;

    .line 113
    .line 114
    move-object/from16 v1, p3

    .line 115
    .line 116
    move/from16 v0, v21

    .line 117
    .line 118
    invoke-direct {v2, v1, v3, v0}, LX/00tm;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_3
    invoke-interface/range {p4 .. p4}, LX/00un;->Ev7()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const-wide/16 v1, -0x1

    .line 127
    .line 128
    cmp-long v0, v5, v1

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    const/16 v23, 0x1

    .line 133
    .line 134
    move-wide/from16 v16, v5

    .line 135
    .line 136
    :goto_2
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, LX/00Zd;

    .line 151
    .line 152
    iget-wide v0, v2, LX/00Zd;->A0O:J

    .line 153
    .line 154
    invoke-static {v0, v1, v5, v6}, LX/00ti;->A0J(JJ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v0, "Ignoring the prepended rules: %s does not run under this limit"

    .line 165
    .line 166
    :goto_3
    invoke-static {v15, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    if-nez v4, :cond_2

    .line 170
    .line 171
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const/16 v23, 0x0

    .line 175
    .line 176
    const-wide/16 v2, 0x0

    .line 177
    .line 178
    cmp-long v0, v5, v2

    .line 179
    .line 180
    if-gez v0, :cond_6

    .line 181
    .line 182
    const-string v38, "Ignoring the prepended rules: RLIMIT_MEMLOCK could not be read"

    .line 183
    .line 184
    :goto_5
    move/from16 v0, v21

    .line 185
    .line 186
    new-array v1, v0, [Ljava/lang/Object;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    invoke-interface/range {p4 .. p4}, LX/00un;->EhC()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    cmp-long v0, v7, v2

    .line 194
    .line 195
    if-gez v0, :cond_52

    .line 196
    .line 197
    const-string v38, "Ignoring the prepended rules: VmLck could not be read"

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    iget-boolean v2, v4, LX/00Zd;->A0G:Z

    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v38, "Ignoring the prepended rules: %s locks as the base rules it replaces"

    .line 209
    .line 210
    :goto_6
    move-object/from16 v0, v38

    .line 211
    .line 212
    :goto_7
    invoke-static {v15, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v25

    .line 216
    :cond_8
    const/16 v41, 0x0

    .line 217
    .line 218
    :cond_9
    invoke-interface/range {v30 .. v30}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_24

    .line 228
    .line 229
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, LX/00Zd;

    .line 234
    .line 235
    if-eqz v9, :cond_a

    .line 236
    .line 237
    iget-boolean v3, v9, LX/00Zd;->A0a:Z

    .line 238
    .line 239
    iget-boolean v2, v7, LX/00Zd;->A0a:Z

    .line 240
    .line 241
    if-ne v3, v2, :cond_b

    .line 242
    .line 243
    iget-boolean v3, v9, LX/00Zd;->A0f:Z

    .line 244
    .line 245
    iget-boolean v2, v7, LX/00Zd;->A0f:Z

    .line 246
    .line 247
    if-ne v3, v2, :cond_b

    .line 248
    .line 249
    iget-boolean v3, v9, LX/00Zd;->A0Z:Z

    .line 250
    .line 251
    iget-boolean v2, v7, LX/00Zd;->A0Z:Z

    .line 252
    .line 253
    if-ne v3, v2, :cond_b

    .line 254
    .line 255
    iget-boolean v3, v9, LX/00Zd;->A0h:Z

    .line 256
    .line 257
    iget-boolean v2, v7, LX/00Zd;->A0h:Z

    .line 258
    .line 259
    if-ne v3, v2, :cond_b

    .line 260
    .line 261
    iget-boolean v3, v9, LX/00Zd;->A0i:Z

    .line 262
    .line 263
    iget-boolean v2, v7, LX/00Zd;->A0i:Z

    .line 264
    .line 265
    if-ne v3, v2, :cond_b

    .line 266
    .line 267
    :cond_a
    move-object v9, v7

    .line 268
    goto :goto_8

    .line 269
    :cond_b
    const-string v9, "Ignoring the prepended rules: the base rules they replace undo differently"

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_c
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v30

    .line 281
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object/from16 v2, v30

    .line 286
    .line 287
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v10, 0x0

    .line 299
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_23

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, LX/00Zd;

    .line 310
    .line 311
    if-eqz v10, :cond_22

    .line 312
    .line 313
    if-eq v10, v2, :cond_22

    .line 314
    .line 315
    const-string v9, "Ignoring the prepended rules: op=13/14 and op=17 both replace base rules"

    .line 316
    .line 317
    :goto_a
    move/from16 v0, v21

    .line 318
    .line 319
    new-array v0, v0, [Ljava/lang/Object;

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_d
    const-string v9, "Ignoring the prepended rules: RLIMIT_MEMLOCK %d cannot fund %s"

    .line 323
    .line 324
    const-wide/32 v18, 0x40000

    .line 325
    .line 326
    .line 327
    const-wide/16 v0, 0x0

    .line 328
    .line 329
    if-eqz v4, :cond_10

    .line 330
    .line 331
    iget-boolean v2, v4, LX/00Zd;->A07:Z

    .line 332
    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    if-nez v23, :cond_4b

    .line 336
    .line 337
    invoke-interface/range {p4 .. p4}, LX/00un;->GiD()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    iget-wide v2, v4, LX/00Zd;->A0N:J

    .line 342
    .line 343
    cmp-long v7, v2, v0

    .line 344
    .line 345
    if-gtz v7, :cond_e

    .line 346
    .line 347
    const-wide/32 v2, 0x800000

    .line 348
    .line 349
    .line 350
    :cond_e
    int-to-long v7, v8

    .line 351
    div-long/2addr v2, v7

    .line 352
    mul-long/2addr v2, v7

    .line 353
    cmp-long v7, v2, v0

    .line 354
    .line 355
    if-eqz v7, :cond_f

    .line 356
    .line 357
    move-wide/from16 v0, v18

    .line 358
    .line 359
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    cmp-long v0, v5, v1

    .line 364
    .line 365
    if-gez v0, :cond_4b

    .line 366
    .line 367
    :cond_f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_b
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_c
    invoke-static {v15, v9, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :cond_10
    invoke-interface/range {p4 .. p4}, LX/00un;->GiD()I

    .line 381
    .line 382
    .line 383
    move-result v22

    .line 384
    if-eqz v4, :cond_13

    .line 385
    .line 386
    if-nez v23, :cond_13

    .line 387
    .line 388
    iget-wide v2, v4, LX/00Zd;->A0N:J

    .line 389
    .line 390
    cmp-long v7, v2, v0

    .line 391
    .line 392
    if-gtz v7, :cond_11

    .line 393
    .line 394
    const-wide/32 v2, 0x800000

    .line 395
    .line 396
    .line 397
    :cond_11
    move/from16 v7, v22

    .line 398
    .line 399
    int-to-long v7, v7

    .line 400
    div-long/2addr v2, v7

    .line 401
    mul-long/2addr v7, v2

    .line 402
    cmp-long v2, v7, v0

    .line 403
    .line 404
    if-eqz v2, :cond_12

    .line 405
    .line 406
    move-wide/from16 v2, v18

    .line 407
    .line 408
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    cmp-long v2, v16, v7

    .line 413
    .line 414
    if-gez v2, :cond_13

    .line 415
    .line 416
    :cond_12
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_b

    .line 421
    :cond_13
    new-instance v27, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    :cond_14
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_15

    .line 435
    .line 436
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, LX/00Zd;

    .line 441
    .line 442
    iget-object v3, v7, LX/00Zd;->A0R:LX/00Ze;

    .line 443
    .line 444
    sget-object v2, LX/00Ze;->A0B:LX/00Ze;

    .line 445
    .line 446
    if-eq v3, v2, :cond_14

    .line 447
    .line 448
    sget-object v2, LX/00Ze;->A0C:LX/00Ze;

    .line 449
    .line 450
    if-eq v3, v2, :cond_14

    .line 451
    .line 452
    sget-object v2, LX/00Ze;->A0D:LX/00Ze;

    .line 453
    .line 454
    if-eq v3, v2, :cond_14

    .line 455
    .line 456
    move-object/from16 v2, v27

    .line 457
    .line 458
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 463
    .line 464
    move-object/from16 v2, v24

    .line 465
    .line 466
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v2, p3

    .line 470
    .line 471
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 472
    .line 473
    .line 474
    if-eqz v23, :cond_16

    .line 475
    .line 476
    if-eqz v4, :cond_18

    .line 477
    .line 478
    iget-boolean v2, v4, LX/00Zd;->A08:Z

    .line 479
    .line 480
    if-eqz v2, :cond_18

    .line 481
    .line 482
    :cond_16
    const/4 v3, 0x1

    .line 483
    :goto_e
    move-object/from16 v2, p4

    .line 484
    .line 485
    invoke-interface {v2, v7, v3}, LX/00un;->Erz(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-eqz v4, :cond_19

    .line 490
    .line 491
    if-eqz v23, :cond_19

    .line 492
    .line 493
    new-instance v8, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    :cond_17
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_1a

    .line 507
    .line 508
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, LX/00Zd;

    .line 513
    .line 514
    invoke-static {v4, v9}, LX/00ti;->A0E(LX/00Zd;Ljava/util/Map;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v7, v9}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-object v2, v2, LX/00uA;->A01:Ljava/util/Set;

    .line 523
    .line 524
    invoke-static {v3, v2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_17

    .line 529
    .line 530
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_18
    const/4 v3, 0x0

    .line 535
    goto :goto_e

    .line 536
    :cond_19
    move-object/from16 v26, v9

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_19

    .line 544
    .line 545
    new-instance v26, Ljava/util/IdentityHashMap;

    .line 546
    .line 547
    move-object/from16 v2, v26

    .line 548
    .line 549
    invoke-direct {v2, v9}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    .line 550
    .line 551
    .line 552
    move/from16 v3, v31

    .line 553
    .line 554
    move-object/from16 v2, p4

    .line 555
    .line 556
    invoke-interface {v2, v8, v3}, LX/00un;->Erz(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    move-object/from16 v2, v26

    .line 561
    .line 562
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 563
    .line 564
    .line 565
    :goto_10
    new-instance v10, Ljava/util/IdentityHashMap;

    .line 566
    .line 567
    invoke-direct {v10}, Ljava/util/IdentityHashMap;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v30

    .line 574
    :cond_1b
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_c

    .line 579
    .line 580
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    check-cast v9, LX/00Zd;

    .line 585
    .line 586
    move-object/from16 v2, v26

    .line 587
    .line 588
    invoke-static {v9, v2}, LX/00ti;->A0E(LX/00Zd;Ljava/util/Map;)Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v29

    .line 596
    :cond_1c
    :goto_11
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_1b

    .line 601
    .line 602
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, LX/00Zd;

    .line 607
    .line 608
    move-object/from16 v2, v26

    .line 609
    .line 610
    invoke-static {v7, v2}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iget-object v14, v2, LX/00uA;->A01:Ljava/util/Set;

    .line 615
    .line 616
    invoke-static {v8, v14}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_1c

    .line 621
    .line 622
    invoke-static {v9}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_20

    .line 627
    .line 628
    new-instance v13, Ljava/util/HashSet;

    .line 629
    .line 630
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 631
    .line 632
    .line 633
    iget-object v2, v2, LX/00uA;->A00:Ljava/util/Map;

    .line 634
    .line 635
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v28

    .line 643
    :cond_1d
    :goto_12
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_1e

    .line 648
    .line 649
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ljava/util/Map$Entry;

    .line 654
    .line 655
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Ljava/util/List;

    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_1d

    .line 666
    .line 667
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_1e
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_1f

    .line 680
    .line 681
    move-object v13, v14

    .line 682
    :cond_1f
    move-object/from16 v2, v26

    .line 683
    .line 684
    invoke-static {v9, v2}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    iget-boolean v2, v14, LX/00uA;->A03:Z

    .line 689
    .line 690
    if-eqz v2, :cond_21

    .line 691
    .line 692
    iget-object v2, v14, LX/00uA;->A01:Ljava/util/Set;

    .line 693
    .line 694
    new-instance v3, Ljava/util/HashSet;

    .line 695
    .line 696
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 697
    .line 698
    .line 699
    iget-object v2, v14, LX/00uA;->A02:Ljava/util/Set;

    .line 700
    .line 701
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 702
    .line 703
    .line 704
    new-instance v14, Ljava/util/HashSet;

    .line 705
    .line 706
    invoke-direct {v14, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 710
    .line 711
    .line 712
    :cond_20
    move-object v13, v14

    .line 713
    :cond_21
    invoke-interface {v8, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_50

    .line 718
    .line 719
    iget-boolean v2, v7, LX/00Zd;->A0b:Z

    .line 720
    .line 721
    if-nez v2, :cond_50

    .line 722
    .line 723
    invoke-virtual {v10, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :cond_22
    move-object v10, v2

    .line 729
    goto/16 :goto_9

    .line 730
    .line 731
    :cond_23
    if-eqz v10, :cond_8

    .line 732
    .line 733
    if-ne v10, v4, :cond_8

    .line 734
    .line 735
    const/16 v41, 0x1

    .line 736
    .line 737
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    move/from16 v2, v31

    .line 742
    .line 743
    if-le v3, v2, :cond_7

    .line 744
    .line 745
    const-string v9, "Ignoring the prepended rules: op=13/14 replaces base rules beside op=17"

    .line 746
    .line 747
    goto/16 :goto_a

    .line 748
    .line 749
    :cond_24
    if-eqz v9, :cond_27

    .line 750
    .line 751
    if-eqz v10, :cond_27

    .line 752
    .line 753
    const/4 v8, 0x0

    .line 754
    :goto_13
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-ge v8, v2, :cond_27

    .line 759
    .line 760
    move-object/from16 v2, v24

    .line 761
    .line 762
    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    if-ne v2, v10, :cond_26

    .line 767
    .line 768
    iget-object v2, v10, LX/00Zd;->A0R:LX/00Ze;

    .line 769
    .line 770
    move-object/from16 v45, v2

    .line 771
    .line 772
    iget-object v2, v10, LX/00Zd;->A0S:LX/00Ey;

    .line 773
    .line 774
    move-object/from16 v46, v2

    .line 775
    .line 776
    iget-object v2, v10, LX/00Zd;->A0W:Ljava/lang/String;

    .line 777
    .line 778
    move-object/from16 v49, v2

    .line 779
    .line 780
    iget-boolean v2, v10, LX/00Zd;->A0e:Z

    .line 781
    .line 782
    move/from16 v62, v2

    .line 783
    .line 784
    iget-object v2, v10, LX/00Zd;->A0X:Ljava/lang/String;

    .line 785
    .line 786
    move-object/from16 v50, v2

    .line 787
    .line 788
    iget-object v2, v10, LX/00Zd;->A0Q:LX/01ct;

    .line 789
    .line 790
    move-object/from16 v43, v2

    .line 791
    .line 792
    iget-object v2, v10, LX/00Zd;->A0P:LX/01ct;

    .line 793
    .line 794
    move-object/from16 v44, v2

    .line 795
    .line 796
    iget-boolean v2, v10, LX/00Zd;->A0c:Z

    .line 797
    .line 798
    move/from16 v63, v2

    .line 799
    .line 800
    iget-boolean v2, v10, LX/00Zd;->A0d:Z

    .line 801
    .line 802
    move/from16 v64, v2

    .line 803
    .line 804
    iget-boolean v2, v10, LX/00Zd;->A0g:Z

    .line 805
    .line 806
    move/from16 v65, v2

    .line 807
    .line 808
    iget-boolean v2, v9, LX/00Zd;->A0a:Z

    .line 809
    .line 810
    move/from16 v66, v2

    .line 811
    .line 812
    iget-boolean v2, v9, LX/00Zd;->A0f:Z

    .line 813
    .line 814
    move/from16 v67, v2

    .line 815
    .line 816
    iget-boolean v2, v9, LX/00Zd;->A0Z:Z

    .line 817
    .line 818
    move/from16 v68, v2

    .line 819
    .line 820
    iget-boolean v2, v9, LX/00Zd;->A0h:Z

    .line 821
    .line 822
    move/from16 p0, v2

    .line 823
    .line 824
    iget-boolean v2, v9, LX/00Zd;->A0i:Z

    .line 825
    .line 826
    move/from16 v40, v2

    .line 827
    .line 828
    iget-boolean v2, v10, LX/00Zd;->A0b:Z

    .line 829
    .line 830
    move/from16 v39, v2

    .line 831
    .line 832
    iget-object v2, v10, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 833
    .line 834
    move-object/from16 v38, v2

    .line 835
    .line 836
    iget-object v2, v10, LX/00Zd;->A0T:LX/003l;

    .line 837
    .line 838
    move-object/from16 v37, v2

    .line 839
    .line 840
    iget-wide v13, v10, LX/00Zd;->A0O:J

    .line 841
    .line 842
    iget-object v2, v10, LX/00Zd;->A0Y:Ljava/lang/String;

    .line 843
    .line 844
    move-object/from16 v36, v2

    .line 845
    .line 846
    iget v2, v10, LX/00Zd;->A0I:I

    .line 847
    .line 848
    move/from16 v35, v2

    .line 849
    .line 850
    iget-object v2, v10, LX/00Zd;->A0V:Ljava/lang/String;

    .line 851
    .line 852
    move-object/from16 v34, v2

    .line 853
    .line 854
    iget v2, v10, LX/00Zd;->A0J:I

    .line 855
    .line 856
    move/from16 v33, v2

    .line 857
    .line 858
    iget v2, v10, LX/00Zd;->A0M:I

    .line 859
    .line 860
    move/from16 v32, v2

    .line 861
    .line 862
    iget-wide v2, v10, LX/00Zd;->A0N:J

    .line 863
    .line 864
    iget v7, v10, LX/00Zd;->A0L:I

    .line 865
    .line 866
    move/from16 v29, v7

    .line 867
    .line 868
    iget v7, v10, LX/00Zd;->A0K:I

    .line 869
    .line 870
    move/from16 v28, v7

    .line 871
    .line 872
    new-instance v7, LX/00Zd;

    .line 873
    .line 874
    move-object/from16 v42, v7

    .line 875
    .line 876
    move-object/from16 v47, v37

    .line 877
    .line 878
    move-object/from16 v48, v38

    .line 879
    .line 880
    move-object/from16 v51, v36

    .line 881
    .line 882
    move-object/from16 v52, v34

    .line 883
    .line 884
    move/from16 v53, v35

    .line 885
    .line 886
    move/from16 v54, v33

    .line 887
    .line 888
    move/from16 v55, v32

    .line 889
    .line 890
    move/from16 v56, v29

    .line 891
    .line 892
    move/from16 v57, v28

    .line 893
    .line 894
    move-wide/from16 v58, v13

    .line 895
    .line 896
    move-wide/from16 v60, v2

    .line 897
    .line 898
    move/from16 p1, v40

    .line 899
    .line 900
    move/from16 p2, v39

    .line 901
    .line 902
    invoke-direct/range {v42 .. v71}, LX/00Zd;-><init>(LX/01ct;LX/01ct;LX/00Ze;LX/00Ey;LX/003l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJZZZZZZZZZZ)V

    .line 903
    .line 904
    .line 905
    iget-boolean v2, v10, LX/00Zd;->A0H:Z

    .line 906
    .line 907
    iput-boolean v2, v7, LX/00Zd;->A0H:Z

    .line 908
    .line 909
    iget-boolean v2, v10, LX/00Zd;->A0C:Z

    .line 910
    .line 911
    iput-boolean v2, v7, LX/00Zd;->A0C:Z

    .line 912
    .line 913
    iget-wide v2, v10, LX/00Zd;->A02:J

    .line 914
    .line 915
    iput-wide v2, v7, LX/00Zd;->A02:J

    .line 916
    .line 917
    iget v2, v10, LX/00Zd;->A01:I

    .line 918
    .line 919
    iput v2, v7, LX/00Zd;->A01:I

    .line 920
    .line 921
    iget-wide v2, v10, LX/00Zd;->A03:J

    .line 922
    .line 923
    iput-wide v2, v7, LX/00Zd;->A03:J

    .line 924
    .line 925
    iget-boolean v2, v10, LX/00Zd;->A0A:Z

    .line 926
    .line 927
    iput-boolean v2, v7, LX/00Zd;->A0A:Z

    .line 928
    .line 929
    iget-boolean v2, v10, LX/00Zd;->A0B:Z

    .line 930
    .line 931
    iput-boolean v2, v7, LX/00Zd;->A0B:Z

    .line 932
    .line 933
    iget v2, v10, LX/00Zd;->A00:I

    .line 934
    .line 935
    iput v2, v7, LX/00Zd;->A00:I

    .line 936
    .line 937
    iget-boolean v2, v10, LX/00Zd;->A07:Z

    .line 938
    .line 939
    iput-boolean v2, v7, LX/00Zd;->A07:Z

    .line 940
    .line 941
    iget-boolean v2, v10, LX/00Zd;->A0D:Z

    .line 942
    .line 943
    iput-boolean v2, v7, LX/00Zd;->A0D:Z

    .line 944
    .line 945
    iget-boolean v2, v10, LX/00Zd;->A08:Z

    .line 946
    .line 947
    iput-boolean v2, v7, LX/00Zd;->A08:Z

    .line 948
    .line 949
    iget-object v2, v10, LX/00Zd;->A05:Ljava/lang/String;

    .line 950
    .line 951
    iput-object v2, v7, LX/00Zd;->A05:Ljava/lang/String;

    .line 952
    .line 953
    iget-object v2, v10, LX/00Zd;->A04:LX/00Dg;

    .line 954
    .line 955
    iput-object v2, v7, LX/00Zd;->A04:LX/00Dg;

    .line 956
    .line 957
    iget-boolean v2, v10, LX/00Zd;->A0G:Z

    .line 958
    .line 959
    iput-boolean v2, v7, LX/00Zd;->A0G:Z

    .line 960
    .line 961
    iget-boolean v2, v10, LX/00Zd;->A0E:Z

    .line 962
    .line 963
    iput-boolean v2, v7, LX/00Zd;->A0E:Z

    .line 964
    .line 965
    iget-boolean v2, v10, LX/00Zd;->A09:Z

    .line 966
    .line 967
    iput-boolean v2, v7, LX/00Zd;->A09:Z

    .line 968
    .line 969
    iget-boolean v2, v10, LX/00Zd;->A0F:Z

    .line 970
    .line 971
    iput-boolean v2, v7, LX/00Zd;->A0F:Z

    .line 972
    .line 973
    iget-object v2, v10, LX/00Zd;->A06:Ljava/util/List;

    .line 974
    .line 975
    iput-object v2, v7, LX/00Zd;->A06:Ljava/util/List;

    .line 976
    .line 977
    if-ne v10, v4, :cond_25

    .line 978
    .line 979
    move-object v4, v7

    .line 980
    :cond_25
    move-object/from16 v2, v24

    .line 981
    .line 982
    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 986
    .line 987
    goto/16 :goto_13

    .line 988
    .line 989
    :cond_27
    new-instance v36, Ljava/util/IdentityHashMap;

    .line 990
    .line 991
    invoke-direct/range {v36 .. v36}, Ljava/util/IdentityHashMap;-><init>()V

    .line 992
    .line 993
    .line 994
    const-wide/16 v7, -0x1

    .line 995
    .line 996
    cmp-long v2, v16, v7

    .line 997
    .line 998
    if-nez v2, :cond_2f

    .line 999
    .line 1000
    const-wide v39, 0x7fffffffffffffffL

    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :goto_14
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v35

    .line 1009
    :goto_15
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_30

    .line 1014
    .line 1015
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    check-cast v9, LX/00Zd;

    .line 1020
    .line 1021
    move-object/from16 v2, v26

    .line 1022
    .line 1023
    invoke-static {v9, v2}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    iget-wide v2, v9, LX/00Zd;->A0O:J

    .line 1028
    .line 1029
    invoke-static {v2, v3, v5, v6}, LX/00ti;->A0J(JJ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    const-wide/16 v37, 0x0

    .line 1034
    .line 1035
    if-eqz v2, :cond_2c

    .line 1036
    .line 1037
    invoke-static {v9}, LX/00ti;->A0L(LX/00Zd;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v34

    .line 1041
    if-eqz v34, :cond_2b

    .line 1042
    .line 1043
    iget-wide v7, v9, LX/00Zd;->A0N:J

    .line 1044
    .line 1045
    cmp-long v2, v7, v0

    .line 1046
    .line 1047
    if-lez v2, :cond_2b

    .line 1048
    .line 1049
    :goto_16
    iget-object v2, v10, LX/00uA;->A00:Ljava/util/Map;

    .line 1050
    .line 1051
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v33

    .line 1059
    :cond_28
    :goto_17
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-eqz v2, :cond_2c

    .line 1064
    .line 1065
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Ljava/util/List;

    .line 1070
    .line 1071
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v32

    .line 1075
    if-eqz v34, :cond_2a

    .line 1076
    .line 1077
    const-wide/16 v2, 0x0

    .line 1078
    .line 1079
    :goto_18
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v13

    .line 1083
    if-eqz v13, :cond_29

    .line 1084
    .line 1085
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v13

    .line 1089
    check-cast v13, Ljava/lang/Number;

    .line 1090
    .line 1091
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v13

    .line 1095
    add-long/2addr v2, v13

    .line 1096
    goto :goto_18

    .line 1097
    :cond_29
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v13

    .line 1101
    sub-long v2, v39, v37

    .line 1102
    .line 1103
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v2

    .line 1107
    sub-long/2addr v7, v2

    .line 1108
    add-long v37, v37, v2

    .line 1109
    .line 1110
    goto :goto_17

    .line 1111
    :cond_2a
    :goto_19
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_28

    .line 1116
    .line 1117
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Ljava/lang/Number;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v28

    .line 1127
    move/from16 v2, v22

    .line 1128
    .line 1129
    int-to-long v2, v2

    .line 1130
    add-long v28, v28, v2

    .line 1131
    .line 1132
    const-wide/16 v13, 0x1

    .line 1133
    .line 1134
    sub-long v28, v28, v13

    .line 1135
    .line 1136
    div-long v28, v28, v2

    .line 1137
    .line 1138
    mul-long v28, v28, v2

    .line 1139
    .line 1140
    sub-long v13, v39, v37

    .line 1141
    .line 1142
    cmp-long v2, v28, v13

    .line 1143
    .line 1144
    if-gtz v2, :cond_2a

    .line 1145
    .line 1146
    add-long v37, v37, v28

    .line 1147
    .line 1148
    goto :goto_19

    .line 1149
    :cond_2b
    const-wide v7, 0x7fffffffffffffffL

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    goto :goto_16

    .line 1155
    :cond_2c
    sub-long v39, v39, v37

    .line 1156
    .line 1157
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    move-object/from16 v2, v36

    .line 1162
    .line 1163
    invoke-virtual {v2, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    iget-object v2, v10, LX/00uA;->A00:Ljava/util/Map;

    .line 1167
    .line 1168
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v32

    .line 1176
    const-wide/16 v28, 0x0

    .line 1177
    .line 1178
    :goto_1a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_2e

    .line 1183
    .line 1184
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    check-cast v2, Ljava/util/List;

    .line 1189
    .line 1190
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    const-wide/16 v13, 0x0

    .line 1195
    .line 1196
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-eqz v2, :cond_2d

    .line 1201
    .line 1202
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Ljava/lang/Number;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v7

    .line 1212
    add-long/2addr v13, v7

    .line 1213
    goto :goto_1b

    .line 1214
    :cond_2d
    add-long v28, v28, v13

    .line 1215
    .line 1216
    goto :goto_1a

    .line 1217
    :cond_2e
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    filled-new-array {v9, v2, v3}, [Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    const-string v2, "Base rule %s asks %d bytes, locks %d under the limit"

    .line 1226
    .line 1227
    invoke-static {v2, v3}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_15

    .line 1231
    .line 1232
    :cond_2f
    move-wide/from16 v39, v16

    .line 1233
    .line 1234
    goto/16 :goto_14

    .line 1235
    .line 1236
    :cond_30
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    const-wide/16 v33, 0x0

    .line 1245
    .line 1246
    const-wide/16 v28, 0x0

    .line 1247
    .line 1248
    :cond_31
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-eqz v2, :cond_32

    .line 1253
    .line 1254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    check-cast v5, Ljava/util/Map$Entry;

    .line 1259
    .line 1260
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Ljava/lang/Number;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v2

    .line 1270
    add-long v33, v33, v2

    .line 1271
    .line 1272
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    move-object/from16 v2, v30

    .line 1277
    .line 1278
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_31

    .line 1283
    .line 1284
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    check-cast v2, Ljava/lang/Number;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v2

    .line 1294
    add-long v28, v28, v2

    .line 1295
    .line 1296
    goto :goto_1c

    .line 1297
    :cond_32
    const-string v38, "Ignoring the prepended rules: %s has no profile for this build yet"

    .line 1298
    .line 1299
    if-eqz v41, :cond_34

    .line 1300
    .line 1301
    if-eqz v4, :cond_34

    .line 1302
    .line 1303
    cmp-long v2, v28, v0

    .line 1304
    .line 1305
    if-nez v2, :cond_33

    .line 1306
    .line 1307
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    const-string v0, "Ignoring the prepended rules: the base locks %s replaces lock nothing"

    .line 1312
    .line 1313
    goto/16 :goto_3

    .line 1314
    .line 1315
    :cond_33
    move-object/from16 v0, p4

    .line 1316
    .line 1317
    invoke-interface {v0, v4}, LX/00un;->EBF(LX/00Zd;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_4a

    .line 1322
    .line 1323
    iget-object v3, v4, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 1324
    .line 1325
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 1326
    .line 1327
    if-ne v3, v1, :cond_54

    .line 1328
    .line 1329
    iget-boolean v0, v4, LX/00Zd;->A0Z:Z

    .line 1330
    .line 1331
    if-eqz v0, :cond_54

    .line 1332
    .line 1333
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    const-string v0, "Ignoring the prepended rules: %s locks at startup finish, where its locks are undone"

    .line 1338
    .line 1339
    goto/16 :goto_7

    .line 1340
    .line 1341
    :cond_34
    invoke-interface/range {v30 .. v30}, Ljava/util/Set;->isEmpty()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v37

    .line 1345
    if-nez v37, :cond_37

    .line 1346
    .line 1347
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v7

    .line 1351
    const-wide/16 v31, 0x0

    .line 1352
    .line 1353
    :cond_35
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-eqz v2, :cond_38

    .line 1358
    .line 1359
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    check-cast v3, LX/00Zd;

    .line 1364
    .line 1365
    move-object/from16 v2, v36

    .line 1366
    .line 1367
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    check-cast v6, Ljava/lang/Number;

    .line 1372
    .line 1373
    iget-object v5, v3, LX/00Zd;->A0R:LX/00Ze;

    .line 1374
    .line 1375
    sget-object v2, LX/00Ze;->A08:LX/00Ze;

    .line 1376
    .line 1377
    if-eq v5, v2, :cond_36

    .line 1378
    .line 1379
    sget-object v2, LX/00Ze;->A02:LX/00Ze;

    .line 1380
    .line 1381
    if-ne v5, v2, :cond_35

    .line 1382
    .line 1383
    :cond_36
    move-object/from16 v2, v30

    .line 1384
    .line 1385
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    if-nez v2, :cond_35

    .line 1390
    .line 1391
    if-eqz v6, :cond_35

    .line 1392
    .line 1393
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v2

    .line 1397
    add-long v31, v31, v2

    .line 1398
    .line 1399
    goto :goto_1d

    .line 1400
    :cond_37
    const-wide/16 v31, 0x0

    .line 1401
    .line 1402
    :cond_38
    if-nez v23, :cond_39

    .line 1403
    .line 1404
    cmp-long v2, v28, v0

    .line 1405
    .line 1406
    if-nez v2, :cond_39

    .line 1407
    .line 1408
    invoke-interface/range {v30 .. v30}, Ljava/util/Set;->clear()V

    .line 1409
    .line 1410
    .line 1411
    :cond_39
    cmp-long v2, v31, v0

    .line 1412
    .line 1413
    const/16 v35, 0x0

    .line 1414
    .line 1415
    if-lez v2, :cond_3a

    .line 1416
    .line 1417
    const/16 v35, 0x1

    .line 1418
    .line 1419
    :cond_3a
    if-eqz v4, :cond_42

    .line 1420
    .line 1421
    if-eqz v37, :cond_42

    .line 1422
    .line 1423
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-eqz v2, :cond_42

    .line 1432
    .line 1433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    check-cast v2, LX/00Zd;

    .line 1438
    .line 1439
    iget-object v2, v2, LX/00Zd;->A0R:LX/00Ze;

    .line 1440
    .line 1441
    sget-object v5, LX/00Ze;->A07:LX/00Ze;

    .line 1442
    .line 1443
    if-ne v2, v5, :cond_3b

    .line 1444
    .line 1445
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v7

    .line 1449
    const-wide/16 v13, 0x0

    .line 1450
    .line 1451
    :cond_3c
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-eqz v2, :cond_43

    .line 1456
    .line 1457
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    check-cast v3, LX/00Zd;

    .line 1462
    .line 1463
    if-eqz v23, :cond_3d

    .line 1464
    .line 1465
    iget-boolean v2, v4, LX/00Zd;->A08:Z

    .line 1466
    .line 1467
    if-eqz v2, :cond_40

    .line 1468
    .line 1469
    :cond_3d
    move-object/from16 v2, v26

    .line 1470
    .line 1471
    invoke-static {v4, v2}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    iget-object v6, v2, LX/00uA;->A01:Ljava/util/Set;

    .line 1476
    .line 1477
    move-object/from16 v2, v26

    .line 1478
    .line 1479
    invoke-static {v3, v2}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    iget-object v2, v2, LX/00uA;->A01:Ljava/util/Set;

    .line 1484
    .line 1485
    invoke-static {v6, v2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-nez v2, :cond_3e

    .line 1490
    .line 1491
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    const-string v0, "Ignoring the prepended rules: %s shares %s\'s files"

    .line 1496
    .line 1497
    goto/16 :goto_3

    .line 1498
    .line 1499
    :cond_3e
    if-nez v23, :cond_40

    .line 1500
    .line 1501
    iget-object v6, v3, LX/00Zd;->A0R:LX/00Ze;

    .line 1502
    .line 1503
    sget-object v2, LX/00Ze;->A03:LX/00Ze;

    .line 1504
    .line 1505
    if-eq v6, v2, :cond_3f

    .line 1506
    .line 1507
    sget-object v2, LX/00Ze;->A06:LX/00Ze;

    .line 1508
    .line 1509
    if-ne v6, v2, :cond_40

    .line 1510
    .line 1511
    :cond_3f
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    const-string v0, "Ignoring the prepended rules: %s cannot be held to a budget"

    .line 1516
    .line 1517
    goto/16 :goto_3

    .line 1518
    .line 1519
    :cond_40
    move-object/from16 v2, v36

    .line 1520
    .line 1521
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    check-cast v6, Ljava/lang/Number;

    .line 1526
    .line 1527
    if-eqz v6, :cond_3c

    .line 1528
    .line 1529
    iget-object v3, v3, LX/00Zd;->A0R:LX/00Ze;

    .line 1530
    .line 1531
    if-eq v3, v5, :cond_41

    .line 1532
    .line 1533
    sget-object v2, LX/00Ze;->A08:LX/00Ze;

    .line 1534
    .line 1535
    if-eq v3, v2, :cond_41

    .line 1536
    .line 1537
    sget-object v2, LX/00Ze;->A02:LX/00Ze;

    .line 1538
    .line 1539
    if-ne v3, v2, :cond_3c

    .line 1540
    .line 1541
    :cond_41
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v2

    .line 1545
    add-long/2addr v13, v2

    .line 1546
    goto :goto_1e

    .line 1547
    :cond_42
    const-wide/16 v13, 0x0

    .line 1548
    .line 1549
    :cond_43
    if-eqz v35, :cond_47

    .line 1550
    .line 1551
    move-wide/from16 v5, v31

    .line 1552
    .line 1553
    :goto_1f
    const-wide/16 v7, -0x1

    .line 1554
    .line 1555
    cmp-long v2, v16, v7

    .line 1556
    .line 1557
    if-nez v2, :cond_45

    .line 1558
    .line 1559
    const-wide v7, 0x7fffffffffffffffL

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    const-wide/16 v2, 0x0

    .line 1565
    .line 1566
    new-instance v5, LX/00Zs;

    .line 1567
    .line 1568
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    iput-wide v7, v5, LX/00Zs;->A01:J

    .line 1572
    .line 1573
    :goto_20
    iput-wide v2, v5, LX/00Zs;->A02:J

    .line 1574
    .line 1575
    iput-wide v7, v5, LX/00Zs;->A00:J

    .line 1576
    .line 1577
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1578
    .line 1579
    if-eqz v4, :cond_48

    .line 1580
    .line 1581
    iget-wide v2, v5, LX/00Zs;->A01:J

    .line 1582
    .line 1583
    move/from16 v6, v22

    .line 1584
    .line 1585
    int-to-long v6, v6

    .line 1586
    cmp-long v8, v2, v6

    .line 1587
    .line 1588
    if-ltz v8, :cond_51

    .line 1589
    .line 1590
    iget-boolean v8, v4, LX/00Zd;->A08:Z

    .line 1591
    .line 1592
    if-eqz v8, :cond_48

    .line 1593
    .line 1594
    if-eqz v37, :cond_48

    .line 1595
    .line 1596
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v10

    .line 1600
    :cond_44
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v8

    .line 1604
    if-eqz v8, :cond_48

    .line 1605
    .line 1606
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v8

    .line 1610
    check-cast v8, LX/00Zd;

    .line 1611
    .line 1612
    iget-object v9, v8, LX/00Zd;->A0R:LX/00Ze;

    .line 1613
    .line 1614
    sget-object v8, LX/00Ze;->A07:LX/00Ze;

    .line 1615
    .line 1616
    if-ne v9, v8, :cond_44

    .line 1617
    .line 1618
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v2

    .line 1622
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v2

    .line 1626
    div-long/2addr v2, v6

    .line 1627
    mul-long/2addr v2, v6

    .line 1628
    div-long/2addr v11, v6

    .line 1629
    mul-long/2addr v11, v6

    .line 1630
    move-wide/from16 v6, v18

    .line 1631
    .line 1632
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v7

    .line 1636
    cmp-long v6, v2, v7

    .line 1637
    .line 1638
    if-gez v6, :cond_49

    .line 1639
    .line 1640
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    const-string v0, "Ignoring the prepended rules: the base locks give %s under %d bytes"

    .line 1649
    .line 1650
    goto/16 :goto_3

    .line 1651
    .line 1652
    :cond_45
    sub-long v7, v16, v33

    .line 1653
    .line 1654
    cmp-long v2, v7, v11

    .line 1655
    .line 1656
    if-gez v2, :cond_46

    .line 1657
    .line 1658
    const-wide/16 v2, 0x64

    .line 1659
    .line 1660
    div-long v2, v16, v2

    .line 1661
    .line 1662
    const-wide/16 v9, 0xa

    .line 1663
    .line 1664
    mul-long/2addr v2, v9

    .line 1665
    add-long/2addr v5, v7

    .line 1666
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v2

    .line 1670
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v5

    .line 1674
    add-long v2, v13, v7

    .line 1675
    .line 1676
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v2

    .line 1680
    :goto_21
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v9

    .line 1684
    move/from16 v2, v22

    .line 1685
    .line 1686
    int-to-long v2, v2

    .line 1687
    div-long/2addr v9, v2

    .line 1688
    mul-long/2addr v9, v2

    .line 1689
    div-long v5, v11, v2

    .line 1690
    .line 1691
    mul-long/2addr v5, v2

    .line 1692
    move-wide/from16 v2, v18

    .line 1693
    .line 1694
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v5

    .line 1698
    cmp-long v2, v9, v5

    .line 1699
    .line 1700
    if-ltz v2, :cond_51

    .line 1701
    .line 1702
    sub-long v2, v9, v7

    .line 1703
    .line 1704
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v2

    .line 1708
    add-long/2addr v7, v2

    .line 1709
    sub-long/2addr v7, v9

    .line 1710
    new-instance v5, LX/00Zs;

    .line 1711
    .line 1712
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    iput-wide v9, v5, LX/00Zs;->A01:J

    .line 1716
    .line 1717
    goto/16 :goto_20

    .line 1718
    .line 1719
    :cond_46
    move-wide v2, v7

    .line 1720
    goto :goto_21

    .line 1721
    :cond_47
    move-wide/from16 v5, v28

    .line 1722
    .line 1723
    goto/16 :goto_1f

    .line 1724
    .line 1725
    :cond_48
    const-wide/16 v2, 0x0

    .line 1726
    .line 1727
    :cond_49
    cmp-long v18, v13, v0

    .line 1728
    .line 1729
    if-lez v18, :cond_67

    .line 1730
    .line 1731
    if-eqz v4, :cond_67

    .line 1732
    .line 1733
    iget-boolean v6, v4, LX/00Zd;->A0G:Z

    .line 1734
    .line 1735
    if-nez v6, :cond_67

    .line 1736
    .line 1737
    move-object/from16 v6, p4

    .line 1738
    .line 1739
    invoke-interface {v6, v4}, LX/00un;->EBF(LX/00Zd;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v6

    .line 1743
    if-nez v6, :cond_67

    .line 1744
    .line 1745
    :cond_4a
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    goto/16 :goto_6

    .line 1750
    .line 1751
    :cond_4b
    new-instance v2, Ljava/util/ArrayList;

    .line 1752
    .line 1753
    move-object/from16 v0, v24

    .line 1754
    .line 1755
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v0, p3

    .line 1759
    .line 1760
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v1, p4

    .line 1764
    .line 1765
    move/from16 v0, v21

    .line 1766
    .line 1767
    invoke-interface {v1, v2, v0}, LX/00un;->Erz(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    invoke-static {v4, v5}, LX/00ti;->A0E(LX/00Zd;Ljava/util/Map;)Ljava/util/Set;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    new-instance v1, Ljava/util/HashSet;

    .line 1776
    .line 1777
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v7

    .line 1784
    :cond_4c
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    if-eqz v0, :cond_4e

    .line 1789
    .line 1790
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    check-cast v6, LX/00Zd;

    .line 1795
    .line 1796
    iget-object v3, v6, LX/00Zd;->A0R:LX/00Ze;

    .line 1797
    .line 1798
    sget-object v0, LX/00Ze;->A0B:LX/00Ze;

    .line 1799
    .line 1800
    if-eq v3, v0, :cond_4c

    .line 1801
    .line 1802
    sget-object v0, LX/00Ze;->A0C:LX/00Ze;

    .line 1803
    .line 1804
    if-eq v3, v0, :cond_4c

    .line 1805
    .line 1806
    sget-object v0, LX/00Ze;->A0D:LX/00Ze;

    .line 1807
    .line 1808
    if-eq v3, v0, :cond_4c

    .line 1809
    .line 1810
    iget-boolean v0, v6, LX/00Zd;->A0a:Z

    .line 1811
    .line 1812
    if-eqz v0, :cond_4d

    .line 1813
    .line 1814
    iget-boolean v0, v6, LX/00Zd;->A0h:Z

    .line 1815
    .line 1816
    if-nez v0, :cond_4c

    .line 1817
    .line 1818
    :cond_4d
    invoke-static {v6, v5}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    iget-object v0, v0, LX/00uA;->A01:Ljava/util/Set;

    .line 1823
    .line 1824
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1825
    .line 1826
    .line 1827
    goto :goto_22

    .line 1828
    :cond_4e
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    if-eqz v0, :cond_4f

    .line 1833
    .line 1834
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-nez v0, :cond_4f

    .line 1839
    .line 1840
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    const-string v0, "Ignoring the prepended rules: %s matches nothing yet"

    .line 1845
    .line 1846
    goto/16 :goto_3

    .line 1847
    .line 1848
    :cond_4f
    invoke-static {v2, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    if-nez v0, :cond_53

    .line 1853
    .line 1854
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    const-string v0, "Ignoring the prepended rules: a base rule holds its locks across background on %s"

    .line 1859
    .line 1860
    goto/16 :goto_3

    .line 1861
    .line 1862
    :cond_50
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    const-string v0, "Ignoring the prepended rules: %s cannot replace all of %s"

    .line 1867
    .line 1868
    goto/16 :goto_3

    .line 1869
    .line 1870
    :cond_51
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    const-string v0, "Ignoring the prepended rules: RLIMIT_MEMLOCK %d leaves profile-guided mlock under %d bytes"

    .line 1883
    .line 1884
    goto/16 :goto_3

    .line 1885
    .line 1886
    :cond_52
    sub-long v0, v5, v7

    .line 1887
    .line 1888
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v16

    .line 1892
    goto/16 :goto_2

    .line 1893
    .line 1894
    :cond_53
    new-instance v3, Ljava/util/ArrayList;

    .line 1895
    .line 1896
    move-object/from16 v0, v24

    .line 1897
    .line 1898
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1899
    .line 1900
    .line 1901
    move-object/from16 v0, p3

    .line 1902
    .line 1903
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1904
    .line 1905
    .line 1906
    goto/16 :goto_29

    .line 1907
    .line 1908
    :cond_54
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    const-string/jumbo v0, "Prepended rule %s locks the %d bytes the base locks it replaces would"

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v15, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v2, Ljava/util/ArrayList;

    .line 1923
    .line 1924
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v6

    .line 1931
    :cond_55
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    if-eqz v0, :cond_56

    .line 1936
    .line 1937
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v5

    .line 1941
    move-object/from16 v0, v30

    .line 1942
    .line 1943
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    if-eqz v0, :cond_55

    .line 1948
    .line 1949
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    goto :goto_23

    .line 1953
    :cond_56
    if-ne v3, v1, :cond_58

    .line 1954
    .line 1955
    invoke-interface/range {v30 .. v30}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v3

    .line 1959
    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_63

    .line 1964
    .line 1965
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    check-cast v0, LX/00Zd;

    .line 1970
    .line 1971
    iget-object v1, v0, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 1972
    .line 1973
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 1974
    .line 1975
    if-eq v1, v0, :cond_57

    .line 1976
    .line 1977
    :cond_58
    const/4 v6, 0x0

    .line 1978
    :goto_24
    iget-boolean v0, v4, LX/00Zd;->A0B:Z

    .line 1979
    .line 1980
    if-eqz v0, :cond_59

    .line 1981
    .line 1982
    if-nez v6, :cond_59

    .line 1983
    .line 1984
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    const-string v0, "%s asks for coarse_startup, but a base rule it replaces does not lock at app start: nothing holds until startup finish"

    .line 1989
    .line 1990
    invoke-static {v15, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_59
    move-wide/from16 v0, v28

    .line 1994
    .line 1995
    invoke-static {v4, v0, v1}, LX/00ti;->A03(LX/00Zd;J)LX/00Zd;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v5

    .line 1999
    iget-wide v0, v5, LX/00Zd;->A0N:J

    .line 2000
    .line 2001
    iget-object v3, v5, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 2002
    .line 2003
    invoke-static {v5, v3, v0, v1}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    iput-object v2, v0, LX/00Zd;->A06:Ljava/util/List;

    .line 2008
    .line 2009
    iget v2, v4, LX/00Zd;->A00:I

    .line 2010
    .line 2011
    if-lez v2, :cond_62

    .line 2012
    .line 2013
    if-nez v6, :cond_5a

    .line 2014
    .line 2015
    iget-boolean v1, v4, LX/00Zd;->A0A:Z

    .line 2016
    .line 2017
    if-eqz v1, :cond_62

    .line 2018
    .line 2019
    :cond_5a
    const/4 v3, 0x1

    .line 2020
    iget v1, v4, LX/00Zd;->A01:I

    .line 2021
    .line 2022
    if-lez v1, :cond_5b

    .line 2023
    .line 2024
    if-lt v2, v1, :cond_5b

    .line 2025
    .line 2026
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    const-string/jumbo v1, "coarse_max_runs %d is no coarser than max_runs: its relock repeats"

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v15, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    :cond_5b
    :goto_25
    new-instance v1, Ljava/util/ArrayList;

    .line 2041
    .line 2042
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    xor-int/lit8 v40, v23, 0x1

    .line 2049
    .line 2050
    sget-object v37, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2051
    .line 2052
    if-eqz v6, :cond_5c

    .line 2053
    .line 2054
    const/16 v41, 0x1

    .line 2055
    .line 2056
    if-eqz v3, :cond_5d

    .line 2057
    .line 2058
    :cond_5c
    const/16 v41, 0x0

    .line 2059
    .line 2060
    :cond_5d
    move-object/from16 v33, v1

    .line 2061
    .line 2062
    move-object/from16 v34, p3

    .line 2063
    .line 2064
    move-object/from16 v35, v36

    .line 2065
    .line 2066
    move-object/from16 v36, v26

    .line 2067
    .line 2068
    move-object/from16 v38, v30

    .line 2069
    .line 2070
    move/from16 v39, v22

    .line 2071
    .line 2072
    invoke-static/range {v33 .. v41}, LX/00ti;->A0I(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZZ)V

    .line 2073
    .line 2074
    .line 2075
    iget v2, v4, LX/00Zd;->A00:I

    .line 2076
    .line 2077
    if-lez v2, :cond_60

    .line 2078
    .line 2079
    if-nez v3, :cond_61

    .line 2080
    .line 2081
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    const-string v0, "%s sets coarse_max_runs without a coarse window: it is unused"

    .line 2086
    .line 2087
    invoke-static {v15, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    :cond_5e
    iget-boolean v0, v4, LX/00Zd;->A0A:Z

    .line 2091
    .line 2092
    if-eqz v0, :cond_65

    .line 2093
    .line 2094
    if-nez v6, :cond_65

    .line 2095
    .line 2096
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v5

    .line 2100
    :cond_5f
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    if-eqz v0, :cond_65

    .line 2105
    .line 2106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    check-cast v4, LX/00Zd;

    .line 2111
    .line 2112
    move-object/from16 v0, v30

    .line 2113
    .line 2114
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    if-eqz v0, :cond_5f

    .line 2119
    .line 2120
    iget-wide v2, v4, LX/00Zd;->A0N:J

    .line 2121
    .line 2122
    iget-object v0, v4, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 2123
    .line 2124
    invoke-static {v4, v0, v2, v3}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    move/from16 v0, v31

    .line 2129
    .line 2130
    iput-boolean v0, v2, LX/00Zd;->A09:Z

    .line 2131
    .line 2132
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    goto :goto_26

    .line 2136
    :cond_60
    if-eqz v3, :cond_5e

    .line 2137
    .line 2138
    :cond_61
    iget-wide v2, v0, LX/00Zd;->A0N:J

    .line 2139
    .line 2140
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 2141
    .line 2142
    invoke-static {v0, v4, v2, v3}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v4

    .line 2146
    iget v0, v0, LX/00Zd;->A00:I

    .line 2147
    .line 2148
    iput v0, v4, LX/00Zd;->A01:I

    .line 2149
    .line 2150
    move/from16 v0, v21

    .line 2151
    .line 2152
    iput v0, v4, LX/00Zd;->A00:I

    .line 2153
    .line 2154
    iput-boolean v0, v4, LX/00Zd;->A0A:Z

    .line 2155
    .line 2156
    iput-boolean v0, v4, LX/00Zd;->A0B:Z

    .line 2157
    .line 2158
    const-string v0, ""

    .line 2159
    .line 2160
    iput-object v0, v4, LX/00Zd;->A05:Ljava/lang/String;

    .line 2161
    .line 2162
    invoke-interface/range {v30 .. v30}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-eqz v0, :cond_64

    .line 2171
    .line 2172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    check-cast v0, LX/00Zd;

    .line 2177
    .line 2178
    iget-boolean v2, v4, LX/00Zd;->A0C:Z

    .line 2179
    .line 2180
    iget-boolean v0, v0, LX/00Zd;->A0C:Z

    .line 2181
    .line 2182
    or-int/2addr v0, v2

    .line 2183
    iput-boolean v0, v4, LX/00Zd;->A0C:Z

    .line 2184
    .line 2185
    goto :goto_27

    .line 2186
    :cond_62
    const/4 v3, 0x0

    .line 2187
    goto/16 :goto_25

    .line 2188
    .line 2189
    :cond_63
    const/4 v6, 0x1

    .line 2190
    goto/16 :goto_24

    .line 2191
    .line 2192
    :cond_64
    iget-wide v2, v4, LX/00Zd;->A0N:J

    .line 2193
    .line 2194
    iget-object v0, v4, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 2195
    .line 2196
    invoke-static {v4, v0, v2, v3}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    move/from16 v0, v31

    .line 2201
    .line 2202
    if-eqz v6, :cond_66

    .line 2203
    .line 2204
    iput-boolean v0, v2, LX/00Zd;->A0E:Z

    .line 2205
    .line 2206
    :goto_28
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    :cond_65
    invoke-static {v1}, LX/00ti;->A09(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    :goto_29
    new-instance v25, LX/00tm;

    .line 2214
    .line 2215
    move-object/from16 v2, v25

    .line 2216
    .line 2217
    move-object/from16 v1, v20

    .line 2218
    .line 2219
    move/from16 v0, v21

    .line 2220
    .line 2221
    invoke-direct {v2, v3, v1, v0}, LX/00tm;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 2222
    .line 2223
    .line 2224
    return-object v25

    .line 2225
    :cond_66
    iput-boolean v0, v2, LX/00Zd;->A09:Z

    .line 2226
    .line 2227
    goto :goto_28

    .line 2228
    :cond_67
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v6

    .line 2232
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v7

    .line 2236
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v8

    .line 2240
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v9

    .line 2244
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v10

    .line 2248
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v7

    .line 2252
    const-string/jumbo v6, "Prepended rules get %s of RLIMIT_MEMLOCK %d; base locks %d bytes, %d replaced, %d apk dex, %d yielding"

    .line 2253
    .line 2254
    .line 2255
    invoke-static {v15, v6, v7}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    new-instance v10, Ljava/util/ArrayList;

    .line 2259
    .line 2260
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v12

    .line 2267
    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2268
    .line 2269
    .line 2270
    move-result v6

    .line 2271
    if-eqz v6, :cond_6e

    .line 2272
    .line 2273
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v11

    .line 2277
    check-cast v11, LX/00Zd;

    .line 2278
    .line 2279
    if-ne v11, v4, :cond_6a

    .line 2280
    .line 2281
    cmp-long v6, v2, v0

    .line 2282
    .line 2283
    if-lez v6, :cond_69

    .line 2284
    .line 2285
    move-wide v6, v2

    .line 2286
    :cond_68
    :goto_2b
    invoke-static {v11, v6, v7}, LX/00ti;->A03(LX/00Zd;J)LX/00Zd;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v6

    .line 2290
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2291
    .line 2292
    .line 2293
    goto :goto_2a

    .line 2294
    :cond_69
    iget-wide v6, v5, LX/00Zs;->A01:J

    .line 2295
    .line 2296
    goto :goto_2b

    .line 2297
    :cond_6a
    if-eqz v23, :cond_6b

    .line 2298
    .line 2299
    const-wide v6, 0x7fffffffffffffffL

    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    goto :goto_2b

    .line 2305
    :cond_6b
    if-eqz v37, :cond_6c

    .line 2306
    .line 2307
    iget-wide v6, v5, LX/00Zs;->A00:J

    .line 2308
    .line 2309
    :goto_2c
    cmp-long v8, v6, v0

    .line 2310
    .line 2311
    if-gtz v8, :cond_68

    .line 2312
    .line 2313
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v7

    .line 2317
    const-string v6, "Dropping prepended rule %s: RLIMIT_MEMLOCK leaves it nothing"

    .line 2318
    .line 2319
    invoke-static {v15, v6, v7}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2320
    .line 2321
    .line 2322
    goto :goto_2a

    .line 2323
    :cond_6c
    if-eqz v35, :cond_6d

    .line 2324
    .line 2325
    move-wide/from16 v6, v28

    .line 2326
    .line 2327
    goto :goto_2c

    .line 2328
    :cond_6d
    iget-wide v8, v5, LX/00Zs;->A02:J

    .line 2329
    .line 2330
    sub-long v6, v28, v8

    .line 2331
    .line 2332
    goto :goto_2c

    .line 2333
    :cond_6e
    if-nez v23, :cond_77

    .line 2334
    .line 2335
    iget-wide v6, v5, LX/00Zs;->A02:J

    .line 2336
    .line 2337
    cmp-long v4, v6, v0

    .line 2338
    .line 2339
    if-gtz v4, :cond_6f

    .line 2340
    .line 2341
    cmp-long v4, v2, v0

    .line 2342
    .line 2343
    if-lez v4, :cond_77

    .line 2344
    .line 2345
    :cond_6f
    const/16 v38, 0x1

    .line 2346
    .line 2347
    :goto_2d
    new-instance v8, Ljava/util/IdentityHashMap;

    .line 2348
    .line 2349
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    .line 2350
    .line 2351
    .line 2352
    if-eqz v35, :cond_76

    .line 2353
    .line 2354
    iget-wide v6, v5, LX/00Zs;->A02:J

    .line 2355
    .line 2356
    :goto_2e
    if-lez v18, :cond_75

    .line 2357
    .line 2358
    iget-wide v4, v5, LX/00Zs;->A02:J

    .line 2359
    .line 2360
    :goto_2f
    cmp-long v9, v2, v0

    .line 2361
    .line 2362
    if-lez v9, :cond_70

    .line 2363
    .line 2364
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 2365
    .line 2366
    .line 2367
    move-result-wide v4

    .line 2368
    :cond_70
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v13

    .line 2372
    :cond_71
    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2373
    .line 2374
    .line 2375
    move-result v2

    .line 2376
    if-eqz v2, :cond_78

    .line 2377
    .line 2378
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v9

    .line 2382
    check-cast v9, LX/00Zd;

    .line 2383
    .line 2384
    move-object/from16 v2, v36

    .line 2385
    .line 2386
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v11

    .line 2390
    check-cast v11, Ljava/lang/Number;

    .line 2391
    .line 2392
    cmp-long v2, v6, v0

    .line 2393
    .line 2394
    if-lez v2, :cond_73

    .line 2395
    .line 2396
    iget-object v3, v9, LX/00Zd;->A0R:LX/00Ze;

    .line 2397
    .line 2398
    sget-object v2, LX/00Ze;->A08:LX/00Ze;

    .line 2399
    .line 2400
    if-eq v3, v2, :cond_72

    .line 2401
    .line 2402
    sget-object v2, LX/00Ze;->A02:LX/00Ze;

    .line 2403
    .line 2404
    if-ne v3, v2, :cond_73

    .line 2405
    .line 2406
    :cond_72
    if-eqz v11, :cond_73

    .line 2407
    .line 2408
    move-object/from16 v2, v30

    .line 2409
    .line 2410
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v2

    .line 2414
    if-nez v2, :cond_73

    .line 2415
    .line 2416
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 2417
    .line 2418
    .line 2419
    move-result-wide v2

    .line 2420
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 2421
    .line 2422
    .line 2423
    move-result-wide v11

    .line 2424
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    sub-long/2addr v6, v11

    .line 2432
    goto :goto_30

    .line 2433
    :cond_73
    cmp-long v2, v4, v0

    .line 2434
    .line 2435
    if-lez v2, :cond_71

    .line 2436
    .line 2437
    iget-object v3, v9, LX/00Zd;->A0R:LX/00Ze;

    .line 2438
    .line 2439
    sget-object v2, LX/00Ze;->A07:LX/00Ze;

    .line 2440
    .line 2441
    if-eq v3, v2, :cond_74

    .line 2442
    .line 2443
    sget-object v2, LX/00Ze;->A08:LX/00Ze;

    .line 2444
    .line 2445
    if-eq v3, v2, :cond_74

    .line 2446
    .line 2447
    sget-object v2, LX/00Ze;->A02:LX/00Ze;

    .line 2448
    .line 2449
    if-ne v3, v2, :cond_71

    .line 2450
    .line 2451
    :cond_74
    if-eqz v11, :cond_71

    .line 2452
    .line 2453
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 2454
    .line 2455
    .line 2456
    move-result-wide v2

    .line 2457
    cmp-long v11, v2, v0

    .line 2458
    .line 2459
    if-lez v11, :cond_71

    .line 2460
    .line 2461
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v11

    .line 2465
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v2

    .line 2469
    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    sub-long/2addr v4, v11

    .line 2473
    goto :goto_30

    .line 2474
    :cond_75
    const-wide/16 v4, 0x0

    .line 2475
    .line 2476
    goto :goto_2f

    .line 2477
    :cond_76
    const-wide/16 v6, 0x0

    .line 2478
    .line 2479
    goto :goto_2e

    .line 2480
    :cond_77
    const/16 v38, 0x0

    .line 2481
    .line 2482
    goto/16 :goto_2d

    .line 2483
    .line 2484
    :cond_78
    move-object/from16 v31, v10

    .line 2485
    .line 2486
    move-object/from16 v32, p3

    .line 2487
    .line 2488
    move-object/from16 v33, v36

    .line 2489
    .line 2490
    move-object/from16 v34, v26

    .line 2491
    .line 2492
    move-object/from16 v35, v8

    .line 2493
    .line 2494
    move-object/from16 v36, v30

    .line 2495
    .line 2496
    move/from16 v37, v22

    .line 2497
    .line 2498
    move/from16 v39, v21

    .line 2499
    .line 2500
    invoke-static/range {v31 .. v39}, LX/00ti;->A0I(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZZ)V

    .line 2501
    .line 2502
    .line 2503
    invoke-static {v10}, LX/00ti;->A09(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2508
    .line 2509
    .line 2510
    move-result v0

    .line 2511
    if-nez v0, :cond_79

    .line 2512
    .line 2513
    const/4 v2, 0x1

    .line 2514
    if-gtz v18, :cond_7a

    .line 2515
    .line 2516
    :cond_79
    const/4 v2, 0x0

    .line 2517
    :cond_7a
    new-instance v25, LX/00tm;

    .line 2518
    .line 2519
    move-object/from16 v1, v25

    .line 2520
    .line 2521
    move-object/from16 v0, v20

    .line 2522
    .line 2523
    invoke-direct {v1, v3, v0, v2}, LX/00tm;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 2524
    .line 2525
    .line 2526
    return-object v25
.end method

.method public static A03(LX/00Zd;J)LX/00Zd;
    .locals 7

    .line 0
    const-wide v3, 0x7fffffffffffffffL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    cmp-long v0, p1, v3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-wide v5, p0, LX/00Zd;->A0N:J

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v0, v5, v1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    move-wide v3, v5

    .line 19
    :cond_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static A04(Lorg/json/JSONObject;)LX/00Zd;
    .locals 47

    .line 0
    const-string/jumbo v26, "com.instagram.android"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v14, "bg_window"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v9, "vdex_first"

    .line 7
    .line 8
    .line 9
    const-string v13, "ExperimentConfigurator"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v17, 0x0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    const-string/jumbo v2, "op"

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const-string/jumbo v10, "matcher"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v25

    .line 31
    if-eqz v25, :cond_22

    .line 32
    .line 33
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_22

    .line 38
    .line 39
    invoke-static {}, LX/00Ze;->values()[LX/00Ze;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    array-length v5, v6

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-ge v4, v5, :cond_8

    .line 46
    .line 47
    aget-object v7, v6, v4

    .line 48
    .line 49
    iget v2, v7, LX/00Ze;->A00:I

    .line 50
    .line 51
    if-ne v2, v8, :cond_0

    .line 52
    .line 53
    const-string/jumbo v2, "executable_only"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v39

    .line 60
    const-string/jumbo v2, "non_executable_only"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v41

    .line 67
    const-string/jumbo v2, "force_read_only"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v40

    .line 74
    const-string/jumbo v2, "match_package_name"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v38

    .line 81
    const-string/jumbo v2, "bg_undo"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v42

    .line 88
    const-string/jumbo v2, "lm_undo"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v43

    .line 95
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    const/16 v43, 0x1

    .line 106
    .line 107
    :cond_1
    const-string/jumbo v2, "as_undo"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v44

    .line 114
    const-string/jumbo v2, "redo_bg"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v45

    .line 121
    const-string/jumbo v2, "redo_lm"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v46

    .line 128
    const-string/jumbo v2, "exclude_bg_start"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const-string/jumbo v2, "matcher_type"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {}, LX/00Ey;->values()[LX/00Ey;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    array-length v5, v3

    .line 147
    const/4 v2, 0x0

    .line 148
    :goto_2
    if-ge v2, v5, :cond_7

    .line 149
    .line 150
    aget-object v15, v3, v2

    .line 151
    .line 152
    iget v4, v15, LX/00Ey;->A00:I

    .line 153
    .line 154
    if-ne v4, v6, :cond_4

    .line 155
    .line 156
    const-string/jumbo v2, "coarse_startup"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_3

    .line 164
    .line 165
    sget-object v2, LX/00Ze;->A0A:LX/00Ze;

    .line 166
    .line 167
    if-eq v7, v2, :cond_2

    .line 168
    .line 169
    sget-object v2, LX/00Ze;->A05:LX/00Ze;

    .line 170
    .line 171
    if-ne v7, v2, :cond_3

    .line 172
    .line 173
    :cond_2
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 174
    .line 175
    :goto_3
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    const-string/jumbo v2, "trigger"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, LX/01di;->A01(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_4
    if-ne v11, v2, :cond_5

    .line 194
    .line 195
    sget-object v2, LX/00Ze;->A0B:LX/00Ze;

    .line 196
    .line 197
    if-eq v7, v2, :cond_5

    .line 198
    .line 199
    const-string v1, "Only op=0 runs on demand, skipping config: %s"

    .line 200
    .line 201
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v13, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v17

    .line 209
    :cond_5
    const-string/jumbo v8, "scenario"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v2}, LX/003l;->A00(I)LX/003l;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    const-string/jumbo v2, "min_mlock_soft_limit"

    .line 221
    .line 222
    .line 223
    const-wide/16 v3, 0x0

    .line 224
    .line 225
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v34

    .line 229
    const-string/jumbo v2, "strategy"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v27

    .line 236
    if-nez v27, :cond_6

    .line 237
    .line 238
    move-object/from16 v27, v9

    .line 239
    .line 240
    :cond_6
    const-string/jumbo v5, "budget_split_pct"

    .line 241
    .line 242
    .line 243
    const/16 v2, 0x46

    .line 244
    .line 245
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const/16 v2, 0x64

    .line 250
    .line 251
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v29

    .line 259
    const-string/jumbo v5, "lock_order"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v28

    .line 266
    if-nez v28, :cond_c

    .line 267
    .line 268
    move-object/from16 v28, v9

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_7
    const-string v0, "Invalid PathMatcherType value"

    .line 272
    .line 273
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    const-string v0, "Invalid OP value"

    .line 280
    .line 281
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_9
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v2}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_19

    .line 296
    .line 297
    iget-object v11, v2, LX/00Zd;->A0T:LX/003l;

    .line 298
    .line 299
    sget-object v5, LX/003l;->A05:LX/003l;

    .line 300
    .line 301
    if-eq v11, v5, :cond_18

    .line 302
    .line 303
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget-object v6, v2, LX/00Zd;->A0W:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v5, :cond_17

    .line 310
    .line 311
    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    :cond_a
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_16

    .line 319
    .line 320
    iget v5, v11, LX/003l;->A00:I

    .line 321
    .line 322
    invoke-virtual {v9, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-nez v5, :cond_f

    .line 330
    .line 331
    const-string/jumbo v0, "profiler_config does not serialize"

    .line 332
    .line 333
    .line 334
    new-instance v1, Lorg/json/JSONException;

    .line 335
    .line 336
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_5
    throw v1

    .line 340
    :cond_c
    :goto_6
    const-string/jumbo v5, "first_pct"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v30

    .line 355
    const-string/jumbo v5, "step_bytes"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v31

    .line 362
    const-string/jumbo v5, "budget_bytes"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v36

    .line 373
    const-string/jumbo v5, "min_profile_pct"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 385
    .line 386
    .line 387
    move-result v32

    .line 388
    const-string/jumbo v2, "max_gap_pages"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 396
    .line 397
    .line 398
    move-result v33

    .line 399
    const-wide/16 v5, -0x3e7

    .line 400
    .line 401
    cmp-long v2, v34, v5

    .line 402
    .line 403
    if-eqz v2, :cond_23

    .line 404
    .line 405
    const-string/jumbo v5, "start"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const-string/jumbo v2, "p_start"

    .line 413
    .line 414
    .line 415
    if-nez v6, :cond_12

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-nez v6, :cond_12

    .line 422
    .line 423
    :cond_d
    new-instance v5, LX/00Zj;

    .line 424
    .line 425
    invoke-direct {v5, v1}, LX/00Zj;-><init>(I)V

    .line 426
    .line 427
    .line 428
    :goto_7
    const-string/jumbo v2, "size"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    const/16 v9, 0x64

    .line 436
    .line 437
    const-string/jumbo v6, "p_size"

    .line 438
    .line 439
    .line 440
    if-nez v16, :cond_10

    .line 441
    .line 442
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    if-nez v16, :cond_10

    .line 447
    .line 448
    :cond_e
    :goto_8
    new-instance v6, LX/00Ex;

    .line 449
    .line 450
    invoke-direct {v6, v9}, LX/00Ex;-><init>(I)V

    .line 451
    .line 452
    .line 453
    :goto_9
    new-instance v2, LX/00Zd;

    .line 454
    .line 455
    move-object/from16 v20, v6

    .line 456
    .line 457
    move-object/from16 v21, v7

    .line 458
    .line 459
    move-object/from16 v22, v15

    .line 460
    .line 461
    move-object/from16 v24, v11

    .line 462
    .line 463
    move-object/from16 v18, v2

    .line 464
    .line 465
    move-object/from16 v19, v5

    .line 466
    .line 467
    invoke-direct/range {v18 .. v47}, LX/00Zd;-><init>(LX/01ct;LX/01ct;LX/00Ze;LX/00Ey;LX/003l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJZZZZZZZZZZ)V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v5, "max_runs"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    iput v5, v2, LX/00Zd;->A01:I

    .line 482
    .line 483
    const-string/jumbo v5, "redo_delay_ms"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v5

    .line 490
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v5

    .line 494
    iput-wide v5, v2, LX/00Zd;->A03:J

    .line 495
    .line 496
    const-string/jumbo v5, "coarse_relock"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    iput-boolean v5, v2, LX/00Zd;->A0A:Z

    .line 504
    .line 505
    iput-boolean v12, v2, LX/00Zd;->A0B:Z

    .line 506
    .line 507
    const-string/jumbo v5, "coarse_max_runs"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    iput v5, v2, LX/00Zd;->A00:I

    .line 519
    .line 520
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    iput-boolean v5, v2, LX/00Zd;->A07:Z

    .line 525
    .line 526
    const-string/jumbo v5, "dry_run"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    iput-boolean v5, v2, LX/00Zd;->A0D:Z

    .line 534
    .line 535
    const-string/jumbo v5, "budget_from_base"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    iput-boolean v5, v2, LX/00Zd;->A08:Z

    .line 543
    .line 544
    const-string/jumbo v6, "profiler_config"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-nez v5, :cond_9

    .line 552
    .line 553
    const-string v5, ""

    .line 554
    .line 555
    :cond_f
    iput-object v5, v2, LX/00Zd;->A05:Ljava/lang/String;

    .line 556
    .line 557
    sget-object v5, LX/00Ze;->A0C:LX/00Ze;

    .line 558
    .line 559
    if-eq v7, v5, :cond_1a

    .line 560
    .line 561
    sget-object v5, LX/00Ze;->A0D:LX/00Ze;

    .line 562
    .line 563
    if-ne v7, v5, :cond_1f

    .line 564
    .line 565
    goto/16 :goto_a

    .line 566
    .line 567
    :cond_10
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    if-eqz v16, :cond_11

    .line 572
    .line 573
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    goto/16 :goto_8

    .line 578
    .line 579
    :cond_11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_e

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-ltz v6, :cond_14

    .line 590
    .line 591
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    new-instance v6, LX/00Zj;

    .line 596
    .line 597
    invoke-direct {v6, v2}, LX/00Zj;-><init>(I)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_9

    .line 601
    .line 602
    :cond_12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_13

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    new-instance v5, LX/00Ex;

    .line 613
    .line 614
    invoke-direct {v5, v2}, LX/00Ex;-><init>(I)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_7

    .line 618
    .line 619
    :cond_13
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_d

    .line 624
    .line 625
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-ltz v2, :cond_15

    .line 630
    .line 631
    new-instance v5, LX/00Zj;

    .line 632
    .line 633
    invoke-direct {v5, v2}, LX/00Zj;-><init>(I)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_7

    .line 637
    .line 638
    :cond_14
    const-string/jumbo v0, "size value must be non-negative"

    .line 639
    .line 640
    .line 641
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 642
    .line 643
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :cond_15
    const-string/jumbo v0, "start value must be non-negative"

    .line 649
    .line 650
    .line 651
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 652
    .line 653
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_5

    .line 657
    .line 658
    :cond_16
    const/4 v5, -0x1

    .line 659
    invoke-virtual {v9, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    iget v5, v11, LX/003l;->A00:I

    .line 664
    .line 665
    if-eq v6, v5, :cond_b

    .line 666
    .line 667
    const-string/jumbo v0, "profiler_config whose scenario is not the rule\'s"

    .line 668
    .line 669
    .line 670
    new-instance v1, Lorg/json/JSONException;

    .line 671
    .line 672
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_5

    .line 676
    .line 677
    :cond_17
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-nez v5, :cond_a

    .line 686
    .line 687
    const-string/jumbo v0, "profiler_config whose matcher is not the rule\'s"

    .line 688
    .line 689
    .line 690
    new-instance v1, Lorg/json/JSONException;

    .line 691
    .line 692
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_5

    .line 696
    .line 697
    :cond_18
    const-string/jumbo v0, "profiler_config on a rule with no scenario"

    .line 698
    .line 699
    .line 700
    new-instance v1, Lorg/json/JSONException;

    .line 701
    .line 702
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :cond_19
    const-string/jumbo v0, "profiler_config on a rule that is not op=13/14"

    .line 708
    .line 709
    .line 710
    new-instance v1, Lorg/json/JSONException;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_5

    .line 716
    .line 717
    :cond_1a
    :goto_a
    if-nez v45, :cond_21

    .line 718
    .line 719
    if-nez v46, :cond_21

    .line 720
    .line 721
    iget-boolean v5, v2, LX/00Zd;->A07:Z

    .line 722
    .line 723
    if-nez v5, :cond_21

    .line 724
    .line 725
    const-string/jumbo v5, "prefetch_mode"

    .line 726
    .line 727
    .line 728
    const-string/jumbo v7, "advise"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    const-string/jumbo v5, "io_priority"

    .line 736
    .line 737
    .line 738
    const-string/jumbo v6, "low"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    if-eqz v11, :cond_20

    .line 746
    .line 747
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-nez v5, :cond_1b

    .line 752
    .line 753
    const-string/jumbo v5, "read"

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_20

    .line 761
    .line 762
    :cond_1b
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-nez v5, :cond_1c

    .line 767
    .line 768
    const-string/jumbo v5, "idle"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-nez v5, :cond_1c

    .line 776
    .line 777
    const-string/jumbo v5, "normal"

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_20

    .line 785
    .line 786
    :cond_1c
    sget-object v14, LX/00Dg;->A07:[Ljava/lang/String;

    .line 787
    .line 788
    const/4 v12, 0x4

    .line 789
    const/4 v9, 0x0

    .line 790
    :goto_b
    aget-object v8, v14, v9

    .line 791
    .line 792
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_1d

    .line 797
    .line 798
    const-wide/16 v5, -0x1

    .line 799
    .line 800
    invoke-virtual {v0, v8, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v6

    .line 804
    cmp-long v5, v6, v3

    .line 805
    .line 806
    if-gez v5, :cond_1d

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 810
    .line 811
    if-ge v9, v12, :cond_1e

    .line 812
    .line 813
    goto :goto_b

    .line 814
    :goto_c
    if-eqz v8, :cond_1e

    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_1e
    const-string/jumbo v1, "read"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    const-string/jumbo v1, "deadline_ms"

    .line 825
    .line 826
    .line 827
    const-wide/16 v5, 0x5dc

    .line 828
    .line 829
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 830
    .line 831
    .line 832
    move-result-wide v9

    .line 833
    const-string/jumbo v1, "max_bytes"

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 837
    .line 838
    .line 839
    move-result-wide v7

    .line 840
    const-string/jumbo v1, "min_mem_total_mb"

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 844
    .line 845
    .line 846
    move-result-wide v5

    .line 847
    const-string/jumbo v1, "min_mem_available_mb"

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v0

    .line 854
    new-instance v3, LX/00Dg;

    .line 855
    .line 856
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 857
    .line 858
    .line 859
    iput-boolean v12, v3, LX/00Dg;->A05:Z

    .line 860
    .line 861
    iput-wide v9, v3, LX/00Dg;->A00:J

    .line 862
    .line 863
    iput-wide v7, v3, LX/00Dg;->A01:J

    .line 864
    .line 865
    iput-wide v5, v3, LX/00Dg;->A03:J

    .line 866
    .line 867
    iput-wide v0, v3, LX/00Dg;->A02:J

    .line 868
    .line 869
    iput-object v11, v3, LX/00Dg;->A04:Ljava/lang/String;

    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 873
    .line 874
    iput-object v3, v2, LX/00Zd;->A04:LX/00Dg;

    .line 875
    .line 876
    :cond_1f
    return-object v2

    .line 877
    :cond_20
    :goto_d
    const-string/jumbo v2, "Prefetch rule with an unknown prefetch_mode or io_priority, skipping config"

    .line 878
    .line 879
    .line 880
    new-array v0, v1, [Ljava/lang/Object;

    .line 881
    .line 882
    invoke-static {v13, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    return-object v17

    .line 886
    :cond_21
    const-string/jumbo v2, "Prefetch rule with redo_bg, redo_lm or bg_window, skipping config"

    .line 887
    .line 888
    .line 889
    new-array v0, v1, [Ljava/lang/Object;

    .line 890
    .line 891
    invoke-static {v13, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    return-object v17

    .line 895
    :cond_22
    const-string v2, "Matcher is null or empty, skipping config"

    .line 896
    .line 897
    new-array v0, v1, [Ljava/lang/Object;

    .line 898
    .line 899
    invoke-static {v13, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_23
    return-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 903
    :catch_0
    move-exception v0

    .line 904
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    const-string v0, "Error parsing json object: %s"

    .line 913
    .line 914
    invoke-static {v13, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    return-object v17
.end method

.method public static A05(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v4, Lorg/json/JSONArray;

    .line 1
    .line 2
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/00Zd;

    .line 20
    .line 21
    invoke-static {v2}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, v2, LX/00Zd;->A05:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v1, "ExperimentConfigurator"

    .line 49
    .line 50
    const-string/jumbo v0, "Unreadable profiler_config on %s"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_1
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1
.end method

.method public static A06(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lorg/json/JSONArray;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v4, v0, :cond_3

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, ","

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    array-length v2, v3

    .line 49
    :goto_1
    if-ge v4, v2, :cond_3

    .line 50
    .line 51
    aget-object v1, v3, v4

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-object v5
.end method

.method public static A07(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v10, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v0, 0x2710

    .line 12
    .line 13
    const-string v5, "ExperimentConfigurator"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-le v1, v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "Prepended rules too large (%d bytes), ignoring"

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v5, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v10

    .line 33
    :cond_1
    invoke-static {p0}, LX/00ti;->A08(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p0}, LX/00ti;->A00(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v1, v0, :cond_2

    .line 46
    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "Prepended rules do not all parse, ignoring: %s"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, LX/00Zd;

    .line 72
    .line 73
    iget-object v1, v2, LX/00Zd;->A0R:LX/00Ze;

    .line 74
    .line 75
    invoke-static {v1}, LX/00Xw;->A02(LX/00Ze;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v0, "Prepended rules name an op nothing runs, ignoring: %s"

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v2}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    :goto_2
    iget-boolean v0, v2, LX/00Zd;->A0b:Z

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "Prepended rules cannot skip background starts, ignoring: %s"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    sget-object v0, LX/00Ze;->A07:LX/00Ze;

    .line 110
    .line 111
    if-ne v1, v0, :cond_6

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iput-boolean v4, v2, LX/00Zd;->A0H:Z

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v0, "Prepended rules may only be op=13/14 and op=17, ignoring: %s"

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    if-gt v6, v4, :cond_f

    .line 128
    .line 129
    if-gt v3, v4, :cond_f

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, LX/00Zd;

    .line 148
    .line 149
    iget-boolean v0, v3, LX/00Zd;->A0D:Z

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-static {v3}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v0, "Only an op=13/14 rule can be a dry run, ignoring: %s"

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_9
    iget-boolean v0, v3, LX/00Zd;->A0A:Z

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    iget-boolean v0, v3, LX/00Zd;->A0B:Z

    .line 172
    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    iget v0, v3, LX/00Zd;->A00:I

    .line 176
    .line 177
    if-lez v0, :cond_b

    .line 178
    .line 179
    :cond_a
    invoke-static {v3}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v0, "Only an op=13/14 rule can relock coarse: %s"

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_b
    iget-wide v1, v3, LX/00Zd;->A03:J

    .line 194
    .line 195
    cmp-long v0, v1, v7

    .line 196
    .line 197
    if-lez v0, :cond_8

    .line 198
    .line 199
    invoke-static {v3}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v0, "Only an op=13/14 rule can delay its relock, ignoring: %s"

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, LX/00Zd;

    .line 228
    .line 229
    iget-boolean v0, v3, LX/00Zd;->A07:Z

    .line 230
    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    invoke-static {v3}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-gt v0, v4, :cond_e

    .line 244
    .line 245
    iget-boolean v0, v3, LX/00Zd;->A0a:Z

    .line 246
    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    iget-boolean v0, v3, LX/00Zd;->A0h:Z

    .line 250
    .line 251
    if-nez v0, :cond_e

    .line 252
    .line 253
    iget-boolean v0, v3, LX/00Zd;->A0i:Z

    .line 254
    .line 255
    if-nez v0, :cond_e

    .line 256
    .line 257
    iget-boolean v0, v3, LX/00Zd;->A0Z:Z

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    iget-wide v1, v3, LX/00Zd;->A03:J

    .line 262
    .line 263
    cmp-long v0, v1, v7

    .line 264
    .line 265
    if-gtz v0, :cond_e

    .line 266
    .line 267
    iget-boolean v0, v3, LX/00Zd;->A0A:Z

    .line 268
    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    iget-boolean v0, v3, LX/00Zd;->A0B:Z

    .line 272
    .line 273
    if-nez v0, :cond_e

    .line 274
    .line 275
    iget v0, v3, LX/00Zd;->A00:I

    .line 276
    .line 277
    if-lez v0, :cond_d

    .line 278
    .line 279
    :cond_e
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v0, "A bg_window rule must be one op=13/14 rule alone, ignoring: %s"

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_f
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string/jumbo v0, "Prepended rules hold more than one op=13/14 or op=17 rule, ignoring: %s"

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_10
    return-object v9
.end method

.method public static A08(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    const-string v4, "ExperimentConfigurator"

    .line 1
    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v6, 0x0

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const-string v0, "Config is blank"

    .line 32
    .line 33
    new-array v1, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v0, 0x5b

    .line 41
    .line 42
    if-eq v1, v0, :cond_3

    .line 43
    .line 44
    const/16 v0, 0x7b

    .line 45
    .line 46
    if-eq v1, v0, :cond_2

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "Config starts with \'%c\'; expected \'[\' or \'{\'"

    .line 57
    .line 58
    :goto_1
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/00ti;->A0F(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v6, Lorg/json/JSONArray;

    .line 73
    .line 74
    invoke-direct {v6, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    if-nez v6, :cond_5

    .line 78
    .line 79
    :cond_4
    return-object v3

    .line 80
    :cond_5
    :goto_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ge v5, v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, LX/00ti;->A04(Lorg/json/JSONObject;)LX/00Zd;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    :try_start_2
    const-string v2, "Error parsing config object at index %d: %s"

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v0, "Error parsing JSON config: %s"

    .line 131
    .line 132
    invoke-static {v4, v0, v1}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v3
.end method

.method public static A09(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LX/00Zd;

    .line 24
    .line 25
    iget-object v1, v2, LX/00Zd;->A0R:LX/00Ze;

    .line 26
    .line 27
    sget-object v0, LX/00Ze;->A0B:LX/00Ze;

    .line 28
    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/00Zd;

    .line 50
    .line 51
    iget-object v1, v2, LX/00Zd;->A0R:LX/00Ze;

    .line 52
    .line 53
    sget-object v0, LX/00Ze;->A0B:LX/00Ze;

    .line 54
    .line 55
    if-eq v1, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    return-object v4
.end method

.method public static A0A(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 9

    .line 0
    const-string/jumbo v8, "matcher"

    .line 1
    .line 2
    .line 3
    new-instance v4, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v6, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v5, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v0, "scenario"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "\u0000"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v1, "ExperimentConfigurator"

    .line 86
    .line 87
    const-string/jumbo v0, "The memory profiler config does not parse: %s"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_1
    return-object v4
.end method

.method public static declared-synchronized A0B(Landroid/content/Context;LX/01cd;)Ljava/util/List;
    .locals 2

    .line 0
    const-class v1, LX/00ti;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {p0, p1}, LX/00ti;->A0C(Landroid/content/Context;LX/01cd;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v1

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public static declared-synchronized A0C(Landroid/content/Context;LX/01cd;)Ljava/util/List;
    .locals 33

    .line 0
    const/4 v10, 0x0

    .line 1
    const-class v16, LX/00ti;

    .line 2
    .line 3
    monitor-enter v16

    .line 4
    :try_start_0
    sget-object v0, LX/00ti;->A08:LX/00Sd;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v4, "ExperimentConfigurator"

    .line 9
    .line 10
    const-string v1, "Experiment already initialized, skipping"

    .line 11
    .line 12
    new-array v0, v10, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v1, LX/00ti;->A08:LX/00Sd;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget v0, LX/00ti;->A02:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    sput v0, LX/00ti;->A02:I

    .line 27
    .line 28
    const-string v2, "No runner available for app init optimizations (%s=%s)"

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v0, "no_runner_app_init"

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v4, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_1
    move-object v2, v6

    .line 50
    sget v0, LX/00ti;->A03:I

    .line 51
    .line 52
    if-lez v0, :cond_70

    .line 53
    .line 54
    sget-boolean v0, LX/00ti;->A0H:Z

    .line 55
    .line 56
    if-eqz v0, :cond_70

    .line 57
    .line 58
    sget-object v1, LX/00ti;->A08:LX/00Sd;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    if-nez v1, :cond_71

    .line 62
    .line 63
    goto/16 :goto_49

    .line 64
    .line 65
    :cond_0
    sget-object v0, LX/00th;->A04:LX/00th;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, LX/00Sd;->A0Q(LX/00th;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string/jumbo v1, "onAppInit completed: %d configs executed"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/16 v17, 0x1

    .line 91
    .line 92
    invoke-interface/range {p1 .. p1}, LX/01cd;->Ewf()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sput-boolean v0, LX/00yj;->A04:Z

    .line 97
    .line 98
    invoke-interface/range {p1 .. p1}, LX/01cd;->Ev8()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput-boolean v0, LX/00ti;->A01:Z

    .line 103
    .line 104
    sget-object v0, LX/00ti;->A0E:LX/00Zu;

    .line 105
    .line 106
    if-eqz v0, :cond_4b

    .line 107
    .line 108
    move-object/from16 v27, p0

    .line 109
    .line 110
    const-string v22, "ExperimentConfigurator"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 111
    .line 112
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    move-object/from16 v27, v0

    .line 119
    .line 120
    :cond_2
    invoke-interface/range {p1 .. p1}, LX/01cd;->Evq()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-class v30, LX/00cp;

    .line 125
    .line 126
    monitor-enter v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 127
    :try_start_2
    sget-boolean v0, LX/00cp;->A02:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const-string v2, "MincoreProfilerConfigurator"

    .line 132
    .line 133
    const-string v1, "Already initialized, skipping"

    .line 134
    .line 135
    new-array v0, v10, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_33

    .line 141
    .line 142
    :cond_3
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    move-object/from16 v27, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 149
    .line 150
    :cond_4
    :try_start_3
    const-string v11, "MincoreProfilerConfigurator"

    .line 151
    .line 152
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v31

    .line 160
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v9, LX/00ht;

    .line 167
    .line 168
    move-object/from16 v0, v31

    .line 169
    .line 170
    invoke-direct {v9, v2, v0}, LX/00ht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v9, LX/00ht;->A01:Ljava/io/File;

    .line 174
    .line 175
    move-object/from16 v26, v0

    .line 176
    .line 177
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    array-length v3, v4

    .line 190
    const/4 v2, 0x0

    .line 191
    :goto_2
    if-ge v2, v3, :cond_7

    .line 192
    .line 193
    aget-object v6, v4, v2

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v0, ".tmp"

    .line 200
    .line 201
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    const-string v0, ".bad"

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    :cond_5
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 216
    .line 217
    .line 218
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    new-instance v25, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/16 v15, 0x2710

    .line 239
    .line 240
    const-string/jumbo v14, "ScenarioRegistry"

    .line 241
    .line 242
    .line 243
    if-le v0, v15, :cond_9

    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v0, "mincore scenarios JSON too large (%d bytes), skipping"

    .line 254
    .line 255
    .line 256
    :goto_3
    invoke-static {v14, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_4
    new-instance v12, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_19

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, LX/003j;

    .line 279
    .line 280
    iget-object v1, v0, LX/003j;->A07:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v0, v0, LX/003j;->A06:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 288
    :cond_9
    :try_start_4
    new-instance v13, Lorg/json/JSONArray;

    .line 289
    .line 290
    invoke-direct {v13, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    const/16 v24, 0x0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 295
    .line 296
    :goto_6
    :try_start_5
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-ge v12, v0, :cond_8

    .line 301
    .line 302
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    if-lt v1, v0, :cond_a

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string/jumbo v0, "Scenario count cap (%d) reached, dropping remaining entries"

    .line 319
    .line 320
    .line 321
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 322
    :cond_a
    :try_start_6
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 326
    :try_start_7
    const-string/jumbo v0, "name"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-eqz v8, :cond_18

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_18

    .line 340
    .line 341
    const-string/jumbo v0, "matcher"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-eqz v7, :cond_17

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_17

    .line 355
    .line 356
    const-string/jumbo v0, "trigger"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-string/jumbo v0, "type"

    .line 364
    .line 365
    .line 366
    const-string v2, ""

    .line 367
    .line 368
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const-string/jumbo v0, "bg_fg"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    new-instance v6, LX/01hi;

    .line 382
    .line 383
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v8, v6, LX/01hi;->A01:Ljava/lang/String;

    .line 387
    .line 388
    :goto_7
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 389
    .line 390
    const-string/jumbo v3, "max_locked_pages"

    .line 391
    .line 392
    .line 393
    const/16 v0, 0x200

    .line 394
    .line 395
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v23

    .line 403
    const-string/jumbo v3, "min_cycles"

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x3

    .line 407
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    move/from16 v0, v17

    .line 412
    .line 413
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v21

    .line 417
    const-string/jumbo v3, "mature_cold_starts"

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x5

    .line 421
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    move/from16 v0, v17

    .line 426
    .line 427
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 428
    .line 429
    .line 430
    move-result v20

    .line 431
    const-string/jumbo v3, "reprofile_cold_starts"

    .line 432
    .line 433
    .line 434
    const/16 v0, 0x14

    .line 435
    .line 436
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    move/from16 v0, v17

    .line 441
    .line 442
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v19

    .line 446
    const-string/jumbo v3, "regression_monitor_enabled"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 450
    .line 451
    .line 452
    const-string/jumbo v0, "residency_source"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_e

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_e

    .line 466
    .line 467
    const-string/jumbo v0, "pagemap"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_d

    .line 475
    .line 476
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 477
    .line 478
    :goto_8
    const-string/jumbo v0, "budget_split"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-eqz v4, :cond_13

    .line 486
    .line 487
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_13

    .line 492
    .line 493
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 494
    .line 495
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v18

    .line 502
    :cond_b
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/lang/String;

    .line 513
    .line 514
    if-eqz v2, :cond_b

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_b

    .line 521
    .line 522
    const/4 v0, -0x1

    .line 523
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-lez v0, :cond_c

    .line 528
    .line 529
    if-gt v0, v15, :cond_c

    .line 530
    .line 531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    filled-new-array {v2, v8, v1, v0}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const-string/jumbo v0, "budget_split[\'%s\'] for \'%s\' is %d; must be in 1..%d, dropping that entry"

    .line 552
    .line 553
    .line 554
    invoke-static {v14, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_d
    const-string/jumbo v0, "mincore"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_e

    .line 566
    .line 567
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string/jumbo v0, "Unknown residency_source \'%s\' for \'%s\'; defaulting to mincore"

    .line 572
    .line 573
    .line 574
    invoke-static {v14, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_e
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_f
    const-string/jumbo v0, "qpl_marker"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_11

    .line 588
    .line 589
    const-string/jumbo v0, "marker_id"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_10

    .line 597
    .line 598
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-string/jumbo v0, "qpl_marker trigger for \'%s\' missing marker_id, skipping"

    .line 603
    .line 604
    .line 605
    :goto_a
    invoke-static {v14, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_f

    .line 609
    .line 610
    :cond_10
    const/high16 v3, -0x80000000

    .line 611
    .line 612
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-ne v0, v3, :cond_12

    .line 617
    .line 618
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const-string/jumbo v0, "qpl_marker trigger for \'%s\' has non-integer marker_id, skipping"

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_11
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const-string/jumbo v0, "Unknown trigger type \'%s\' for scenario \'%s\', skipping"

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_12
    new-instance v6, LX/002t;

    .line 635
    .line 636
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 637
    .line 638
    .line 639
    iput-object v8, v6, LX/002t;->A01:Ljava/lang/String;

    .line 640
    .line 641
    iput v0, v6, LX/002t;->A00:I

    .line 642
    .line 643
    goto/16 :goto_7

    .line 644
    .line 645
    :cond_13
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 646
    .line 647
    :cond_14
    new-instance v1, LX/003j;

    .line 648
    .line 649
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 650
    .line 651
    .line 652
    iput-object v8, v1, LX/003j;->A07:Ljava/lang/String;

    .line 653
    .line 654
    iput-object v6, v1, LX/003j;->A04:LX/01im;

    .line 655
    .line 656
    iput-object v7, v1, LX/003j;->A06:Ljava/lang/String;

    .line 657
    .line 658
    move/from16 v0, v23

    .line 659
    .line 660
    iput v0, v1, LX/003j;->A01:I

    .line 661
    .line 662
    move/from16 v0, v21

    .line 663
    .line 664
    iput v0, v1, LX/003j;->A02:I

    .line 665
    .line 666
    move/from16 v0, v20

    .line 667
    .line 668
    iput v0, v1, LX/003j;->A00:I

    .line 669
    .line 670
    move/from16 v0, v19

    .line 671
    .line 672
    iput v0, v1, LX/003j;->A03:I

    .line 673
    .line 674
    iput-object v5, v1, LX/003j;->A05:Ljava/lang/Integer;

    .line 675
    .line 676
    if-eqz v3, :cond_15

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :goto_b
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_15

    .line 687
    .line 688
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 689
    .line 690
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :goto_c
    iput-object v0, v1, LX/003j;->A08:Ljava/util/Map;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 698
    .line 699
    :try_start_8
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 700
    .line 701
    :try_start_9
    iget v3, v1, LX/003j;->A01:I

    .line 702
    .line 703
    add-int v2, v3, v24

    .line 704
    .line 705
    const v0, 0xc800

    .line 706
    .line 707
    .line 708
    if-le v2, v0, :cond_16

    .line 709
    .line 710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget-object v1, v1, LX/003j;->A07:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const-string v0, "Global page cap (%d) would be exceeded by scenario \'%s\' (running=%d, add=%d), dropping it"

    .line 729
    .line 730
    invoke-static {v14, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_16
    move-object/from16 v0, v25

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 740
    :cond_17
    :try_start_a
    const-string/jumbo v1, "Scenario \'%s\' missing matcher, skipping"

    .line 741
    .line 742
    .line 743
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    goto :goto_d

    .line 748
    :cond_18
    const-string/jumbo v1, "Scenario missing name, skipping"

    .line 749
    .line 750
    .line 751
    new-array v0, v10, [Ljava/lang/Object;

    .line 752
    .line 753
    :goto_d
    invoke-static {v14, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto :goto_f
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 757
    :catch_0
    :try_start_b
    move-exception v0

    .line 758
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const-string v0, "Error parsing scenario object: %s"

    .line 767
    .line 768
    invoke-static {v14, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_f
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 772
    :catch_1
    :try_start_c
    move-exception v0

    .line 773
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    const-string v0, "Error parsing scenario at index %d: %s"

    .line 786
    .line 787
    invoke-static {v14, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_f

    .line 791
    :goto_e
    move/from16 v24, v2

    .line 792
    .line 793
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 794
    .line 795
    goto/16 :goto_6

    .line 796
    .line 797
    :catch_2
    move-exception v0

    .line 798
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const-string v0, "Error parsing mincore scenarios JSON array: %s"

    .line 807
    .line 808
    invoke-static {v14, v0, v1}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 812
    .line 813
    :cond_19
    :try_start_d
    monitor-enter v9
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 814
    :try_start_e
    new-instance v8, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-static {v9}, LX/00ht;->A02(LX/00ht;)Lorg/json/JSONObject;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    new-instance v2, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    :cond_1a
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_1b

    .line 837
    .line 838
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    if-eqz v4, :cond_1a

    .line 849
    .line 850
    const-string/jumbo v0, "applying"

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_1a

    .line 858
    .line 859
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_20

    .line 872
    .line 873
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    check-cast v7, Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Ljava/lang/String;

    .line 884
    .line 885
    if-eqz v1, :cond_1f

    .line 886
    .line 887
    const-string/jumbo v0, "profile_"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 888
    .line 889
    .line 890
    :try_start_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    if-nez v7, :cond_1c

    .line 896
    .line 897
    goto :goto_12

    .line 898
    :cond_1c
    const/16 v0, 0x2e

    .line 899
    .line 900
    const/16 v3, 0x5f

    .line 901
    .line 902
    invoke-virtual {v7, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    const/16 v0, 0x2f

    .line 907
    .line 908
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto :goto_13

    .line 913
    :goto_12
    const-string v0, ""

    .line 914
    .line 915
    :goto_13
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string/jumbo v3, "_"

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const/16 v0, 0x2e

    .line 925
    .line 926
    const/16 v2, 0x5f

    .line 927
    .line 928
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    const/16 v0, 0x2f

    .line 933
    .line 934
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    if-eqz v5, :cond_1e

    .line 953
    .line 954
    array-length v4, v5

    .line 955
    const/4 v3, 0x0

    .line 956
    :goto_14
    if-ge v3, v4, :cond_1e

    .line 957
    .line 958
    aget-object v13, v5, v3

    .line 959
    .line 960
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_1d

    .line 969
    .line 970
    const-string v0, ".bad"

    .line 971
    .line 972
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_1d

    .line 977
    .line 978
    const-string v1, ".meta"

    .line 979
    .line 980
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-nez v0, :cond_1d

    .line 985
    .line 986
    invoke-static {v13}, LX/00ht;->A06(Ljava/io/File;)V

    .line 987
    .line 988
    .line 989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    new-instance v1, Ljava/io/File;

    .line 1005
    .line 1006
    move-object/from16 v0, v26

    .line 1007
    .line 1008
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1012
    .line 1013
    .line 1014
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_1e
    invoke-static {v9, v7}, LX/00ht;->A05(LX/00ht;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1018
    .line 1019
    .line 1020
    :try_start_10
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1024
    .line 1025
    :cond_1f
    :try_start_11
    invoke-static {v9, v7}, LX/00ht;->A03(LX/00ht;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const-string/jumbo v0, "applying"

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1033
    .line 1034
    .line 1035
    :catch_3
    :try_start_12
    invoke-static {v9}, LX/00ht;->A04(LX/00ht;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1039
    .line 1040
    :catchall_0
    move-exception v0

    .line 1041
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1042
    :cond_20
    :try_start_14
    monitor-exit v9

    .line 1043
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-nez v0, :cond_21

    .line 1048
    .line 1049
    const-string v1, "Boot integrity-purge quarantined %d scenario profile(s)"

    .line 1050
    .line 1051
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-static {v11, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_15
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1067
    :catchall_1
    move-exception v0

    .line 1068
    :try_start_15
    monitor-exit v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1069
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1070
    :catch_4
    :try_start_17
    move-exception v0

    .line 1071
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    const-string v0, "Boot integrity-purge failed: %s"

    .line 1080
    .line 1081
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_21
    :goto_15
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_22

    .line 1089
    .line 1090
    const-string v1, "No mincore scenarios parsed; nothing to profile"

    .line 1091
    .line 1092
    :goto_16
    new-array v0, v10, [Ljava/lang/Object;

    .line 1093
    .line 1094
    invoke-static {v11, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_17

    .line 1098
    :cond_22
    const-string v1, "IS_MINCORE_PROFILER_ENABLED"

    .line 1099
    .line 1100
    move-object/from16 v0, v27

    .line 1101
    .line 1102
    invoke-static {v0, v1}, LX/00Au;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-nez v0, :cond_23

    .line 1107
    .line 1108
    const-string v1, "Mincore profiler GK disabled (or crash-loop self-disable); skipping"

    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :goto_17
    const/4 v0, 0x0

    .line 1112
    goto/16 :goto_26

    .line 1113
    .line 1114
    :cond_23
    sput-object v9, LX/00cp;->A00:LX/00ht;

    .line 1115
    .line 1116
    sget-object v29, LX/00cp;->A03:Ljava/util/List;

    .line 1117
    .line 1118
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->clear()V

    .line 1119
    .line 1120
    .line 1121
    sget-object v8, LX/00bw;->A00:LX/002u;

    .line 1122
    .line 1123
    monitor-enter v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1124
    :try_start_18
    iget-object v0, v8, LX/002u;->A00:Ljava/util/Map;

    .line 1125
    .line 1126
    move-object/from16 v32, v0

    .line 1127
    .line 1128
    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->clear()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1129
    .line 1130
    .line 1131
    :try_start_19
    monitor-exit v8

    .line 1132
    sput-object v8, LX/00cp;->A01:LX/002u;

    .line 1133
    .line 1134
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v28

    .line 1138
    const/16 v27, 0x0

    .line 1139
    .line 1140
    :cond_24
    :goto_18
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_34

    .line 1145
    .line 1146
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    check-cast v7, LX/003j;

    .line 1151
    .line 1152
    iget-object v6, v7, LX/003j;->A07:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v9, v6}, LX/00ht;->A0A(Ljava/lang/String;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    const/16 v26, 0x0

    .line 1159
    .line 1160
    if-eqz v0, :cond_25

    .line 1161
    .line 1162
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    const-string/jumbo v0, "[%s] scenario hard-disabled; skipping"

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    monitor-enter v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1173
    :try_start_1a
    invoke-static {v9, v6}, LX/00ht;->A03(LX/00ht;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    const-string/jumbo v0, "coldStarts"

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1181
    .line 1182
    .line 1183
    :try_start_1b
    monitor-exit v9

    .line 1184
    goto :goto_1b

    .line 1185
    :cond_25
    monitor-enter v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1186
    :try_start_1c
    invoke-static {v9, v6}, LX/00ht;->A03(LX/00ht;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    const-string/jumbo v1, "coldStarts"

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    add-int/lit8 v25, v0, 0x1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1198
    .line 1199
    :try_start_1d
    move/from16 v0, v25

    .line 1200
    .line 1201
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1202
    .line 1203
    .line 1204
    :catch_5
    :try_start_1e
    invoke-static {v9}, LX/00ht;->A04(LX/00ht;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1205
    .line 1206
    .line 1207
    :try_start_1f
    monitor-exit v9

    .line 1208
    iget v2, v7, LX/003j;->A00:I

    .line 1209
    .line 1210
    if-lt v0, v2, :cond_26

    .line 1211
    .line 1212
    iget v1, v7, LX/003j;->A03:I

    .line 1213
    .line 1214
    sub-int v0, v25, v2

    .line 1215
    .line 1216
    if-lez v1, :cond_31

    .line 1217
    .line 1218
    if-lez v0, :cond_31

    .line 1219
    .line 1220
    rem-int/2addr v0, v1

    .line 1221
    if-nez v0, :cond_31

    .line 1222
    .line 1223
    :cond_26
    :goto_19
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 1224
    .line 1225
    :goto_1a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1226
    .line 1227
    if-ne v1, v0, :cond_27

    .line 1228
    .line 1229
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    const-string/jumbo v0, "[%s] APPLY phase (cold starts=%d); sampling paused"

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    :goto_1b
    new-instance v2, LX/00hq;

    .line 1244
    .line 1245
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    :goto_1c
    iput-object v7, v2, LX/00hq;->A01:LX/003j;

    .line 1249
    .line 1250
    move-object/from16 v0, v26

    .line 1251
    .line 1252
    iput-object v0, v2, LX/00hq;->A00:LX/00bk;

    .line 1253
    .line 1254
    :goto_1d
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1255
    .line 1256
    move-object/from16 v0, v29

    .line 1257
    .line 1258
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v2, LX/00hq;->A00:LX/00bk;

    .line 1262
    .line 1263
    if-eqz v0, :cond_24

    .line 1264
    .line 1265
    goto/16 :goto_25

    .line 1266
    .line 1267
    :cond_27
    iget-object v1, v7, LX/003j;->A06:Ljava/lang/String;

    .line 1268
    .line 1269
    if-eqz v1, :cond_30

    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-nez v0, :cond_30

    .line 1276
    .line 1277
    const-string v0, ","

    .line 1278
    .line 1279
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    new-instance v24, LX/00wp;

    .line 1288
    .line 1289
    move-object/from16 v0, v24

    .line 1290
    .line 1291
    invoke-direct {v0, v1}, LX/00wp;-><init>(Ljava/util/List;)V

    .line 1292
    .line 1293
    .line 1294
    iget v1, v7, LX/003j;->A01:I

    .line 1295
    .line 1296
    move/from16 v0, v17

    .line 1297
    .line 1298
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1299
    .line 1300
    .line 1301
    move-result v23

    .line 1302
    invoke-static {}, LX/00Ly;->A00()I

    .line 1303
    .line 1304
    .line 1305
    move-result v21

    .line 1306
    invoke-static {v7}, LX/00cp;->A01(LX/003j;)Ljava/util/List;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v20

    .line 1314
    const-wide/16 v18, 0x0

    .line 1315
    .line 1316
    const-wide/16 v4, 0x0

    .line 1317
    .line 1318
    :cond_28
    :goto_1e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_2a

    .line 1323
    .line 1324
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v14

    .line 1328
    check-cast v14, LX/01AB;

    .line 1329
    .line 1330
    iget-object v0, v14, LX/01AB;->A04:Ljava/util/List;

    .line 1331
    .line 1332
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v15

    .line 1336
    const-wide/16 v2, 0x0

    .line 1337
    .line 1338
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-eqz v0, :cond_29

    .line 1343
    .line 1344
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v12

    .line 1348
    check-cast v12, LX/00ye;

    .line 1349
    .line 1350
    iget-wide v0, v12, LX/00ye;->A03:J

    .line 1351
    .line 1352
    iget-wide v12, v12, LX/00ye;->A02:J

    .line 1353
    .line 1354
    add-long/2addr v0, v12

    .line 1355
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v2

    .line 1359
    goto :goto_1f

    .line 1360
    :cond_29
    iget-wide v0, v14, LX/01AB;->A01:J

    .line 1361
    .line 1362
    sub-long/2addr v2, v0

    .line 1363
    cmp-long v0, v2, v18

    .line 1364
    .line 1365
    if-lez v0, :cond_28

    .line 1366
    .line 1367
    move/from16 v0, v21

    .line 1368
    .line 1369
    int-to-long v0, v0

    .line 1370
    add-long/2addr v2, v0

    .line 1371
    const-wide/16 v12, 0x1

    .line 1372
    .line 1373
    sub-long/2addr v2, v12

    .line 1374
    div-long/2addr v2, v0

    .line 1375
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v4

    .line 1379
    goto :goto_1e

    .line 1380
    :cond_2a
    cmp-long v0, v4, v18

    .line 1381
    .line 1382
    if-gtz v0, :cond_2b

    .line 1383
    .line 1384
    const/high16 v2, 0x40000

    .line 1385
    .line 1386
    goto :goto_20

    .line 1387
    :cond_2b
    move/from16 v0, v23

    .line 1388
    .line 1389
    int-to-long v0, v0

    .line 1390
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v2

    .line 1394
    const-wide/32 v0, 0x40000

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v0

    .line 1401
    long-to-int v2, v0

    .line 1402
    :goto_20
    iget-object v4, v7, LX/003j;->A07:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    iget v0, v7, LX/003j;->A01:I

    .line 1409
    .line 1410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    const/high16 v0, 0x40000

    .line 1415
    .line 1416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    const-string/jumbo v0, "[%s] tracking %d page(s) (write cap %d, ceiling %d)"

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v1, LX/00bk;

    .line 1431
    .line 1432
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1436
    .line 1437
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    iput-object v0, v1, LX/00bk;->A05:Ljava/util/LinkedHashMap;

    .line 1441
    .line 1442
    new-array v0, v10, [B

    .line 1443
    .line 1444
    iput-object v0, v1, LX/00bk;->A07:[B

    .line 1445
    .line 1446
    iput-object v7, v1, LX/00bk;->A04:LX/003j;

    .line 1447
    .line 1448
    move-object/from16 v0, v24

    .line 1449
    .line 1450
    iput-object v0, v1, LX/00bk;->A03:LX/01dm;

    .line 1451
    .line 1452
    invoke-static {}, LX/00Ly;->A00()I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    iput v0, v1, LX/00bk;->A02:I

    .line 1457
    .line 1458
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    iput v0, v1, LX/00bk;->A01:I

    .line 1463
    .line 1464
    iget v0, v7, LX/003j;->A02:I

    .line 1465
    .line 1466
    iput v0, v1, LX/00bk;->A00:I

    .line 1467
    .line 1468
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 1469
    .line 1470
    :try_start_20
    iget-object v0, v1, LX/00bk;->A04:LX/003j;

    .line 1471
    .line 1472
    iget-object v0, v0, LX/003j;->A04:LX/01im;

    .line 1473
    .line 1474
    invoke-interface {v0, v1}, LX/01im;->HlJ(LX/00bk;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v4, v7, LX/003j;->A04:LX/01im;

    .line 1478
    .line 1479
    instance-of v0, v4, LX/002t;

    .line 1480
    .line 1481
    if-eqz v0, :cond_2e

    .line 1482
    .line 1483
    check-cast v4, LX/002t;

    .line 1484
    .line 1485
    monitor-enter v8
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 1486
    :try_start_21
    iget v0, v4, LX/002t;->A00:I

    .line 1487
    .line 1488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    move-object/from16 v0, v32

    .line 1493
    .line 1494
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v5

    .line 1498
    check-cast v5, Ljava/util/List;

    .line 1499
    .line 1500
    if-eqz v5, :cond_2c

    .line 1501
    .line 1502
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-nez v0, :cond_2d

    .line 1507
    .line 1508
    new-instance v2, Ljava/util/ArrayList;

    .line 1509
    .line 1510
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1511
    .line 1512
    .line 1513
    :goto_21
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v0, v32

    .line 1517
    .line 1518
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    goto :goto_22

    .line 1522
    :cond_2c
    new-instance v2, Ljava/util/ArrayList;

    .line 1523
    .line 1524
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_21
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    .line 1528
    :cond_2d
    :goto_22
    :try_start_22
    monitor-exit v8

    .line 1529
    goto :goto_23
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    .line 1530
    :catchall_2
    move-exception v0

    .line 1531
    :try_start_23
    monitor-exit v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    .line 1532
    :try_start_24
    throw v0
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 1533
    :cond_2e
    :goto_23
    :try_start_25
    iget-object v2, v7, LX/003j;->A04:LX/01im;

    .line 1534
    .line 1535
    instance-of v0, v2, LX/01hi;

    .line 1536
    .line 1537
    if-eqz v0, :cond_2f
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 1538
    .line 1539
    :try_start_26
    check-cast v2, LX/01hi;

    .line 1540
    .line 1541
    invoke-virtual {v2}, LX/01hi;->A00()V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_24
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    .line 1545
    :catchall_3
    move-exception v3

    .line 1546
    :try_start_27
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    const-string/jumbo v0, "[%s] initial window open failed; falling back to the next foreground edge"

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v0, v2}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-static {v11, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1558
    .line 1559
    .line 1560
    :cond_2f
    :goto_24
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    const-string/jumbo v0, "[%s] PROFILE phase (cold starts=%d); profiler registered"

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v0, v2}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    new-instance v2, LX/00hq;

    .line 1575
    .line 1576
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    iput-object v7, v2, LX/00hq;->A01:LX/003j;

    .line 1580
    .line 1581
    iput-object v1, v2, LX/00hq;->A00:LX/00bk;

    .line 1582
    .line 1583
    goto/16 :goto_1d
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    .line 1584
    .line 1585
    :catch_6
    move-exception v2

    .line 1586
    :try_start_28
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    const-string/jumbo v0, "[%s] failed to start profiler; scenario inert this cold start"

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-static {v11, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1598
    .line 1599
    .line 1600
    new-instance v2, LX/00hq;

    .line 1601
    .line 1602
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    goto/16 :goto_1c

    .line 1606
    .line 1607
    :cond_30
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    const-string/jumbo v0, "[%s] could not build profiler; scenario inert this cold start"

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    goto/16 :goto_1b

    .line 1618
    .line 1619
    :cond_31
    invoke-static {v7}, LX/00cp;->A01(LX/003j;)Ljava/util/List;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-nez v0, :cond_26

    .line 1628
    .line 1629
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-eqz v0, :cond_33

    .line 1638
    .line 1639
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, LX/01AB;

    .line 1644
    .line 1645
    iget-object v3, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 1646
    .line 1647
    new-instance v2, Ljava/io/File;

    .line 1648
    .line 1649
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    iget-object v1, v7, LX/003j;->A07:Ljava/lang/String;

    .line 1653
    .line 1654
    iget-object v0, v7, LX/003j;->A06:Ljava/lang/String;

    .line 1655
    .line 1656
    invoke-virtual {v9, v2, v1, v0, v3}, LX/00ht;->A09(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00Fs;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    if-nez v0, :cond_32

    .line 1661
    .line 1662
    goto/16 :goto_19

    .line 1663
    .line 1664
    :cond_33
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 1665
    .line 1666
    goto/16 :goto_1a

    .line 1667
    .line 1668
    :goto_25
    add-int/lit8 v27, v27, 0x1

    .line 1669
    .line 1670
    goto/16 :goto_18
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    .line 1671
    .line 1672
    :catchall_4
    move-exception v0

    .line 1673
    :try_start_29
    monitor-exit v9

    .line 1674
    goto/16 :goto_30
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    .line 1675
    .line 1676
    :catchall_5
    move-exception v0

    .line 1677
    :try_start_2a
    monitor-exit v9

    .line 1678
    goto/16 :goto_30
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    .line 1679
    .line 1680
    :cond_34
    :try_start_2b
    sput-boolean v17, LX/00cp;->A02:Z

    .line 1681
    .line 1682
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    move-object/from16 v0, v31

    .line 1695
    .line 1696
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    const-string v0, "Initialized %d scenario(s); %d profiling this cold start (build %s)"

    .line 1701
    .line 1702
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    const/4 v0, 0x1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    .line 1706
    :goto_26
    :try_start_2c
    monitor-exit v30

    .line 1707
    if-eqz v0, :cond_4a

    .line 1708
    .line 1709
    monitor-enter v30
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    .line 1710
    :try_start_2d
    sget-object v12, LX/00cp;->A00:LX/00ht;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    .line 1711
    .line 1712
    :try_start_2e
    monitor-exit v30

    .line 1713
    if-eqz v12, :cond_4b

    .line 1714
    .line 1715
    invoke-static {}, LX/00cp;->A00()Ljava/util/List;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    const-wide/16 v6, 0x0

    .line 1724
    .line 1725
    const-wide/16 v4, 0x0

    .line 1726
    .line 1727
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    if-eqz v0, :cond_35

    .line 1732
    .line 1733
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    check-cast v0, LX/00hq;

    .line 1738
    .line 1739
    iget-object v0, v0, LX/00hq;->A01:LX/003j;

    .line 1740
    .line 1741
    iget v0, v0, LX/003j;->A01:I

    .line 1742
    .line 1743
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    int-to-long v0, v0

    .line 1748
    add-long/2addr v4, v0

    .line 1749
    goto :goto_27

    .line 1750
    :cond_35
    cmp-long v0, v4, v6

    .line 1751
    .line 1752
    if-gtz v0, :cond_36

    .line 1753
    .line 1754
    const-wide/32 v4, 0xc800

    .line 1755
    .line 1756
    .line 1757
    :cond_36
    const-wide/16 v0, 0x1000

    .line 1758
    .line 1759
    mul-long/2addr v4, v0

    .line 1760
    new-instance v9, LX/00Zo;

    .line 1761
    .line 1762
    invoke-direct {v9, v4, v5}, LX/00Zo;-><init>(J)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {}, LX/00cp;->A00()Ljava/util/List;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1770
    .line 1771
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v29

    .line 1778
    :cond_37
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_41

    .line 1783
    .line 1784
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    check-cast v0, LX/00hq;

    .line 1789
    .line 1790
    iget-object v8, v0, LX/00hq;->A01:LX/003j;

    .line 1791
    .line 1792
    iget v0, v8, LX/003j;->A01:I

    .line 1793
    .line 1794
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    int-to-long v0, v0

    .line 1799
    const-wide/16 v27, 0x1000

    .line 1800
    .line 1801
    mul-long v0, v0, v27

    .line 1802
    .line 1803
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v25

    .line 1807
    iget-object v1, v8, LX/003j;->A06:Ljava/lang/String;

    .line 1808
    .line 1809
    iget-object v0, v8, LX/003j;->A08:Ljava/util/Map;

    .line 1810
    .line 1811
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v24

    .line 1815
    new-instance v23, Ljava/util/LinkedHashMap;

    .line 1816
    .line 1817
    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-nez v0, :cond_3e

    .line 1825
    .line 1826
    cmp-long v0, v25, v6

    .line 1827
    .line 1828
    if-lez v0, :cond_3e

    .line 1829
    .line 1830
    new-instance v14, Ljava/util/ArrayList;

    .line 1831
    .line 1832
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    const-string v0, ","

    .line 1836
    .line 1837
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    array-length v2, v3

    .line 1842
    const/4 v15, 0x0

    .line 1843
    const/4 v1, 0x0

    .line 1844
    :goto_28
    if-ge v1, v2, :cond_39

    .line 1845
    .line 1846
    aget-object v0, v3, v1

    .line 1847
    .line 1848
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v11

    .line 1856
    if-nez v11, :cond_38

    .line 1857
    .line 1858
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    :cond_38
    add-int/lit8 v1, v1, 0x1

    .line 1862
    .line 1863
    goto :goto_28

    .line 1864
    :cond_39
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    if-nez v0, :cond_3e

    .line 1869
    .line 1870
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v11

    .line 1874
    const-wide/16 v0, 0x0

    .line 1875
    .line 1876
    :cond_3a
    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    if-eqz v2, :cond_3b

    .line 1881
    .line 1882
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    move-object/from16 v2, v24

    .line 1887
    .line 1888
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    check-cast v2, Ljava/lang/Integer;

    .line 1893
    .line 1894
    if-eqz v2, :cond_3a

    .line 1895
    .line 1896
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1897
    .line 1898
    .line 1899
    move-result v2

    .line 1900
    int-to-long v2, v2

    .line 1901
    add-long/2addr v0, v2

    .line 1902
    add-int/lit8 v15, v15, 0x1

    .line 1903
    .line 1904
    goto :goto_29

    .line 1905
    :cond_3b
    cmp-long v2, v0, v6

    .line 1906
    .line 1907
    if-lez v2, :cond_3e

    .line 1908
    .line 1909
    const-wide/16 v2, 0x64

    .line 1910
    .line 1911
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v20

    .line 1915
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 1916
    .line 1917
    .line 1918
    move-result v11

    .line 1919
    sub-int/2addr v11, v15

    .line 1920
    sub-long v2, v20, v0

    .line 1921
    .line 1922
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v18

    .line 1926
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v15

    .line 1930
    :goto_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    if-eqz v0, :cond_3e

    .line 1935
    .line 1936
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v14

    .line 1940
    move-object/from16 v0, v24

    .line 1941
    .line 1942
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    check-cast v0, Ljava/lang/Integer;

    .line 1947
    .line 1948
    if-eqz v0, :cond_3c

    .line 1949
    .line 1950
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    int-to-long v2, v0

    .line 1955
    mul-long v2, v2, v25

    .line 1956
    .line 1957
    div-long v2, v2, v20

    .line 1958
    .line 1959
    :goto_2b
    rem-long v0, v2, v27

    .line 1960
    .line 1961
    sub-long/2addr v2, v0

    .line 1962
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v0

    .line 1966
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    move-object/from16 v0, v23

    .line 1971
    .line 1972
    invoke-virtual {v0, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    goto :goto_2a

    .line 1976
    :cond_3c
    if-lez v11, :cond_3d

    .line 1977
    .line 1978
    cmp-long v0, v18, v6

    .line 1979
    .line 1980
    if-lez v0, :cond_3d

    .line 1981
    .line 1982
    mul-long v2, v25, v18

    .line 1983
    .line 1984
    div-long v2, v2, v20

    .line 1985
    .line 1986
    int-to-long v0, v11

    .line 1987
    div-long/2addr v2, v0

    .line 1988
    goto :goto_2b

    .line 1989
    :cond_3d
    const-wide/16 v2, 0x0

    .line 1990
    .line 1991
    goto :goto_2b

    .line 1992
    :cond_3e
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v18

    .line 2000
    :goto_2c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    if-eqz v0, :cond_37

    .line 2005
    .line 2006
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v11

    .line 2010
    check-cast v11, Ljava/util/Map$Entry;

    .line 2011
    .line 2012
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    check-cast v3, Ljava/lang/Long;

    .line 2021
    .line 2022
    if-nez v3, :cond_3f

    .line 2023
    .line 2024
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    check-cast v0, Ljava/lang/Long;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v14

    .line 2034
    goto :goto_2d

    .line 2035
    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2036
    .line 2037
    .line 2038
    move-result-wide v14

    .line 2039
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    check-cast v0, Ljava/lang/Long;

    .line 2044
    .line 2045
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2046
    .line 2047
    .line 2048
    move-result-wide v0

    .line 2049
    add-long/2addr v14, v0

    .line 2050
    :goto_2d
    if-eqz v3, :cond_40

    .line 2051
    .line 2052
    iget-object v2, v8, LX/003j;->A07:Ljava/lang/String;

    .line 2053
    .line 2054
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    const-string/jumbo v1, "[%s] budget split: %s already had %d bytes from an earlier scenario; summing to %d"

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v0, v22

    .line 2070
    .line 2071
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    :cond_40
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    iget-object v1, v8, LX/003j;->A07:Ljava/lang/String;

    .line 2086
    .line 2087
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    const-string/jumbo v1, "[%s] budget split: %s -> %d bytes"

    .line 2096
    .line 2097
    .line 2098
    move-object/from16 v0, v22

    .line 2099
    .line 2100
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_2c

    .line 2104
    :cond_41
    invoke-virtual {v9, v13}, LX/00Zo;->A02(Ljava/util/Map;)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v6, LX/00a3;

    .line 2108
    .line 2109
    invoke-direct {v6, v12, v9}, LX/00a3;-><init>(LX/00ht;LX/00Zo;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {}, LX/00cp;->A00()Ljava/util/List;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v13

    .line 2120
    :cond_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    if-eqz v0, :cond_44

    .line 2125
    .line 2126
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    check-cast v0, LX/00hq;

    .line 2131
    .line 2132
    iget-object v7, v0, LX/00hq;->A01:LX/003j;

    .line 2133
    .line 2134
    iget-object v3, v7, LX/003j;->A06:Ljava/lang/String;

    .line 2135
    .line 2136
    if-eqz v3, :cond_42

    .line 2137
    .line 2138
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v0

    .line 2142
    if-nez v0, :cond_42

    .line 2143
    .line 2144
    invoke-static {v3}, LX/00Zu;->A00(Ljava/lang/String;)Ljava/util/List;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v11

    .line 2152
    :cond_43
    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    if-eqz v0, :cond_42

    .line 2157
    .line 2158
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    check-cast v0, LX/01AB;

    .line 2163
    .line 2164
    iget-object v8, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 2165
    .line 2166
    if-eqz v8, :cond_43

    .line 2167
    .line 2168
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v0

    .line 2172
    if-nez v0, :cond_43

    .line 2173
    .line 2174
    iget-object v1, v7, LX/003j;->A07:Ljava/lang/String;

    .line 2175
    .line 2176
    new-instance v0, Ljava/io/File;

    .line 2177
    .line 2178
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v12, v0, v1, v3, v8}, LX/00ht;->A09(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00Fs;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    if-eqz v0, :cond_43

    .line 2186
    .line 2187
    iget-object v2, v9, LX/00Zo;->A00:Ljava/util/Set;

    .line 2188
    .line 2189
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    iget-object v1, v0, LX/00Fs;->A03:Ljava/lang/String;

    .line 2193
    .line 2194
    if-eqz v1, :cond_43

    .line 2195
    .line 2196
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2197
    .line 2198
    .line 2199
    move-result v0

    .line 2200
    if-nez v0, :cond_43

    .line 2201
    .line 2202
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    goto :goto_2e

    .line 2206
    :cond_44
    new-instance v1, LX/00a2;

    .line 2207
    .line 2208
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2209
    .line 2210
    .line 2211
    iput-object v12, v1, LX/00a2;->A01:LX/00ht;

    .line 2212
    .line 2213
    iput-object v6, v1, LX/00a2;->A02:LX/00a3;

    .line 2214
    .line 2215
    iput-object v9, v1, LX/00a2;->A03:LX/00Zo;

    .line 2216
    .line 2217
    iput-wide v4, v1, LX/00a2;->A00:J
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    .line 2218
    .line 2219
    :try_start_2f
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    .line 2220
    .line 2221
    :try_start_30
    sput-object v1, LX/00Xw;->A00:LX/00a2;

    .line 2222
    .line 2223
    sget-object v4, LX/00Zu;->A00:Ljava/util/List;

    .line 2224
    .line 2225
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 2226
    .line 2227
    .line 2228
    invoke-static {}, LX/00cp;->A00()Ljava/util/List;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    :cond_45
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    if-eqz v0, :cond_46

    .line 2241
    .line 2242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v2

    .line 2246
    check-cast v2, LX/00hq;

    .line 2247
    .line 2248
    iget-object v0, v2, LX/00hq;->A01:LX/003j;

    .line 2249
    .line 2250
    iget-object v1, v0, LX/003j;->A04:LX/01im;

    .line 2251
    .line 2252
    iget-object v0, v2, LX/00hq;->A00:LX/00bk;

    .line 2253
    .line 2254
    if-eqz v0, :cond_45

    .line 2255
    .line 2256
    instance-of v0, v1, LX/01hi;

    .line 2257
    .line 2258
    if-eqz v0, :cond_45

    .line 2259
    .line 2260
    check-cast v1, LX/01hi;

    .line 2261
    .line 2262
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2263
    .line 2264
    .line 2265
    goto :goto_2f

    .line 2266
    :cond_46
    const-string v2, "Mincore RGM pipeline wired: claim-gate owned, %d bg/fg trigger(s) routed"

    .line 2267
    .line 2268
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    move-object/from16 v0, v22

    .line 2281
    .line 2282
    invoke-static {v0, v2, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_35
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    .line 2286
    :catchall_6
    move-exception v0

    .line 2287
    :try_start_31
    monitor-exit v30

    .line 2288
    goto :goto_34
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    .line 2289
    :catchall_7
    move-exception v0

    .line 2290
    :try_start_32
    monitor-exit v8
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    .line 2291
    :goto_30
    :try_start_33
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    .line 2292
    :catchall_8
    move-exception v3

    .line 2293
    :try_start_34
    const-string v2, "MincoreProfilerConfigurator"

    .line 2294
    .line 2295
    const-string/jumbo v1, "init threw; disabling mincore profiler for this session"

    .line 2296
    .line 2297
    .line 2298
    new-array v0, v10, [Ljava/lang/Object;

    .line 2299
    .line 2300
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2305
    .line 2306
    .line 2307
    sget-object v2, LX/00cp;->A03:Ljava/util/List;

    .line 2308
    .line 2309
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    :catch_7
    :cond_47
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2314
    .line 2315
    .line 2316
    move-result v0

    .line 2317
    if-eqz v0, :cond_48

    .line 2318
    .line 2319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    check-cast v0, LX/00hq;

    .line 2324
    .line 2325
    iget-object v0, v0, LX/00hq;->A00:LX/00bk;

    .line 2326
    .line 2327
    if-eqz v0, :cond_47
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    .line 2328
    .line 2329
    :try_start_35
    iget-object v0, v0, LX/00bk;->A04:LX/003j;

    .line 2330
    .line 2331
    iget-object v0, v0, LX/003j;->A04:LX/01im;

    .line 2332
    .line 2333
    invoke-interface {v0}, LX/01im;->stop()V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_31
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_35} :catch_7
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    .line 2337
    :cond_48
    :try_start_36
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2338
    .line 2339
    .line 2340
    const/4 v2, 0x0

    .line 2341
    sput-object v2, LX/00cp;->A00:LX/00ht;

    .line 2342
    .line 2343
    sget-object v1, LX/00cp;->A01:LX/002u;

    .line 2344
    .line 2345
    if-eqz v1, :cond_49

    .line 2346
    .line 2347
    monitor-enter v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    .line 2348
    :try_start_37
    iget-object v0, v1, LX/002u;->A00:Ljava/util/Map;

    .line 2349
    .line 2350
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2351
    .line 2352
    .line 2353
    goto :goto_32
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    .line 2354
    :catchall_9
    move-exception v0

    .line 2355
    :try_start_38
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    .line 2356
    :try_start_39
    throw v0

    .line 2357
    :goto_32
    monitor-exit v1

    .line 2358
    :cond_49
    sput-object v2, LX/00cp;->A01:LX/002u;

    .line 2359
    .line 2360
    sput-boolean v10, LX/00cp;->A02:Z
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    .line 2361
    .line 2362
    :goto_33
    :try_start_3a
    monitor-exit v30

    .line 2363
    :cond_4a
    const-string v1, "Mincore profiler not active this cold start; RGM pipeline not wired"

    .line 2364
    .line 2365
    new-array v0, v10, [Ljava/lang/Object;

    .line 2366
    .line 2367
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    goto :goto_35
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    .line 2371
    :catchall_a
    move-exception v0

    .line 2372
    :try_start_3b
    monitor-exit v30
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    .line 2373
    :goto_34
    :try_start_3c
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    .line 2374
    :catchall_b
    :try_start_3d
    move-exception v2

    .line 2375
    const-string v1, "Failed to wire mincore RGM pipeline; continuing without it"

    .line 2376
    .line 2377
    new-array v0, v10, [Ljava/lang/Object;

    .line 2378
    .line 2379
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1

    .line 2383
    move-object/from16 v0, v22

    .line 2384
    .line 2385
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2386
    .line 2387
    .line 2388
    sget-object v0, LX/00Zu;->A00:Ljava/util/List;

    .line 2389
    .line 2390
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2391
    .line 2392
    .line 2393
    const/4 v0, 0x0

    .line 2394
    sput-object v0, LX/00Xw;->A00:LX/00a2;

    .line 2395
    .line 2396
    :cond_4b
    :goto_35
    invoke-interface/range {p1 .. p1}, LX/01cd;->Ebl()Z

    .line 2397
    .line 2398
    .line 2399
    move-result v0

    .line 2400
    if-eqz v0, :cond_4c

    .line 2401
    .line 2402
    invoke-interface/range {p1 .. p1}, LX/01cd;->HqI()Ljava/lang/String;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    :goto_36
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v0

    .line 2410
    if-eqz v0, :cond_4d

    .line 2411
    .line 2412
    const-string v4, "ExperimentConfigurator"

    .line 2413
    .line 2414
    const-string v1, "No json config found, nothing to initialize"

    .line 2415
    .line 2416
    new-array v0, v10, [Ljava/lang/Object;

    .line 2417
    .line 2418
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    goto/16 :goto_0

    .line 2422
    .line 2423
    :cond_4c
    invoke-interface/range {p1 .. p1}, LX/01cd;->Eeg()Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v3

    .line 2427
    goto :goto_36

    .line 2428
    :cond_4d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2429
    .line 2430
    .line 2431
    move-result v2

    .line 2432
    const/16 v0, 0x2710

    .line 2433
    .line 2434
    if-le v2, v0, :cond_4e

    .line 2435
    .line 2436
    const-string v4, "ExperimentConfigurator"

    .line 2437
    .line 2438
    const-string v1, "JSON config too large (%d bytes), skipping"

    .line 2439
    .line 2440
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    :goto_37
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2449
    .line 2450
    .line 2451
    goto/16 :goto_0

    .line 2452
    .line 2453
    :cond_4e
    const-string v4, "ExperimentConfigurator"

    .line 2454
    .line 2455
    const-string v1, "Initializing experiment with config: %s"

    .line 2456
    .line 2457
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 2469
    .line 2470
    const-string/jumbo v1, "files/mlock_dex"

    .line 2471
    .line 2472
    .line 2473
    new-instance v0, Ljava/io/File;

    .line 2474
    .line 2475
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v3}, LX/00ti;->A08(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v3

    .line 2485
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2486
    .line 2487
    .line 2488
    move-result v0

    .line 2489
    if-eqz v0, :cond_4f

    .line 2490
    .line 2491
    const-string v1, "No valid optimization configs parsed from JSON"

    .line 2492
    .line 2493
    new-array v0, v10, [Ljava/lang/Object;

    .line 2494
    .line 2495
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2496
    .line 2497
    .line 2498
    goto/16 :goto_0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    .line 2499
    .line 2500
    :cond_4f
    :try_start_3e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 2505
    .line 2506
    sput-object v0, LX/00Qk;->A0Z:Ljava/lang/String;

    .line 2507
    .line 2508
    invoke-static/range {p1 .. p1}, LX/00ti;->A0D(LX/01cd;)Ljava/util/List;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    if-eqz v0, :cond_51

    .line 2513
    .line 2514
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 2519
    .line 2520
    sput-object v0, LX/00It;->A0O:Ljava/lang/String;

    .line 2521
    .line 2522
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    if-eqz v0, :cond_50

    .line 2527
    .line 2528
    move-object/from16 p0, v0

    .line 2529
    .line 2530
    :cond_50
    sput-object p0, LX/00It;->A0N:Landroid/content/Context;

    .line 2531
    .line 2532
    const/4 v15, 0x1

    .line 2533
    goto :goto_38

    .line 2534
    :cond_51
    const/4 v15, 0x0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_d

    .line 2535
    :goto_38
    :try_start_3f
    sget-object v0, LX/00ti;->A0A:LX/00un;

    .line 2536
    .line 2537
    new-instance v2, LX/00tk;

    .line 2538
    .line 2539
    invoke-direct {v2, v0}, LX/00tk;-><init>(LX/00un;)V

    .line 2540
    .line 2541
    .line 2542
    move-object v8, v3

    .line 2543
    invoke-static/range {p1 .. p1}, LX/00ti;->A0D(LX/01cd;)Ljava/util/List;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v7

    .line 2547
    if-nez v7, :cond_54

    .line 2548
    .line 2549
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2550
    .line 2551
    new-instance v7, LX/00tm;

    .line 2552
    .line 2553
    invoke-direct {v7, v3, v0, v10}, LX/00tm;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 2554
    .line 2555
    .line 2556
    :cond_52
    :goto_39
    iget-object v5, v7, LX/00tm;->A00:Ljava/util/List;

    .line 2557
    .line 2558
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v6

    .line 2562
    const/4 v8, 0x0

    .line 2563
    :cond_53
    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2564
    .line 2565
    .line 2566
    move-result v0

    .line 2567
    if-eqz v0, :cond_5e

    .line 2568
    .line 2569
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v1

    .line 2573
    check-cast v1, LX/00Zd;

    .line 2574
    .line 2575
    invoke-static {v1}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v0

    .line 2579
    if-eqz v0, :cond_53

    .line 2580
    .line 2581
    iget-boolean v0, v1, LX/00Zd;->A0H:Z

    .line 2582
    .line 2583
    if-eqz v0, :cond_53

    .line 2584
    .line 2585
    iget-boolean v0, v1, LX/00Zd;->A0G:Z

    .line 2586
    .line 2587
    if-nez v0, :cond_53

    .line 2588
    .line 2589
    iget-boolean v0, v1, LX/00Zd;->A0D:Z

    .line 2590
    .line 2591
    if-nez v0, :cond_53

    .line 2592
    .line 2593
    iget-boolean v0, v1, LX/00Zd;->A0E:Z

    .line 2594
    .line 2595
    if-nez v0, :cond_53

    .line 2596
    .line 2597
    iget-boolean v0, v1, LX/00Zd;->A09:Z

    .line 2598
    .line 2599
    if-nez v0, :cond_53

    .line 2600
    .line 2601
    move-object v8, v1

    .line 2602
    goto :goto_3a

    .line 2603
    :cond_54
    new-instance v12, Ljava/util/ArrayList;

    .line 2604
    .line 2605
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2606
    .line 2607
    .line 2608
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v5

    .line 2612
    :cond_55
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2613
    .line 2614
    .line 2615
    move-result v0

    .line 2616
    if-eqz v0, :cond_56

    .line 2617
    .line 2618
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v1

    .line 2622
    check-cast v1, LX/00Zd;

    .line 2623
    .line 2624
    iget-boolean v0, v1, LX/00Zd;->A0D:Z

    .line 2625
    .line 2626
    if-nez v0, :cond_55

    .line 2627
    .line 2628
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    goto :goto_3b

    .line 2632
    :cond_56
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v5

    .line 2636
    :cond_57
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2637
    .line 2638
    .line 2639
    move-result v0

    .line 2640
    if-eqz v0, :cond_58

    .line 2641
    .line 2642
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v1

    .line 2646
    check-cast v1, LX/00Zd;

    .line 2647
    .line 2648
    invoke-static {v1}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 2649
    .line 2650
    .line 2651
    move-result v0

    .line 2652
    if-eqz v0, :cond_57

    .line 2653
    .line 2654
    iget-wide v0, v1, LX/00Zd;->A0N:J

    .line 2655
    .line 2656
    const-wide/16 v13, 0x0

    .line 2657
    .line 2658
    cmp-long v5, v0, v13

    .line 2659
    .line 2660
    if-lez v5, :cond_58

    .line 2661
    .line 2662
    :goto_3c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 2663
    .line 2664
    .line 2665
    move-result v6

    .line 2666
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2667
    .line 2668
    .line 2669
    move-result v5

    .line 2670
    if-ne v6, v5, :cond_59

    .line 2671
    .line 2672
    invoke-static {v2, v3, v7, v0, v1}, LX/00ti;->A02(LX/00un;Ljava/util/List;Ljava/util/List;J)LX/00tm;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v7

    .line 2676
    goto :goto_39

    .line 2677
    :cond_58
    const-wide/32 v0, 0x800000

    .line 2678
    .line 2679
    .line 2680
    goto :goto_3c

    .line 2681
    :cond_59
    new-instance v11, LX/00tp;

    .line 2682
    .line 2683
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2684
    .line 2685
    .line 2686
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 2687
    .line 2688
    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 2689
    .line 2690
    .line 2691
    iput-object v5, v11, LX/00tp;->A01:Ljava/util/Map;

    .line 2692
    .line 2693
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 2694
    .line 2695
    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 2696
    .line 2697
    .line 2698
    iput-object v5, v11, LX/00tp;->A02:Ljava/util/Map;

    .line 2699
    .line 2700
    iput-object v2, v11, LX/00tp;->A00:LX/00un;

    .line 2701
    .line 2702
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2703
    .line 2704
    invoke-static {v11, v3, v7, v0, v1}, LX/00ti;->A02(LX/00un;Ljava/util/List;Ljava/util/List;J)LX/00tm;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v7

    .line 2708
    iget-object v9, v7, LX/00tm;->A00:Ljava/util/List;

    .line 2709
    .line 2710
    if-eq v9, v3, :cond_52

    .line 2711
    .line 2712
    iget-boolean v5, v7, LX/00tm;->A02:Z

    .line 2713
    .line 2714
    const-string v6, "Dry run of the profile-guided rule; %d rules run"

    .line 2715
    .line 2716
    if-eqz v5, :cond_5c

    .line 2717
    .line 2718
    new-instance v8, Ljava/util/ArrayList;

    .line 2719
    .line 2720
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2721
    .line 2722
    .line 2723
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v5

    .line 2727
    :cond_5a
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2728
    .line 2729
    .line 2730
    move-result v0

    .line 2731
    if-eqz v0, :cond_5b

    .line 2732
    .line 2733
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    check-cast v1, LX/00Zd;

    .line 2738
    .line 2739
    iget-boolean v0, v1, LX/00Zd;->A0D:Z

    .line 2740
    .line 2741
    if-nez v0, :cond_5a

    .line 2742
    .line 2743
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2744
    .line 2745
    .line 2746
    goto :goto_3d

    .line 2747
    :cond_5b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 2748
    .line 2749
    .line 2750
    move-result v0

    .line 2751
    goto :goto_3e

    .line 2752
    :cond_5c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2753
    .line 2754
    .line 2755
    move-result v5

    .line 2756
    if-nez v5, :cond_5d

    .line 2757
    .line 2758
    invoke-static {v11, v3, v12, v0, v1}, LX/00ti;->A02(LX/00un;Ljava/util/List;Ljava/util/List;J)LX/00tm;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v0

    .line 2762
    iget-object v8, v0, LX/00tm;->A00:Ljava/util/List;

    .line 2763
    .line 2764
    :cond_5d
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2765
    .line 2766
    .line 2767
    move-result v0

    .line 2768
    :goto_3e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v0

    .line 2776
    invoke-static {v4, v6, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2777
    .line 2778
    .line 2779
    iget-object v0, v7, LX/00tm;->A01:Ljava/util/Set;

    .line 2780
    .line 2781
    new-instance v7, LX/00tm;

    .line 2782
    .line 2783
    invoke-direct {v7, v8, v0, v10}, LX/00tm;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 2784
    .line 2785
    .line 2786
    goto/16 :goto_39

    .line 2787
    .line 2788
    :cond_5e
    if-eqz v8, :cond_60

    .line 2789
    .line 2790
    goto :goto_41

    .line 2791
    :goto_3f
    sget-object v0, LX/00Ze;->A08:LX/00Ze;

    .line 2792
    .line 2793
    if-eq v2, v0, :cond_60

    .line 2794
    .line 2795
    sget-object v0, LX/00Ze;->A02:LX/00Ze;

    .line 2796
    .line 2797
    if-eq v2, v0, :cond_60

    .line 2798
    .line 2799
    iget-boolean v0, v1, LX/00Zd;->A0H:Z

    .line 2800
    .line 2801
    if-nez v0, :cond_60

    .line 2802
    .line 2803
    invoke-static {v1, v9}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    iget-object v0, v0, LX/00uA;->A01:Ljava/util/Set;

    .line 2808
    .line 2809
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v2

    .line 2813
    :cond_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2814
    .line 2815
    .line 2816
    move-result v0

    .line 2817
    if-eqz v0, :cond_61

    .line 2818
    .line 2819
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v1

    .line 2823
    check-cast v1, Ljava/lang/String;

    .line 2824
    .line 2825
    const-string v0, ".apk"

    .line 2826
    .line 2827
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v0

    .line 2831
    if-eqz v0, :cond_5f

    .line 2832
    .line 2833
    :cond_60
    :goto_40
    iget-object v3, v7, LX/00tm;->A00:Ljava/util/List;

    .line 2834
    .line 2835
    iget-object v0, v7, LX/00tm;->A01:Ljava/util/Set;

    .line 2836
    .line 2837
    sput-object v0, LX/00ti;->A0G:Ljava/util/Set;

    .line 2838
    .line 2839
    goto/16 :goto_44

    .line 2840
    .line 2841
    :goto_41
    iget-boolean v0, v8, LX/00Zd;->A07:Z

    .line 2842
    .line 2843
    if-nez v0, :cond_60

    .line 2844
    .line 2845
    invoke-virtual {v2, v5, v10}, LX/00tk;->Erz(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v9

    .line 2849
    invoke-static {v8, v9}, LX/00ti;->A0E(LX/00Zd;Ljava/util/Map;)Ljava/util/Set;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v6

    .line 2853
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 2854
    .line 2855
    .line 2856
    move-result v0

    .line 2857
    if-nez v0, :cond_60

    .line 2858
    .line 2859
    iget-object v0, v2, LX/00tk;->A00:LX/00un;

    .line 2860
    .line 2861
    invoke-interface {v0, v8}, LX/00un;->EBF(LX/00Zd;)Z

    .line 2862
    .line 2863
    .line 2864
    move-result v12

    .line 2865
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v11

    .line 2869
    :cond_61
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2870
    .line 2871
    .line 2872
    move-result v0

    .line 2873
    if-eqz v0, :cond_62

    .line 2874
    .line 2875
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    check-cast v1, LX/00Zd;

    .line 2880
    .line 2881
    if-eq v1, v8, :cond_61

    .line 2882
    .line 2883
    iget-object v2, v1, LX/00Zd;->A0R:LX/00Ze;

    .line 2884
    .line 2885
    sget-object v0, LX/00Ze;->A0B:LX/00Ze;

    .line 2886
    .line 2887
    if-eq v2, v0, :cond_61

    .line 2888
    .line 2889
    sget-object v0, LX/00Ze;->A0C:LX/00Ze;

    .line 2890
    .line 2891
    if-eq v2, v0, :cond_61

    .line 2892
    .line 2893
    sget-object v0, LX/00Ze;->A0D:LX/00Ze;

    .line 2894
    .line 2895
    if-eq v2, v0, :cond_61

    .line 2896
    .line 2897
    iget-boolean v0, v1, LX/00Zd;->A0E:Z

    .line 2898
    .line 2899
    if-nez v0, :cond_61

    .line 2900
    .line 2901
    iget-boolean v0, v1, LX/00Zd;->A09:Z

    .line 2902
    .line 2903
    if-nez v0, :cond_61

    .line 2904
    .line 2905
    invoke-static {v1, v9}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    iget-object v0, v0, LX/00uA;->A01:Ljava/util/Set;

    .line 2910
    .line 2911
    invoke-static {v6, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 2912
    .line 2913
    .line 2914
    move-result v0

    .line 2915
    if-eqz v0, :cond_60

    .line 2916
    .line 2917
    if-nez v12, :cond_61

    .line 2918
    .line 2919
    goto :goto_3f

    .line 2920
    :cond_62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2921
    .line 2922
    .line 2923
    move-result v0

    .line 2924
    new-instance v6, Ljava/util/ArrayList;

    .line 2925
    .line 2926
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2927
    .line 2928
    .line 2929
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v5

    .line 2933
    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2934
    .line 2935
    .line 2936
    move-result v0

    .line 2937
    if-eqz v0, :cond_64

    .line 2938
    .line 2939
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    if-ne v1, v8, :cond_63

    .line 2944
    .line 2945
    iget-wide v1, v8, LX/00Zd;->A0N:J

    .line 2946
    .line 2947
    iget-object v0, v8, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 2948
    .line 2949
    invoke-static {v8, v0, v1, v2}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    move/from16 v0, v17

    .line 2954
    .line 2955
    iput-boolean v0, v1, LX/00Zd;->A0F:Z

    .line 2956
    .line 2957
    :cond_63
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2958
    .line 2959
    .line 2960
    goto :goto_42

    .line 2961
    :cond_64
    iget-object v1, v7, LX/00tm;->A01:Ljava/util/Set;

    .line 2962
    .line 2963
    iget-boolean v0, v7, LX/00tm;->A02:Z

    .line 2964
    .line 2965
    new-instance v7, LX/00tm;

    .line 2966
    .line 2967
    invoke-direct {v7, v6, v1, v0}, LX/00tm;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 2968
    .line 2969
    .line 2970
    goto/16 :goto_40
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_c

    .line 2971
    .line 2972
    :catchall_c
    move-exception v2

    .line 2973
    goto :goto_43

    .line 2974
    :catchall_d
    move-exception v2

    .line 2975
    const/4 v15, 0x0

    .line 2976
    :goto_43
    :try_start_40
    const-string/jumbo v1, "Prepended rules failed, running the base config alone"

    .line 2977
    .line 2978
    .line 2979
    new-array v0, v10, [Ljava/lang/Object;

    .line 2980
    .line 2981
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    invoke-static {v4, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2986
    .line 2987
    .line 2988
    :goto_44
    const/4 v2, 0x0

    .line 2989
    if-eqz v15, :cond_66

    .line 2990
    .line 2991
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v1

    .line 2995
    :cond_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2996
    .line 2997
    .line 2998
    move-result v0

    .line 2999
    if-eqz v0, :cond_67

    .line 3000
    .line 3001
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v0

    .line 3005
    check-cast v0, LX/00Zd;

    .line 3006
    .line 3007
    iget-boolean v0, v0, LX/00Zd;->A0H:Z

    .line 3008
    .line 3009
    if-eqz v0, :cond_65

    .line 3010
    .line 3011
    :cond_66
    :goto_45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 3012
    .line 3013
    .line 3014
    move-result v0

    .line 3015
    if-eqz v0, :cond_68

    .line 3016
    .line 3017
    const-string v1, "No configs left once mlock2 rules are dropped: this kernel has no mlock2"

    .line 3018
    .line 3019
    new-array v0, v10, [Ljava/lang/Object;

    .line 3020
    .line 3021
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3022
    .line 3023
    .line 3024
    goto/16 :goto_0

    .line 3025
    .line 3026
    :cond_67
    sput-object v2, LX/00It;->A0O:Ljava/lang/String;

    .line 3027
    .line 3028
    sput-object v2, LX/00It;->A0N:Landroid/content/Context;

    .line 3029
    .line 3030
    goto :goto_45

    .line 3031
    :cond_68
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v2

    .line 3035
    :cond_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3036
    .line 3037
    .line 3038
    move-result v0

    .line 3039
    if-eqz v0, :cond_6a

    .line 3040
    .line 3041
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    check-cast v1, LX/00Zd;

    .line 3046
    .line 3047
    iget-boolean v0, v1, LX/00Zd;->A0H:Z

    .line 3048
    .line 3049
    if-eqz v0, :cond_69

    .line 3050
    .line 3051
    iget-boolean v0, v1, LX/00Zd;->A0D:Z

    .line 3052
    .line 3053
    if-nez v0, :cond_69

    .line 3054
    .line 3055
    const/4 v0, 0x1

    .line 3056
    goto :goto_46

    .line 3057
    :cond_6a
    const/4 v0, 0x0

    .line 3058
    :goto_46
    sput-boolean v0, LX/00ti;->A0H:Z

    .line 3059
    .line 3060
    new-instance v0, LX/00Sd;

    .line 3061
    .line 3062
    invoke-direct {v0, v3}, LX/00Sd;-><init>(Ljava/util/List;)V

    .line 3063
    .line 3064
    .line 3065
    sput-object v0, LX/00ti;->A08:LX/00Sd;

    .line 3066
    .line 3067
    sget-object v2, LX/00ti;->A0F:LX/01pp;

    .line 3068
    .line 3069
    if-eqz v2, :cond_6b

    .line 3070
    .line 3071
    sget-object v1, LX/00ti;->A08:LX/00Sd;

    .line 3072
    .line 3073
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3074
    .line 3075
    .line 3076
    new-instance v0, LX/00vj;

    .line 3077
    .line 3078
    invoke-direct {v0, v2}, LX/00vj;-><init>(LX/01pp;)V

    .line 3079
    .line 3080
    .line 3081
    iput-object v0, v1, LX/00Sd;->A0H:LX/00vr;

    .line 3082
    .line 3083
    :cond_6b
    sget-object v1, LX/00ti;->A08:LX/00Sd;

    .line 3084
    .line 3085
    sget v0, LX/00ti;->A03:I

    .line 3086
    .line 3087
    if-lez v0, :cond_6c

    .line 3088
    .line 3089
    move/from16 v0, v17

    .line 3090
    .line 3091
    iput-boolean v0, v1, LX/00Sd;->A0K:Z

    .line 3092
    .line 3093
    :cond_6c
    new-instance v5, Ljava/util/HashSet;

    .line 3094
    .line 3095
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 3096
    .line 3097
    .line 3098
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v2

    .line 3102
    :cond_6d
    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3103
    .line 3104
    .line 3105
    move-result v0

    .line 3106
    if-eqz v0, :cond_6e

    .line 3107
    .line 3108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v1

    .line 3112
    check-cast v1, LX/00Zd;

    .line 3113
    .line 3114
    iget-boolean v0, v1, LX/00Zd;->A0H:Z

    .line 3115
    .line 3116
    if-eqz v0, :cond_6d

    .line 3117
    .line 3118
    invoke-static {v1}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 3119
    .line 3120
    .line 3121
    move-result v0

    .line 3122
    if-eqz v0, :cond_6d

    .line 3123
    .line 3124
    iget-object v0, v1, LX/00Zd;->A0W:Ljava/lang/String;

    .line 3125
    .line 3126
    invoke-static {v0}, LX/01ap;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    if-eqz v0, :cond_6d

    .line 3131
    .line 3132
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    goto :goto_47

    .line 3136
    :cond_6e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v2

    .line 3140
    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3141
    .line 3142
    .line 3143
    move-result v0

    .line 3144
    if-eqz v0, :cond_6f

    .line 3145
    .line 3146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v1

    .line 3150
    check-cast v1, Ljava/lang/String;

    .line 3151
    .line 3152
    new-instance v0, LX/00vc;

    .line 3153
    .line 3154
    invoke-direct {v0}, LX/00vc;-><init>()V

    .line 3155
    .line 3156
    .line 3157
    invoke-static {v1, v0}, LX/01ap;->A03(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3158
    .line 3159
    .line 3160
    goto :goto_48

    .line 3161
    :cond_6f
    const-string v1, "Experiment initialized: %d configs ready"

    .line 3162
    .line 3163
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 3164
    .line 3165
    .line 3166
    move-result v0

    .line 3167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v0

    .line 3171
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v0

    .line 3175
    goto/16 :goto_37

    .line 3176
    .line 3177
    :cond_70
    :goto_49
    const/4 v0, 0x0

    .line 3178
    :cond_71
    if-eqz v0, :cond_77
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_e

    .line 3179
    .line 3180
    :try_start_41
    new-instance v6, Ljava/util/ArrayList;

    .line 3181
    .line 3182
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    .line 3183
    .line 3184
    .line 3185
    :try_start_42
    sget-object v7, LX/00ti;->A08:LX/00Sd;

    .line 3186
    .line 3187
    if-nez v7, :cond_72

    .line 3188
    .line 3189
    new-instance v5, Ljava/util/ArrayList;

    .line 3190
    .line 3191
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3192
    .line 3193
    .line 3194
    goto :goto_4c

    .line 3195
    :cond_72
    iput-boolean v8, v7, LX/00Sd;->A0K:Z

    .line 3196
    .line 3197
    new-instance v5, Ljava/util/ArrayList;

    .line 3198
    .line 3199
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3200
    .line 3201
    .line 3202
    invoke-static {v7}, LX/00Sd;->A0O(LX/00Sd;)Z

    .line 3203
    .line 3204
    .line 3205
    move-result v0

    .line 3206
    if-eqz v0, :cond_73

    .line 3207
    .line 3208
    invoke-static {v7}, LX/00Sd;->A0N(LX/00Sd;)Z

    .line 3209
    .line 3210
    .line 3211
    move-result v0

    .line 3212
    if-eqz v0, :cond_73

    .line 3213
    .line 3214
    const/4 v0, 0x0

    .line 3215
    invoke-static {v7, v0}, LX/00Sd;->A03(LX/00Sd;LX/00th;)Ljava/util/ArrayList;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    :goto_4a
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 3220
    .line 3221
    .line 3222
    sget-object v0, LX/00th;->A05:LX/00th;

    .line 3223
    .line 3224
    invoke-static {v7, v0, v8}, LX/00Sd;->A05(LX/00Sd;LX/00th;Z)Ljava/util/ArrayList;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v0

    .line 3228
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 3229
    .line 3230
    .line 3231
    const-string/jumbo v1, "Replayed the startup finish for the prepended rules: %d configs"

    .line 3232
    .line 3233
    .line 3234
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 3235
    .line 3236
    .line 3237
    move-result v0

    .line 3238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v0

    .line 3242
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v0

    .line 3246
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3247
    .line 3248
    .line 3249
    goto :goto_4c

    .line 3250
    :cond_73
    invoke-static {v7}, LX/00Sd;->A0O(LX/00Sd;)Z

    .line 3251
    .line 3252
    .line 3253
    move-result v0

    .line 3254
    if-eqz v0, :cond_74

    .line 3255
    .line 3256
    iput-boolean v8, v7, LX/00Sd;->A03:Z

    .line 3257
    .line 3258
    :cond_74
    new-instance v3, Ljava/util/ArrayList;

    .line 3259
    .line 3260
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3261
    .line 3262
    .line 3263
    invoke-static {v7}, LX/00Sd;->A02(LX/00Sd;)Ljava/util/ArrayList;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v0

    .line 3267
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v2

    .line 3271
    :cond_75
    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3272
    .line 3273
    .line 3274
    move-result v0

    .line 3275
    if-eqz v0, :cond_76

    .line 3276
    .line 3277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v1

    .line 3281
    check-cast v1, LX/00Se;

    .line 3282
    .line 3283
    iget-object v0, v1, LX/00Se;->A04:LX/00Zd;

    .line 3284
    .line 3285
    iget-boolean v0, v0, LX/00Zd;->A0H:Z

    .line 3286
    .line 3287
    if-eqz v0, :cond_75

    .line 3288
    .line 3289
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3290
    .line 3291
    .line 3292
    goto :goto_4b

    .line 3293
    :cond_76
    sget-object v0, LX/00th;->A05:LX/00th;

    .line 3294
    .line 3295
    invoke-static {v7, v0, v3}, LX/00Sd;->A04(LX/00Sd;LX/00th;Ljava/util/List;)Ljava/util/ArrayList;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v0

    .line 3299
    goto :goto_4a
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_e

    .line 3300
    :goto_4c
    :try_start_43
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_f

    .line 3301
    .line 3302
    .line 3303
    :cond_77
    monitor-exit v16

    .line 3304
    return-object v6

    .line 3305
    :catchall_e
    move-exception v0

    .line 3306
    :try_start_44
    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    .line 3307
    :catchall_f
    move-exception v0

    .line 3308
    :try_start_45
    monitor-exit v16
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_f

    .line 3309
    throw v0
.end method

.method public static A0D(LX/01cd;)Ljava/util/List;
    .locals 10

    .line 0
    invoke-interface {p0}, LX/01cd;->H4X()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/00ti;->A07(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    invoke-interface {p0}, LX/01cd;->Ev9()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v9, :cond_3

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {v0}, LX/00ti;->A0A(Ljava/lang/String;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v7, 0x0

    .line 21
    :goto_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v7, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, LX/00Zd;

    .line 32
    .line 33
    invoke-static {v6}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v6, LX/00Zd;->A05:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v3, v6, LX/00Zd;->A0W:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v6, LX/00Zd;->A0T:LX/003l;

    .line 50
    .line 51
    iget v2, v0, LX/003l;->A00:I

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "\u0000"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v1, v6, LX/00Zd;->A0R:LX/00Ze;

    .line 80
    .line 81
    sget-object v0, LX/00Ze;->A05:LX/00Ze;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    if-ne v1, v0, :cond_2

    .line 85
    .line 86
    iget-boolean v0, v6, LX/00Zd;->A0D:Z

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-boolean v0, v6, LX/00Zd;->A07:Z

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-wide v3, v6, LX/00Zd;->A0N:J

    .line 95
    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    cmp-long v0, v3, v1

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    const-wide/32 v1, 0x800000

    .line 103
    .line 104
    .line 105
    iget-object v0, v6, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v6, v0, v1, v2}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v9, v7, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_0
    iput-boolean v5, v6, LX/00Zd;->A0G:Z

    .line 115
    .line 116
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v1, "ExperimentConfigurator"

    .line 124
    .line 125
    const-string v0, "Only a plain op=14 rule may go without a profiler_config, ignoring: %s"

    .line 126
    .line 127
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    return-object v0

    .line 132
    :cond_3
    return-object v9
.end method

.method public static A0E(LX/00Zd;Ljava/util/Map;)Ljava/util/Set;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    invoke-static {p0}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, LX/00Zd;->A0G:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, LX/00uA;->A02:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p1, LX/00uA;->A01:Ljava/util/Set;

    .line 24
    .line 25
    return-object p0
.end method

.method public static A0F(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v4, "ExperimentConfigurator"

    .line 11
    .line 12
    if-le v0, v5, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "Config protocol v%d newer than v%d; not applying"

    .line 27
    .line 28
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v7, v2

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    const-string/jumbo v0, "configs"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    const-string v1, "Banded envelope has no \"configs\" array"

    .line 46
    .line 47
    new-array v0, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-class v3, LX/00ti;

    .line 54
    .line 55
    monitor-enter v3

    .line 56
    :try_start_0
    sget-wide v8, LX/00ti;->A00:J

    .line 57
    .line 58
    const-wide/high16 v1, -0x8000000000000000L

    .line 59
    .line 60
    cmp-long v0, v8, v1

    .line 61
    .line 62
    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    :try_start_1
    invoke-static {v5}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    const-wide v1, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v0, v8, v1

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const-wide/16 v8, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :cond_3
    :try_start_2
    sput-wide v8, LX/00ti;->A00:J

    .line 80
    .line 81
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_3
    const-string v1, "Could not read RLIMIT_MEMLOCK for band matching: %s"

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    :cond_4
    :goto_1
    monitor-exit v3

    .line 99
    const-wide/16 v1, -0x3e7

    .line 100
    .line 101
    cmp-long v0, v8, v1

    .line 102
    .line 103
    if-eqz v0, :cond_f

    .line 104
    .line 105
    const-wide/16 v1, 0x0

    .line 106
    .line 107
    cmp-long v0, v8, v1

    .line 108
    .line 109
    if-ltz v0, :cond_e

    .line 110
    .line 111
    const-wide/32 v1, 0x10000

    .line 112
    .line 113
    .line 114
    cmp-long v0, v8, v1

    .line 115
    .line 116
    if-gtz v0, :cond_b

    .line 117
    .line 118
    sget-object v5, LX/00Zt;->A03:LX/00Zt;

    .line 119
    .line 120
    :goto_2
    const/4 v3, 0x0

    .line 121
    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ge v3, v0, :cond_10

    .line 126
    .line 127
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-eqz v8, :cond_9

    .line 132
    .line 133
    const-string/jumbo v0, "band"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    invoke-static {v0}, LX/00ti;->A06(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, LX/00Zt;->A00(Ljava/lang/String;)LX/00Zt;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-static {v1}, LX/00Zt;->A00(Ljava/lang/String;)LX/00Zt;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v0, LX/00Zt;->A02:LX/00Zt;

    .line 175
    .line 176
    if-eq v1, v0, :cond_6

    .line 177
    .line 178
    if-ne v1, v5, :cond_5

    .line 179
    .line 180
    :cond_6
    const-string/jumbo v0, "dex"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    const-string/jumbo v9, "compressed"

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LX/00ti;->A06(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v0, "any"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    :cond_8
    const-string/jumbo v0, "config"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_11

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v0, "Banded config %d matched but has no \"config\" array"

    .line 249
    .line 250
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_a
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string/jumbo v0, "Unknown band \"%s\""

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    const-wide/32 v1, 0xa00000

    .line 269
    .line 270
    .line 271
    cmp-long v0, v8, v1

    .line 272
    .line 273
    if-gtz v0, :cond_c

    .line 274
    .line 275
    sget-object v5, LX/00Zt;->A06:LX/00Zt;

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_c
    const-wide/32 v1, 0x4000000

    .line 280
    .line 281
    .line 282
    cmp-long v0, v8, v1

    .line 283
    .line 284
    if-gtz v0, :cond_d

    .line 285
    .line 286
    sget-object v5, LX/00Zt;->A04:LX/00Zt;

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_d
    const-wide v1, 0x80000000L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmp-long v0, v8, v1

    .line 296
    .line 297
    if-gtz v0, :cond_e

    .line 298
    .line 299
    sget-object v5, LX/00Zt;->A07:LX/00Zt;

    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_e
    sget-object v5, LX/00Zt;->A05:LX/00Zt;

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :goto_5
    monitor-exit v3

    .line 308
    :cond_f
    const/4 v5, 0x0

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_10
    const/4 v3, -0x1

    .line 312
    :cond_11
    if-gez v3, :cond_12

    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v0, "No banded config matches band=%s uncompressedDex=%b"

    .line 323
    .line 324
    :goto_6
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :cond_12
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_13

    .line 333
    .line 334
    const-string/jumbo v0, "config"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-nez p0, :cond_14

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    filled-new-array {v3, v2, v5, v1, v0}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string/jumbo v0, "Selected banded config %d/%d for band=%s uncompressedDex=%b: %d entries"

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_14
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    goto :goto_7

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 379
    throw v0
.end method

.method public static declared-synchronized A0G()V
    .locals 33

    .line 0
    const-class v28, LX/00ti;

    .line 1
    .line 2
    monitor-enter v28

    .line 3
    const/16 v27, 0x0

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    :try_start_0
    sget v0, LX/00ti;->A06:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    sput v0, LX/00ti;->A06:I

    .line 11
    .line 12
    sget-object v0, LX/00ti;->A0E:LX/00Zu;

    .line 13
    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    sget-object v0, LX/00Zu;->A00:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v26, "ExperimentConfigurator"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/01hi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35
    .line 36
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 37
    :try_start_2
    iget-object v1, v2, LX/01hi;->A00:LX/00bk;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-boolean v0, v2, LX/01hi;->A02:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v2, LX/01hi;->A01:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/00bk;->A03(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move/from16 v0, v27

    .line 51
    .line 52
    iput-boolean v0, v2, LX/01hi;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    :cond_0
    :try_start_3
    monitor-exit v2

    .line 55
    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 59
    :catch_0
    :try_start_6
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v1, "BgFgTrigger onEnterBackground threw: %s"

    .line 69
    .line 70
    move-object/from16 v0, v26

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 76
    :cond_1
    :try_start_7
    const-class v25, LX/00cp;

    .line 77
    .line 78
    monitor-enter v25
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 79
    :try_start_8
    sget-object v7, LX/00cp;->A00:LX/00ht;

    .line 80
    .line 81
    sget-boolean v0, LX/00cp;->A02:Z

    .line 82
    .line 83
    if-eqz v0, :cond_19

    .line 84
    .line 85
    if-eqz v7, :cond_19

    .line 86
    .line 87
    sget-object v0, LX/00cp;->A03:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v24

    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    :cond_2
    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_18

    .line 102
    .line 103
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, LX/00hq;

    .line 108
    .line 109
    iget-object v6, v9, LX/00hq;->A00:LX/00bk;

    .line 110
    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    add-int/lit8 v22, v22, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 114
    .line 115
    :try_start_9
    monitor-enter v6
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :try_start_a
    iget-boolean v0, v6, LX/00bk;->A06:Z

    .line 117
    .line 118
    if-nez v0, :cond_17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 119
    .line 120
    :try_start_b
    sget-object v1, LX/00yj;->A01:LX/00yj;

    .line 121
    .line 122
    iget-object v0, v6, LX/00bk;->A03:LX/01dm;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, LX/00yj;->A08(LX/01dm;)LX/00yk;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_17
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 129
    .line 130
    :try_start_c
    iget-object v0, v0, LX/00yk;->A01:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    :cond_3
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_16

    .line 143
    .line 144
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, LX/01AB;

    .line 149
    .line 150
    iget-object v5, v12, LX/01AB;->A02:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    iget-object v0, v6, LX/00bk;->A05:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, LX/00bo;

    .line 161
    .line 162
    if-nez v8, :cond_5

    .line 163
    .line 164
    const-string v3, "MincoreResidencyProfiler"

    .line 165
    .line 166
    const-string/jumbo v1, "[%s] no write for %s: never sampled"

    .line 167
    .line 168
    .line 169
    iget-object v0, v6, LX/00bk;->A04:LX/003j;

    .line 170
    .line 171
    iget-object v2, v0, LX/003j;->A07:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v0, 0x2f

    .line 174
    .line 175
    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-ltz v0, :cond_4

    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :cond_4
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_3
    invoke-static {v3, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    iget-boolean v0, v8, LX/00bo;->A01:Z

    .line 196
    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    iget-object v11, v6, LX/00bk;->A04:LX/003j;

    .line 200
    .line 201
    iget-object v4, v11, LX/003j;->A07:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v11, LX/003j;->A06:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v32, v0

    .line 206
    .line 207
    iget-object v2, v8, LX/00bo;->A00:LX/00Mb;

    .line 208
    .line 209
    iget-wide v0, v12, LX/01AB;->A01:J

    .line 210
    .line 211
    long-to-int v3, v0

    .line 212
    move/from16 v31, v3

    .line 213
    .line 214
    iget-wide v0, v12, LX/01AB;->A00:J

    .line 215
    .line 216
    long-to-int v3, v0

    .line 217
    move/from16 v30, v3

    .line 218
    .line 219
    iget v0, v6, LX/00bk;->A02:I

    .line 220
    .line 221
    move/from16 v29, v0

    .line 222
    .line 223
    new-instance v19, Ljava/io/File;

    .line 224
    .line 225
    move-object/from16 v0, v19

    .line 226
    .line 227
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget v0, v11, LX/003j;->A01:I

    .line 231
    .line 232
    move/from16 v18, v0

    .line 233
    .line 234
    invoke-virtual {v7, v4}, LX/00ht;->A0A(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string/jumbo v0, "[%s] scenario hard-disabled; not writing"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    :cond_6
    const-string v3, "MincoreResidencyProfiler"

    .line 251
    .line 252
    const-string/jumbo v1, "[%s] no write for %s: windows=%d ready=%b rankable=%d cap=%d"

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x2f

    .line 256
    .line 257
    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-ltz v0, :cond_7

    .line 262
    .line 263
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :cond_7
    iget v11, v2, LX/00Mb;->A00:I

    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    iget v8, v2, LX/00Mb;->A01:I

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    if-lt v11, v8, :cond_12

    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_8
    if-eqz v2, :cond_6

    .line 283
    .line 284
    iget v1, v2, LX/00Mb;->A00:I

    .line 285
    .line 286
    iget v0, v2, LX/00Mb;->A01:I

    .line 287
    .line 288
    if-lt v1, v0, :cond_6

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    if-gtz v18, :cond_9

    .line 292
    .line 293
    new-array v14, v3, [I

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_9
    const/4 v11, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    :goto_4
    iget v1, v2, LX/00Mb;->A02:I

    .line 299
    .line 300
    if-ge v11, v1, :cond_b

    .line 301
    .line 302
    iget-object v0, v2, LX/00Mb;->A03:[B

    .line 303
    .line 304
    aget-byte v0, v0, v11

    .line 305
    .line 306
    and-int/lit16 v0, v0, 0xff

    .line 307
    .line 308
    if-lez v0, :cond_a

    .line 309
    .line 310
    add-int/lit8 v13, v13, 0x1

    .line 311
    .line 312
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_b
    new-array v12, v13, [I

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    :goto_5
    if-ge v3, v1, :cond_d

    .line 319
    .line 320
    iget-object v0, v2, LX/00Mb;->A03:[B

    .line 321
    .line 322
    aget-byte v0, v0, v3

    .line 323
    .line 324
    and-int/lit16 v0, v0, 0xff

    .line 325
    .line 326
    if-lez v0, :cond_c

    .line 327
    .line 328
    add-int/lit8 v0, v11, 0x1

    .line 329
    .line 330
    aput v3, v12, v11

    .line 331
    .line 332
    move v11, v0

    .line 333
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    const/4 v14, 0x1

    .line 337
    :goto_6
    if-ge v14, v13, :cond_10

    .line 338
    .line 339
    aget v11, v12, v14

    .line 340
    .line 341
    iget-object v15, v2, LX/00Mb;->A03:[B

    .line 342
    .line 343
    aget-byte v0, v15, v11

    .line 344
    .line 345
    and-int/lit16 v3, v0, 0xff

    .line 346
    .line 347
    add-int/lit8 v16, v14, -0x1

    .line 348
    .line 349
    :goto_7
    if-ltz v16, :cond_f

    .line 350
    .line 351
    aget v1, v12, v16

    .line 352
    .line 353
    aget-byte v0, v15, v1

    .line 354
    .line 355
    and-int/lit16 v0, v0, 0xff

    .line 356
    .line 357
    if-eq v0, v3, :cond_e

    .line 358
    .line 359
    if-ge v0, v3, :cond_f

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_e
    if-le v1, v11, :cond_f

    .line 363
    .line 364
    :goto_8
    add-int/lit8 v1, v16, 0x1

    .line 365
    .line 366
    aget v0, v12, v16

    .line 367
    .line 368
    aput v0, v12, v1

    .line 369
    .line 370
    add-int/lit8 v16, v16, -0x1

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_f
    add-int/lit8 v0, v16, 0x1

    .line 374
    .line 375
    aput v11, v12, v0

    .line 376
    .line 377
    add-int/lit8 v14, v14, 0x1

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_10
    move/from16 v0, v18

    .line 381
    .line 382
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    :goto_9
    array-length v1, v14

    .line 391
    if-eqz v1, :cond_6

    .line 392
    .line 393
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 394
    .line 395
    iget-object v3, v7, LX/00ht;->A01:Ljava/io/File;

    .line 396
    .line 397
    move-object/from16 v0, v32

    .line 398
    .line 399
    invoke-static {v4, v0, v5}, LX/00ht;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v11, Ljava/io/File;

    .line 404
    .line 405
    invoke-direct {v11, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v17, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    move-object/from16 v0, v17

    .line 411
    .line 412
    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    array-length v0, v15

    .line 417
    add-int/lit8 v16, v0, 0x1

    .line 418
    .line 419
    add-int/lit8 v3, v0, 0x1f

    .line 420
    .line 421
    mul-int/lit8 v0, v1, 0x4

    .line 422
    .line 423
    add-int/2addr v3, v0

    .line 424
    add-int/lit8 v0, v3, 0x10

    .line 425
    .line 426
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 431
    .line 432
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    const v3, -0x71db1fe8

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 442
    .line 443
    .line 444
    move/from16 v0, v29

    .line 445
    .line 446
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    move/from16 v0, v16

    .line 456
    .line 457
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    move/from16 v0, v27

    .line 461
    .line 462
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 466
    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    .line 472
    move/from16 v0, v31

    .line 473
    .line 474
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    move/from16 v0, v30

    .line 478
    .line 479
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    :goto_a
    if-ge v15, v1, :cond_11

    .line 483
    .line 484
    aget v0, v14, v15

    .line 485
    .line 486
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    .line 489
    add-int/lit8 v15, v15, 0x1

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_11
    const-wide/16 v0, 0x0

    .line 493
    .line 494
    invoke-virtual {v13, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    array-length v1, v14

    .line 505
    add-int/lit8 v0, v1, 0x10

    .line 506
    .line 507
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    new-instance v0, Ljava/util/zip/CRC32;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v14}, Ljava/util/zip/CRC32;->update([B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    long-to-int v3, v0

    .line 536
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v11, v0}, LX/00ht;->A07(Ljava/io/File;[B)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_6

    .line 551
    .line 552
    const-string v11, "MincoreProfileMgr"

    .line 553
    .line 554
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->lastModified()J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    goto :goto_d

    .line 563
    :goto_b
    const/4 v0, 0x1

    .line 564
    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v11, 0x0

    .line 570
    :goto_c
    iget v0, v2, LX/00Mb;->A02:I

    .line 571
    .line 572
    if-ge v8, v0, :cond_14

    .line 573
    .line 574
    iget-object v0, v2, LX/00Mb;->A03:[B

    .line 575
    .line 576
    aget-byte v0, v0, v8

    .line 577
    .line 578
    and-int/lit16 v0, v0, 0xff

    .line 579
    .line 580
    if-lez v0, :cond_13

    .line 581
    .line 582
    add-int/lit8 v11, v11, 0x1

    .line 583
    .line 584
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v16

    .line 595
    move-object v11, v4

    .line 596
    move-object v12, v5

    .line 597
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    goto/16 :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 602
    .line 603
    :goto_d
    :try_start_d
    new-instance v13, Lorg/json/JSONObject;

    .line 604
    .line 605
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string/jumbo v14, "buildId"

    .line 609
    .line 610
    .line 611
    iget-object v12, v7, LX/00ht;->A02:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    const-string/jumbo v12, "lastModified"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v2, "length"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-nez v2, :cond_15

    .line 633
    .line 634
    const-string/jumbo v1, "[%s] failed to write meta: no JSON produced"

    .line 635
    .line 636
    .line 637
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v11, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_15
    move-object/from16 v0, v32

    .line 646
    .line 647
    invoke-static {v7, v4, v0, v5}, LX/00ht;->A00(LX/00ht;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object/from16 v0, v17

    .line 652
    .line 653
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v1, v0}, LX/00ht;->A07(Ljava/io/File;[B)Z

    .line 658
    .line 659
    .line 660
    goto :goto_e
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 661
    :catch_1
    :try_start_e
    move-exception v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const-string/jumbo v0, "[%s] failed to write meta: %s"

    .line 671
    .line 672
    .line 673
    invoke-static {v11, v0, v1}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_e
    iput-boolean v10, v8, LX/00bo;->A01:Z

    .line 677
    .line 678
    add-int/lit8 v20, v20, 0x1

    .line 679
    .line 680
    goto/16 :goto_2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 681
    .line 682
    :cond_16
    :try_start_f
    monitor-exit v6

    .line 683
    goto :goto_f
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 684
    :catch_2
    :try_start_10
    move-exception v1

    .line 685
    const-string/jumbo v0, "find(matcher) failed"

    .line 686
    .line 687
    .line 688
    invoke-static {v6, v0, v1}, LX/00bk;->A01(LX/00bk;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 689
    .line 690
    .line 691
    :cond_17
    :try_start_11
    monitor-exit v6

    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    :goto_f
    add-int v23, v23, v20

    .line 695
    .line 696
    goto/16 :goto_1
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 697
    .line 698
    :catchall_1
    move-exception v0

    .line 699
    :try_start_12
    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 700
    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 701
    :catch_3
    move-exception v3

    .line 702
    :try_start_14
    const-string v2, "MincoreProfilerConfigurator"

    .line 703
    .line 704
    const-string/jumbo v1, "[%s] profile write-back threw; skipping"

    .line 705
    .line 706
    .line 707
    iget-object v0, v9, LX/00hq;->A01:LX/003j;

    .line 708
    .line 709
    iget-object v0, v0, LX/003j;->A07:Ljava/lang/String;

    .line 710
    .line 711
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v1, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v2, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 720
    .line 721
    .line 722
    goto/16 :goto_1

    .line 723
    .line 724
    :cond_18
    const-string v3, "MincoreProfilerConfigurator"

    .line 725
    .line 726
    const-string v2, "Mincore write-back persisted %d profile(s) from %d profiling scenario(s)"

    .line 727
    .line 728
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v3, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 741
    .line 742
    .line 743
    :cond_19
    :try_start_15
    monitor-exit v25

    .line 744
    goto :goto_10
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 745
    :catchall_2
    move-exception v0

    .line 746
    :try_start_16
    monitor-exit v25
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 747
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 748
    :catch_4
    :try_start_18
    move-exception v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const-string v1, "Mincore profile write-back threw: %s"

    .line 758
    .line 759
    move-object/from16 v0, v26

    .line 760
    .line 761
    invoke-static {v0, v1, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_1a
    :goto_10
    sget-object v1, LX/00ti;->A08:LX/00Sd;

    .line 765
    .line 766
    if-nez v1, :cond_1b

    .line 767
    .line 768
    sget v0, LX/00ti;->A09:I

    .line 769
    .line 770
    add-int/lit8 v0, v0, 0x1

    .line 771
    .line 772
    sput v0, LX/00ti;->A09:I

    .line 773
    .line 774
    const-string v3, "ExperimentConfigurator"

    .line 775
    .line 776
    const-string v2, "No runner available for background cleanup (%s=%s)"

    .line 777
    .line 778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const-string/jumbo v0, "no_runner_background"

    .line 783
    .line 784
    .line 785
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v3, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_12

    .line 793
    :cond_1b
    sget-object v0, LX/00th;->A01:LX/00th;

    .line 794
    .line 795
    invoke-virtual {v1, v0}, LX/00Sd;->A0Q(LX/00th;)Ljava/util/ArrayList;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const-string v2, "ExperimentConfigurator"

    .line 800
    .line 801
    const-string/jumbo v1, "onAppEnterBackground completed: %d optimizations processed."

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    new-instance v2, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_1c

    .line 833
    .line 834
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, LX/02dk;

    .line 839
    .line 840
    iget-object v0, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 846
    :cond_1c
    :goto_12
    monitor-exit v28

    .line 847
    return-void

    .line 848
    :catchall_3
    move-exception v0

    .line 849
    :try_start_19
    monitor-exit v28
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 850
    throw v0
.end method

.method public static declared-synchronized A0H(LX/00ue;)V
    .locals 11

    .line 0
    const-class v10, LX/00ti;

    .line 1
    .line 2
    monitor-enter v10

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    :try_start_0
    sget-object v0, LX/00ti;->A0E:LX/00Zu;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/00Zu;->A00:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/01hi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v0}, LX/01hi;->A00()V

    .line 28
    .line 29
    .line 30
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 31
    :catch_0
    :try_start_2
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v1, "ExperimentConfigurator"

    .line 41
    .line 42
    const-string v0, "BgFgTrigger onEnterForeground threw: %s"

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v1, LX/00ti;->A08:LX/00Sd;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget v0, LX/00ti;->A04:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    sput v0, LX/00ti;->A04:I

    .line 57
    .line 58
    const-string v3, "ExperimentConfigurator"

    .line 59
    .line 60
    const-string v2, "No runner available for foreground optimization (%s=%s)"

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v0, "no_runner_foreground"

    .line 67
    .line 68
    .line 69
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-static {v3, v2, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_1
    sget-object v0, LX/00ue;->A01:LX/00ue;

    .line 79
    .line 80
    if-eq p0, v0, :cond_3

    .line 81
    .line 82
    sget-object v0, LX/00th;->A02:LX/00th;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, LX/00Sd;->A0Q(LX/00th;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_2
    :goto_2
    const-string v3, "ExperimentConfigurator"

    .line 89
    .line 90
    const-string/jumbo v2, "onAppEnterForeground completed: %d configs executed"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v0, v1, LX/00Sd;->A09:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, LX/00Zd;

    .line 125
    .line 126
    invoke-static {v1}, LX/00Sd;->A0G(LX/00Zd;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-wide v0, v1, LX/00Zd;->A03:J

    .line 133
    .line 134
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    cmp-long v0, v2, v8

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    sget-object v3, LX/00ti;->A08:LX/00Sd;

    .line 146
    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v2, v3, LX/00Sd;->A00:Ljava/util/List;

    .line 153
    .line 154
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    :try_start_3
    sget-object v0, LX/00th;->A02:LX/00th;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, LX/00Sd;->A0Q(LX/00th;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    :cond_6
    :try_start_4
    sget-object v1, LX/00ti;->A08:LX/00Sd;

    .line 163
    .line 164
    iput-boolean v5, v1, LX/00Sd;->A05:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    .line 166
    :try_start_5
    sget-object v0, LX/00th;->A02:LX/00th;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, LX/00Sd;->A0Q(LX/00th;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 172
    :try_start_6
    iput-boolean v7, v1, LX/00Sd;->A05:Z

    .line 173
    .line 174
    sget-object v6, LX/00ti;->A08:LX/00Sd;

    .line 175
    .line 176
    iget-object v0, v6, LX/00Sd;->A09:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-wide/16 v2, 0x0

    .line 183
    .line 184
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, LX/00Zd;

    .line 195
    .line 196
    invoke-static {v1}, LX/00Sd;->A0G(LX/00Zd;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-wide v0, v1, LX/00Zd;->A03:J

    .line 203
    .line 204
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    cmp-long v0, v2, v8

    .line 210
    .line 211
    if-lez v0, :cond_b

    .line 212
    .line 213
    sget v1, LX/00ti;->A06:I

    .line 214
    .line 215
    sget-object v0, LX/00ti;->A07:LX/00ur;

    .line 216
    .line 217
    new-instance v4, LX/00uo;

    .line 218
    .line 219
    invoke-direct {v4, v1}, LX/00uo;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, LX/00ur;->A00:[Ljava/util/concurrent/ScheduledExecutorService;

    .line 223
    .line 224
    aget-object v0, v1, v7

    .line 225
    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    new-instance v0, LX/00uq;

    .line 229
    .line 230
    invoke-direct {v0}, LX/00uq;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    aput-object v0, v1, v7

    .line 238
    .line 239
    :cond_9
    aget-object v1, v1, v7

    .line 240
    .line 241
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 242
    .line 243
    invoke-interface {v1, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 244
    .line 245
    .line 246
    iget-boolean v0, v6, LX/00Sd;->A04:Z

    .line 247
    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    invoke-static {v6}, LX/00Sd;->A01(LX/00Sd;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_b
    sget-object v0, LX/00th;->A03:LX/00th;

    .line 262
    .line 263
    invoke-virtual {v6, v0}, LX/00Sd;->A0Q(LX/00th;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_6

    .line 268
    :goto_5
    iput-object v1, v3, LX/00Sd;->A00:Ljava/util/List;

    .line 269
    .line 270
    sget-object v0, LX/00th;->A03:LX/00th;

    .line 271
    .line 272
    invoke-virtual {v3, v0}, LX/00Sd;->A0Q(LX/00th;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_2

    .line 284
    .line 285
    invoke-static {v3, v7}, LX/00Sd;->A0P(LX/00Sd;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_2

    .line 290
    .line 291
    invoke-static {v3, v2}, LX/00Sd;->A06(LX/00Sd;Ljava/util/List;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 299
    .line 300
    :goto_7
    monitor-exit v10

    .line 301
    return-void

    .line 302
    :catchall_0
    :try_start_7
    move-exception v0

    .line 303
    iput-object v1, v3, LX/00Sd;->A00:Ljava/util/List;

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    iput-boolean v7, v1, LX/00Sd;->A05:Z

    .line 308
    .line 309
    :goto_8
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 312
    throw v0
.end method

.method public static A0I(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZZ)V
    .locals 19

    .line 0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v18

    .line 4
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    check-cast v7, LX/00Zd;

    .line 15
    .line 16
    move-object/from16 v0, p5

    .line 17
    .line 18
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v2, "ExperimentConfigurator"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz p8, :cond_2

    .line 32
    .line 33
    const-string v0, "Base rule %s locks until it is handed over at startup finish"

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-wide v1, v7, LX/00Zd;->A0N:J

    .line 39
    .line 40
    iget-object v0, v7, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v7, v0, v1, v2}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iput-boolean v3, v7, LX/00Zd;->A0E:Z

    .line 47
    .line 48
    :cond_0
    :goto_1
    move-object/from16 v0, p0

    .line 49
    .line 50
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object/from16 v0, p2

    .line 55
    .line 56
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Ljava/lang/Long;

    .line 61
    .line 62
    move-object/from16 v0, p4

    .line 63
    .line 64
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Long;

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sub-long/2addr v3, v0

    .line 85
    cmp-long v0, v3, v16

    .line 86
    .line 87
    if-gtz v0, :cond_3

    .line 88
    .line 89
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "Dropping base rule %s: profile-guided mlock takes all of it"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-string v0, "Dropping base rule %s: a prepended rule replaces it"

    .line 97
    .line 98
    :goto_2
    invoke-static {v2, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v7, v0, v5}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v0, "Holding base rule %s to %d bytes, %d given up"

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, LX/00ti;->A0L(LX/00Zd;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    invoke-static {v7, v3, v4}, LX/00ti;->A03(LX/00Zd;J)LX/00Zd;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v8, "Dropping base rule %s: RLIMIT_MEMLOCK leaves it nothing"

    .line 127
    .line 128
    if-eqz p7, :cond_0

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    if-eqz v11, :cond_0

    .line 137
    .line 138
    invoke-static {v7}, LX/00ti;->A0L(LX/00Zd;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    cmp-long v3, v0, v16

    .line 149
    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    invoke-static {v7, v0, v1}, LX/00ti;->A03(LX/00Zd;J)LX/00Zd;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    if-eqz v11, :cond_0

    .line 158
    .line 159
    :cond_6
    invoke-static {v7}, LX/00ti;->A0L(LX/00Zd;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_0

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    move-object/from16 v0, p3

    .line 170
    .line 171
    invoke-static {v7, v0}, LX/00ti;->A01(LX/00Zd;Ljava/util/Map;)LX/00uA;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, LX/00uA;->A00:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    move/from16 v0, p6

    .line 220
    .line 221
    int-to-long v5, v0

    .line 222
    add-long/2addr v9, v5

    .line 223
    const-wide/16 v0, 0x1

    .line 224
    .line 225
    sub-long/2addr v9, v0

    .line 226
    div-long/2addr v9, v5

    .line 227
    mul-long/2addr v9, v5

    .line 228
    add-long/2addr v13, v9

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    cmp-long v0, v3, v13

    .line 231
    .line 232
    if-gez v0, :cond_0

    .line 233
    .line 234
    cmp-long v0, v3, v16

    .line 235
    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    filled-new-array {v7, v11}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v0, "Holding base rule %s to %d bytes"

    .line 243
    .line 244
    invoke-static {v2, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-wide v1, v7, LX/00Zd;->A0N:J

    .line 248
    .line 249
    iget-object v0, v7, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-static {v7, v0, v1, v2}, LX/00Zd;->A00(LX/00Zd;Ljava/lang/Integer;J)LX/00Zd;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iput-wide v3, v7, LX/00Zd;->A02:J

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_a
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v2, v8, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_b
    return-void
.end method

.method public static A0J(JJ)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    cmp-long v0, p0, v1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    cmp-long v0, p2, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    cmp-long v0, p0, v1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    cmp-long v0, p2, p0

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v3

    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    return v3
.end method

.method public static A0K(LX/00Zd;)Z
    .locals 1

    .line 0
    iget-object p0, p0, LX/00Zd;->A0R:LX/00Ze;

    .line 1
    .line 2
    sget-object v0, LX/00Ze;->A0A:LX/00Ze;

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/00Ze;->A05:LX/00Ze;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public static A0L(LX/00Zd;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Zd;->A0R:LX/00Ze;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0xe

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    return v1
.end method

.method public static A0M(Ljava/util/List;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/00Zd;

    .line 15
    .line 16
    invoke-static {v0}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method
