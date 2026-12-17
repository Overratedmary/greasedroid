.class public final LX/06at;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06at;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06at;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06at;->A00:LX/06at;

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

.method public static final A00(LX/06s2;LX/0MaK;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "can_toggle_mashups_allowed"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LX/0MaK;->BIW()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, LX/0MaK;->BzQ()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "formatted_mashups_count"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "has_been_mashed_up"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, LX/0MaK;->C4w()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, LX/0MaK;->C5v()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v0, "has_nonmimicable_additional_audio"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v1, "is_creator_requesting_mashup"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, LX/0MaK;->ELJ()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, LX/0MaK;->ESl()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-string/jumbo v0, "is_light_weight_check"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-interface {p1}, LX/0MaK;->ESm()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string/jumbo v0, "is_light_weight_reuse_allowed_check"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const-string/jumbo v1, "is_pivot_page_available"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, LX/0MaK;->EWj()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, LX/0MaK;->EYr()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string/jumbo v0, "is_reuse_allowed"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-interface {p1}, LX/0MaK;->CTH()LX/06au;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const-string/jumbo v1, "mashup_type"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    const-string/jumbo v1, "mashups_allowed"

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, LX/0MaK;->CTJ()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, LX/0MaK;->CTK()Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string/jumbo v0, "mashups_allowed_for_carousel"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-interface {p1}, LX/0MaK;->Cgi()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string/jumbo v0, "non_privacy_filtered_mashups_media_count"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-interface {p1}, LX/0MaK;->Cls()LX/0Nef;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    const-string/jumbo v0, "original_media"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v1}, LX/07g1;->A00(LX/06s2;LX/0Nef;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-interface {p1}, LX/0MaK;->Cxx()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const-string/jumbo v0, "privacy_filtered_mashups_media_count"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final A01(LX/05ma;)LX/06av;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/06av;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/06at;->A01(LX/05ma;)LX/06av;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 29

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    check-cast v5, LX/06sW;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, LX/06sW;->A00:LX/06s3;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, LX/06s3;->A1c()V

    .line 20
    .line 21
    .line 22
    return-object v13

    .line 23
    :cond_0
    move-object v12, v13

    .line 24
    move-object v11, v13

    .line 25
    move-object v10, v13

    .line 26
    move-object v9, v13

    .line 27
    move-object/from16 v23, v13

    .line 28
    .line 29
    move-object/from16 v16, v13

    .line 30
    .line 31
    move-object/from16 v17, v13

    .line 32
    .line 33
    move-object/from16 v18, v13

    .line 34
    .line 35
    move-object/from16 v19, v13

    .line 36
    .line 37
    move-object v14, v13

    .line 38
    move-object/from16 v20, v13

    .line 39
    .line 40
    move-object/from16 v21, v13

    .line 41
    .line 42
    move-object v15, v13

    .line 43
    move-object/from16 v22, v13

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v7, LX/02ej;->A0A:LX/02ej;

    .line 50
    .line 51
    const-string/jumbo v3, "is_creator_requesting_mashup"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "has_been_mashed_up"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "mashups_allowed"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "is_pivot_page_available"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "can_toggle_mashups_allowed"

    .line 64
    .line 65
    .line 66
    const-string v0, "MashupInfo"

    .line 67
    .line 68
    if-eq v8, v7, :cond_3

    .line 69
    .line 70
    invoke-static {v5}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    sparse-switch v7, :sswitch_data_0

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06s3;->A1c()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_0
    const-string/jumbo v1, "is_light_weight_reuse_allowed_check"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    goto :goto_1

    .line 103
    :sswitch_1
    const-string/jumbo v1, "is_reuse_allowed"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    goto :goto_1

    .line 121
    :sswitch_2
    const-string/jumbo v1, "is_light_weight_check"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    goto :goto_1

    .line 139
    :sswitch_3
    const-string/jumbo v1, "mashup_type"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    invoke-virtual {v5}, LX/06s3;->A1N()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v0, LX/06au;->A01:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, LX/06au;

    .line 159
    .line 160
    if-nez v14, :cond_1

    .line 161
    .line 162
    sget-object v14, LX/06au;->A06:LX/06au;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :sswitch_4
    const-string/jumbo v1, "has_nonmimicable_additional_audio"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    goto :goto_1

    .line 183
    :sswitch_5
    const-string/jumbo v1, "formatted_mashups_count"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    invoke-static {v5}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v23

    .line 196
    goto :goto_1

    .line 197
    :sswitch_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :sswitch_7
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_1

    .line 218
    .line 219
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :sswitch_8
    const-string/jumbo v1, "non_privacy_filtered_mashups_media_count"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_1

    .line 237
    .line 238
    invoke-virtual {v5}, LX/06s3;->A1Y()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_1

    .line 253
    .line 254
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :sswitch_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_1

    .line 269
    .line 270
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :sswitch_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_1

    .line 285
    .line 286
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :sswitch_c
    const-string/jumbo v1, "privacy_filtered_mashups_media_count"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1

    .line 304
    .line 305
    invoke-virtual {v5}, LX/06s3;->A1Y()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v22

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :sswitch_d
    const-string/jumbo v1, "mashups_allowed_for_carousel"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1

    .line 323
    .line 324
    invoke-virtual {v5}, LX/06s3;->A0z()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :sswitch_e
    const-string/jumbo v1, "original_media"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1

    .line 342
    .line 343
    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 348
    .line 349
    if-ne v1, v0, :cond_2

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_2
    sget-object v0, LX/07g1;->A00:LX/07g1;

    .line 355
    .line 356
    invoke-virtual {v0, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    check-cast v15, LX/07h5;

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_3
    if-eqz v13, :cond_7

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v24

    .line 370
    if-eqz v12, :cond_6

    .line 371
    .line 372
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v25

    .line 376
    if-eqz v11, :cond_5

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v26

    .line 382
    if-eqz v10, :cond_4

    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v27

    .line 388
    if-eqz v9, :cond_8

    .line 389
    .line 390
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v28

    .line 394
    new-instance v13, LX/06av;

    .line 395
    .line 396
    invoke-direct/range {v13 .. v28}, LX/06av;-><init>(LX/06au;LX/0Nef;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    .line 397
    .line 398
    .line 399
    return-object v13

    .line 400
    :cond_4
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_5
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_6
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_7
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_8
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    throw v0

    .line 424
    :sswitch_data_0
    .sparse-switch
        -0x762209e3 -> :sswitch_0
        -0x6e1d5778 -> :sswitch_1
        -0x552841c1 -> :sswitch_2
        -0x4acaccab -> :sswitch_3
        -0x3c2b72a0 -> :sswitch_4
        -0x306317c4 -> :sswitch_5
        -0x1ed39d55 -> :sswitch_6
        -0x5e08ce8 -> :sswitch_7
        0x20918bc5 -> :sswitch_8
        0x4be0ece4 -> :sswitch_9
        0x5f8c09e8 -> :sswitch_a
        0x6ad1f17c -> :sswitch_b
        0x6d820d93 -> :sswitch_c
        0x6f7515dd -> :sswitch_d
        0x72a9fbf6 -> :sswitch_e
    .end sparse-switch
.end method
