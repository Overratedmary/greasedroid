.class public final Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;->A00:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;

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


# virtual methods
.method public final A00(Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;)Ljava/lang/String;
    .locals 12

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A00:Ljava/util/List;

    .line 9
    .line 10
    new-instance v4, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, LX/03As;

    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v5, LX/03As;->A09:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v5, LX/03As;->A08:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    const-string/jumbo v0, "media_pk"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "container_module"

    .line 49
    .line 50
    .line 51
    iget-object v0, v5, LX/03As;->A07:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v0, v5, LX/03As;->A04:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {v0}, LX/06Be;->A00(Ljava/lang/Integer;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string/jumbo v0, "item_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "view_timestamp"

    .line 69
    .line 70
    .line 71
    iget-wide v0, v5, LX/03As;->A01:J

    .line 72
    .line 73
    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "client_position"

    .line 77
    .line 78
    .line 79
    iget v0, v5, LX/03As;->A00:I

    .line 80
    .line 81
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, v5, LX/03As;->A0A:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget-object v0, v5, LX/03As;->A05:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v0, 0x1

    .line 102
    if-eq v1, v0, :cond_2

    .line 103
    .line 104
    const-string v1, "ENTER"

    .line 105
    .line 106
    :goto_1
    const-string/jumbo v0, "nav_marker"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "is_sub_impression"

    .line 113
    .line 114
    .line 115
    iget-boolean v0, v5, LX/03As;->A0C:Z

    .line 116
    .line 117
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "is_multi_ad"

    .line 121
    .line 122
    .line 123
    iget-boolean v0, v5, LX/03As;->A0B:Z

    .line 124
    .line 125
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    iget-object v1, v5, LX/03As;->A03:Ljava/lang/Integer;

    .line 129
    .line 130
    if-nez v1, :cond_1

    .line 131
    .line 132
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_1
    const-string/jumbo v0, "gap_to_previous_sponsored_item"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const-string/jumbo v1, "RETURN"

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const/4 v1, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const-string/jumbo v0, "view_history"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayload;->A01:Ljava/util/Map;

    .line 157
    .line 158
    new-instance v4, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, LX/063l;

    .line 194
    .line 195
    new-instance v2, Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v6, LX/063l;->A01:Ljava/util/List;

    .line 201
    .line 202
    new-instance v7, Lorg/json/JSONArray;

    .line 203
    .line 204
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, LX/063x;

    .line 222
    .line 223
    new-instance v8, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "media_pk"

    .line 229
    .line 230
    .line 231
    iget-object v0, v9, LX/063x;->A03:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "container_module"

    .line 237
    .line 238
    .line 239
    iget-object v0, v9, LX/063x;->A02:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    iget-object v0, v9, LX/063x;->A01:Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-static {v0}, LX/06Be;->A00(Ljava/lang/Integer;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const-string/jumbo v0, "item_type"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "client_position"

    .line 257
    .line 258
    .line 259
    iget v0, v9, LX/063x;->A00:I

    .line 260
    .line 261
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, "is_seen"

    .line 265
    .line 266
    .line 267
    iget-boolean v0, v9, LX/063x;->A05:Z

    .line 268
    .line 269
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v1, "is_multi_ad"

    .line 273
    .line 274
    .line 275
    iget-boolean v0, v9, LX/063x;->A04:Z

    .line 276
    .line 277
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    const-string/jumbo v0, "items"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v0, v6, LX/063l;->A00:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :cond_6
    const-string/jumbo v0, "app_state"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v0
.end method
