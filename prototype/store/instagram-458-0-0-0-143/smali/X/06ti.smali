.class public abstract synthetic LX/06ti;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TrackData;I)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ")"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DZY()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DNj()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->COE()LX/06bc;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->ENe()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Dza()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BcK()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_0
    return-object v1

    .line 92
    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BkV()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->D4H()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->B4y()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bte()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DDv()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DRk()LX/06bg;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BcR()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CCk()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->D05()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EN5()Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->B2g()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->C5c()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    nop

    .line 186
    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x7ad0b3e8 -> :sswitch_1
        -0x69e531cb -> :sswitch_2
        -0x689dba61 -> :sswitch_3
        -0x40d6180c -> :sswitch_4
        -0x25f08d9c -> :sswitch_5
        -0x1e8e5abd -> :sswitch_6
        -0x12844a3d -> :sswitch_7
        -0xd2a3fc2 -> :sswitch_8
        -0x2aff5e7 -> :sswitch_9
        -0x158fffa -> :sswitch_a
        0xd1b -> :sswitch_b
        0x3484895 -> :sswitch_c
        0x6942258 -> :sswitch_d
        0x1f732207 -> :sswitch_e
        0x223e7913 -> :sswitch_f
        0x28aa7eec -> :sswitch_10
        0x37976a34 -> :sswitch_11
        0x3859fb3a -> :sswitch_12
        0x3d247d89 -> :sswitch_13
        0x433ed43c -> :sswitch_14
        0x4b06c564 -> :sswitch_15
        0x50e88ed7 -> :sswitch_16
        0x55a3f16c -> :sswitch_17
        0x57a88c70 -> :sswitch_18
        0x5c1ce28f -> :sswitch_19
        0x6134b9a9 -> :sswitch_1a
        0x76851139 -> :sswitch_1b
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/TrackData;)Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->B2g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "allows_saving"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "artist_id"

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->B4y()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v1, "audio_asset_id"

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->B6h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string/jumbo v1, "audio_cluster_id"

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v1, "cover_artwork_thumbnail_uri"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string/jumbo v1, "cover_artwork_uri"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_4
    const-string/jumbo v1, "dark_message"

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BcK()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_5
    const-string/jumbo v1, "dash_manifest"

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BcR()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_6
    const-string/jumbo v1, "display_artist"

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_7
    const-string/jumbo v1, "duration_in_ms"

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BkV()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_8
    const-string/jumbo v1, "fast_start_progressive_download_url"

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bte()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_9
    const-string/jumbo v1, "has_lyrics"

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->C5c()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_a
    const-string/jumbo v1, "highlight_start_times_in_ms"

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->C8j()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_b
    const-string/jumbo v1, "id"

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "ig_username"

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CCk()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_c
    const-string/jumbo v1, "is_eligible_for_audio_effects"

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EN5()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_d
    const-string/jumbo v1, "is_eligible_for_vinyl_sticker"

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->ENe()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string/jumbo v0, "is_explicit"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->COE()LX/06bc;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    const-string/jumbo v1, "licensed_music_subtype"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v0, "lyrics"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "progressive_download_url"

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->D05()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_10

    .line 265
    .line 266
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_10
    const-string/jumbo v1, "reactive_audio_download_url"

    .line 270
    .line 271
    .line 272
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->D4H()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_11

    .line 277
    .line 278
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_11
    const-string/jumbo v1, "sanitized_title"

    .line 282
    .line 283
    .line 284
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DDv()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_12

    .line 289
    .line 290
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_12
    const-string/jumbo v1, "should_suppress_monetization_subtext"

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DNj()Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_13

    .line 301
    .line 302
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DRk()LX/06bg;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_14

    .line 310
    .line 311
    const-string/jumbo v1, "song_monetization_info"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :cond_14
    const-string/jumbo v1, "subtitle"

    .line 322
    .line 323
    .line 324
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DZY()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_15

    .line 329
    .line 330
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_15
    const-string/jumbo v1, "title"

    .line 334
    .line 335
    .line 336
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_16

    .line 341
    .line 342
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_16
    const-string/jumbo v1, "web_30s_preview_download_url"

    .line 346
    .line 347
    .line 348
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Dza()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_17

    .line 353
    .line 354
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :cond_17
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0
.end method
