.class public abstract synthetic LX/06tu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;I)Ljava/lang/Object;
    .locals 1

    .line 0
    sparse-switch p1, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ")"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cmq()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMZ()LX/06ib;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6k()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMY()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CBi()LX/02gl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cwu()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BTl()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DnW()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DLc()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EJG()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B2S()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BzF()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfJ()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMX()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6y()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CdY()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BiL()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D7J()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cs9()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfI()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EcW()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dss()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMr()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5b5b8473 -> :sswitch_0
        -0x34793f2e -> :sswitch_1
        -0x342ade51 -> :sswitch_2
        -0x24acd8fd -> :sswitch_3
        -0x21d1c859 -> :sswitch_4
        -0x16e28e78 -> :sswitch_5
        -0xfed982a -> :sswitch_6
        -0xf23d832 -> :sswitch_7
        0x4c01e14 -> :sswitch_8
        0x1e997d8e -> :sswitch_9
        0x3774e27c -> :sswitch_a
        0x3d9c868a -> :sswitch_b
        0x42c6b07b -> :sswitch_c
        0x466b9515 -> :sswitch_d
        0x4b3a103e -> :sswitch_e
        0x50ae5c3c -> :sswitch_f
        0x55b41fc7 -> :sswitch_10
        0x5bf9645d -> :sswitch_11
        0x5cd4461c -> :sswitch_12
        0x69e149f1 -> :sswitch_13
        0x6fa7ddd8 -> :sswitch_14
        0x71e87a03 -> :sswitch_15
        0x72259d8e -> :sswitch_16
        0x730a594d -> :sswitch_17
        0x7b02fe2b -> :sswitch_18
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)Ljava/util/Map;
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "allow_media_creation_with_music"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B2S()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "audio_asset_start_time_in_ms"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6k()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string/jumbo v1, "audio_filter_infos"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6y()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "audio_muting_info"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "contains_lyrics"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BTl()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo v1, "derived_content_id"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfI()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string/jumbo v1, "derived_content_start_time_in_composition_in_ms"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BfJ()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BiL()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const-string/jumbo v0, "display_labels"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_6
    const-string/jumbo v1, "formatted_clips_media_count"

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BzF()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CBi()LX/02gl;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    const-string/jumbo v1, "ig_artist"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_8
    const-string/jumbo v1, "is_bookmarked"

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EJG()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_9
    const-string/jumbo v1, "is_trending_in_clips"

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->EcW()Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_a
    const-string/jumbo v1, "music_creation_restriction_reason"

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CdY()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_b
    const-string/jumbo v1, "overlap_duration_in_ms"

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cmq()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_c
    const-string/jumbo v1, "placeholder_profile_pic_url"

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cs9()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "previous_trend_rank"

    .line 219
    .line 220
    .line 221
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cwu()Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_d
    const-string/jumbo v1, "related_audios"

    .line 231
    .line 232
    .line 233
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D7J()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "should_allow_music_editing"

    .line 241
    .line 242
    .line 243
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DLc()Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMX()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v0, "should_mute_audio"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "should_mute_audio_reason"

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMY()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMZ()LX/06ib;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    const-string/jumbo v1, "should_mute_audio_reason_type"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_f
    const-string/jumbo v1, "should_render_soundwave"

    .line 293
    .line 294
    .line 295
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMr()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_10
    const-string/jumbo v1, "trend_rank"

    .line 305
    .line 306
    .line 307
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DnW()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dss()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v0, "user_notes"

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string/jumbo v0, "volume_data"

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0
.end method
