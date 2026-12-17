.class public final LX/06mn;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06mn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06mn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06mn;->A00:LX/06mn;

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

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/SpritesheetInfo;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Bw1()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v0, "file_size_kb"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->CU9()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v0, "max_thumbnails_per_sprite"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->D8O()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v0, "rendered_width"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DTj()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string/jumbo v0, "sprite_height"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DTk()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const-string/jumbo v0, "sprite_urls"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    .line 94
    .line 95
    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DTl()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string/jumbo v0, "sprite_width"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Dhx()Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    const-string/jumbo v0, "thumbnail_duration"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Di0()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const-string/jumbo v0, "thumbnail_height"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DiF()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const-string/jumbo v0, "thumbnail_width"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DiJ()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const-string/jumbo v0, "thumbnails_per_row"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Dld()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const-string/jumbo v0, "total_thumbnail_num_per_sprite"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Dvh()Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    const-string/jumbo v0, "video_length"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    .line 212
    .line 213
    .line 214
    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 215
    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 18

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v5

    .line 19
    :cond_0
    move-object v1, v5

    .line 20
    move-object v8, v5

    .line 21
    move-object v9, v5

    .line 22
    move-object v10, v5

    .line 23
    move-object v11, v5

    .line 24
    move-object v12, v5

    .line 25
    move-object v6, v5

    .line 26
    move-object v13, v5

    .line 27
    move-object v14, v5

    .line 28
    move-object v15, v5

    .line 29
    move-object/from16 v16, v5

    .line 30
    .line 31
    move-object v7, v5

    .line 32
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 37
    .line 38
    if-eq v3, v0, :cond_4

    .line 39
    .line 40
    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sparse-switch v0, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_0
    const-string/jumbo v0, "sprite_height"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    goto :goto_1

    .line 73
    :sswitch_1
    const-string/jumbo v0, "file_size_kb"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_1

    .line 91
    :sswitch_2
    const-string/jumbo v0, "thumbnail_duration"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    goto :goto_1

    .line 109
    :sswitch_3
    const-string/jumbo v0, "sprite_width"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    goto :goto_1

    .line 127
    :sswitch_4
    const-string/jumbo v0, "total_thumbnail_num_per_sprite"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    goto :goto_1

    .line 145
    :sswitch_5
    const-string/jumbo v0, "max_thumbnails_per_sprite"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    goto :goto_1

    .line 163
    :sswitch_6
    const-string/jumbo v0, "rendered_width"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :sswitch_7
    const-string/jumbo v0, "video_length"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :sswitch_8
    const-string/jumbo v0, "thumbnail_height"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_9
    const-string/jumbo v0, "sprite_urls"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_1

    .line 228
    .line 229
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 234
    .line 235
    if-ne v1, v0, :cond_3

    .line 236
    .line 237
    new-instance v1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 247
    .line 248
    if-eq v3, v0, :cond_1

    .line 249
    .line 250
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 255
    .line 256
    if-eq v3, v0, :cond_2

    .line 257
    .line 258
    invoke-static {v2}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_2

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_3
    move-object v1, v5

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :sswitch_a
    const-string/jumbo v0, "thumbnails_per_row"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_1

    .line 279
    .line 280
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :sswitch_b
    const-string/jumbo v0, "thumbnail_width"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_1

    .line 298
    .line 299
    invoke-virtual {v2}, LX/06s3;->A1Y()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_4
    new-instance v5, Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    .line 310
    .line 311
    move-object/from16 v17, v1

    .line 312
    .line 313
    invoke-direct/range {v5 .. v17}, Lcom/instagram/api/schemas/SpritesheetInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    return-object v5

    .line 317
    nop

    .line 318
    :sswitch_data_0
    .sparse-switch
        -0x79f32c1f -> :sswitch_0
        -0x455f996e -> :sswitch_1
        -0x41d68879 -> :sswitch_2
        -0x34a65434 -> :sswitch_3
        -0x2cc28d32 -> :sswitch_4
        -0x27b7ca3c -> :sswitch_5
        -0x23cc4a44 -> :sswitch_6
        -0xc7fccd6 -> :sswitch_7
        -0x8ca6426 -> :sswitch_8
        0xed0921e -> :sswitch_9
        0x2e544080 -> :sswitch_a
        0x7c6b80b3 -> :sswitch_b
    .end sparse-switch
.end method
