.class public final LX/02fb;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/02fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02fb;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02fb;->A00:LX/02fb;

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

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/FanClubInfoDict;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v0, "autosave_to_exclusive_highlight"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, LX/06s2;->A1H(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BSz()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v0, "connected_member_count"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "fan_club_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtV()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const-string/jumbo v0, "fan_club_name"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtZ()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "fan_consideration_page_revamp_eligiblity"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "should_show_content_preview"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->DN6()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "should_show_social_context"

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->DNY()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->C54()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string/jumbo v0, "has_created_ssc"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->C5H()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const-string/jumbo v0, "has_enough_subscribers_for_ssc"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOo()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const-string/jumbo v0, "is_fan_club_gifting_eligible"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOq()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const-string/jumbo v0, "is_fan_club_referral_eligible"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->CLK()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    const-string/jumbo v0, "largest_public_bc_id"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DNJ()Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const-string/jumbo v0, "should_show_playlists_in_profile_tab"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const-string/jumbo v0, "subscriber_count"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 16

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    move-object v5, v3

    .line 20
    move-object v11, v3

    .line 21
    move-object v13, v3

    .line 22
    move-object v14, v3

    .line 23
    move-object v4, v3

    .line 24
    move-object v6, v3

    .line 25
    move-object v7, v3

    .line 26
    move-object v8, v3

    .line 27
    move-object v9, v3

    .line 28
    move-object v15, v3

    .line 29
    move-object v10, v3

    .line 30
    move-object v12, v3

    .line 31
    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 36
    .line 37
    if-eq v2, v0, :cond_3

    .line 38
    .line 39
    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sparse-switch v0, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_0
    const-string/jumbo v0, "connected_member_count"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, LX/06s3;->A1Y()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    goto :goto_1

    .line 72
    :sswitch_1
    const-string/jumbo v0, "fan_club_name"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    goto :goto_1

    .line 86
    :sswitch_2
    const-string/jumbo v0, "fan_consideration_page_revamp_eligiblity"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 100
    .line 101
    if-ne v2, v0, :cond_2

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object v0, LX/05pq;->A00:LX/05pq;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponseImpl;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :sswitch_3
    const-string/jumbo v0, "autosave_to_exclusive_highlight"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_1

    .line 132
    :sswitch_4
    const-string/jumbo v0, "is_fan_club_referral_eligible"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    goto :goto_1

    .line 150
    :sswitch_5
    const-string/jumbo v0, "has_created_ssc"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_1

    .line 168
    :sswitch_6
    const-string/jumbo v0, "largest_public_bc_id"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :sswitch_7
    const-string/jumbo v0, "is_fan_club_gifting_eligible"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_8
    const-string/jumbo v0, "should_show_playlists_in_profile_tab"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :sswitch_9
    const-string/jumbo v0, "has_enough_subscribers_for_ssc"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :sswitch_a
    const-string/jumbo v0, "fan_club_id"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_1

    .line 248
    .line 249
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :sswitch_b
    const-string/jumbo v0, "subscriber_count"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_1

    .line 263
    .line 264
    invoke-virtual {v1}, LX/06s3;->A1Y()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_3
    new-instance v3, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    .line 275
    .line 276
    invoke-direct/range {v3 .. v15}, Lcom/instagram/api/schemas/FanClubInfoDictImpl;-><init>(Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :sswitch_data_0
    .sparse-switch
        -0x7a952f60 -> :sswitch_0
        -0x689de5b8 -> :sswitch_1
        -0x552502e3 -> :sswitch_2
        -0x23c7897e -> :sswitch_3
        -0x1a19742f -> :sswitch_4
        -0x7396df9 -> :sswitch_5
        0xdaedd06 -> :sswitch_6
        0x1441042c -> :sswitch_7
        0x27143879 -> :sswitch_8
        0x58342dcf -> :sswitch_9
        0x58dd7818 -> :sswitch_a
        0x6f8e9278 -> :sswitch_b
    .end sparse-switch
.end method
