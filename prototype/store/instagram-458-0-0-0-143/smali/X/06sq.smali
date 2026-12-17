.class public abstract synthetic LX/06sq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 5

    .line 0
    new-instance v3, LX/07rz;

    .line 1
    .line 2
    invoke-direct {v3, p0}, LX/07rz;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, v3, LX/07rz;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->CCu()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->DQR()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->CCu()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->CCu()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->DQR()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->DQR()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    new-instance p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;

    .line 64
    .line 65
    invoke-direct {p0, v4, v2, v1}, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object p0, v3, LX/07rz;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 69
    .line 70
    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v0, v3, LX/07rz;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->E1S()Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v2}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->E1S()Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->E1S()Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {v1, v0}, LX/07hv;->A00(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/api/schemas/SpritesheetInfo;)Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_5
    move-object v1, v0

    .line 109
    :cond_6
    new-instance v2, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;-><init>(Lcom/instagram/api/schemas/SpritesheetInfo;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iput-object v2, v3, LX/07rz;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 115
    .line 116
    :cond_8
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B8D()Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B8D()Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v3, LX/07rz;->A05:Ljava/lang/Double;

    .line 127
    .line 128
    :cond_9
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v3, LX/07rz;->A06:Ljava/util/List;

    .line 139
    .line 140
    :cond_a
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->CK0()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->CK0()Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v3, LX/07rz;->A03:Ljava/lang/Boolean;

    .line 151
    .line 152
    :cond_b
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DFq()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_f

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DFq()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v0, v3, LX/07rz;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 163
    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    if-eqz v2, :cond_e

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->E1S()Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v2}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->E1S()Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_d

    .line 177
    .line 178
    invoke-interface {v2}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->E1S()Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    invoke-static {v1, v0}, LX/07hv;->A00(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/api/schemas/SpritesheetInfo;)Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_c
    move-object v1, v0

    .line 191
    :cond_d
    new-instance v2, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    .line 192
    .line 193
    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;-><init>(Lcom/instagram/api/schemas/SpritesheetInfo;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    iput-object v2, v3, LX/07rz;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 197
    .line 198
    :cond_f
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DQW()Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DQW()Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v3, LX/07rz;->A04:Ljava/lang/Boolean;

    .line 209
    .line 210
    :cond_10
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_11

    .line 215
    .line 216
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v3, LX/07rz;->A07:Ljava/util/List;

    .line 221
    .line 222
    :cond_11
    invoke-virtual {v3}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public static A01(Lcom/instagram/model/mediasize/ImageInfo;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->B8D()Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DQW()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->CK0()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DFq()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    nop

    :sswitch_data_0
    .sparse-switch
        -0x75014771 -> :sswitch_0
        -0x541ee4b0 -> :sswitch_1
        -0x27dc5598 -> :sswitch_2
        0xa49d5f8 -> :sswitch_3
        0xa648c8d -> :sswitch_4
        0x17c47392 -> :sswitch_5
        0x484def3d -> :sswitch_6
        0x7d4bb45f -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/util/Map;
    .locals 6

    .line 0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "additional_candidates"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v0, "animated_thumbnail_spritesheet_info_candidates"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "autoplay_threshold"

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->B8D()Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 100
    .line 101
    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    .line 102
    .line 103
    const-string/jumbo v2, "XDTImageCandidate"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04()Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 111
    .line 112
    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string/jumbo v0, "candidates"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    const-string/jumbo v1, "keep_cover_until_initial_play"

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->CK0()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DFq()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v0, "scrubber_spritesheet_info_candidates"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "smart_thumbnail_enabled"

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DQW()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-interface {p0}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    const-string/jumbo v0, "spins_underlying_media_candidates"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0
.end method
