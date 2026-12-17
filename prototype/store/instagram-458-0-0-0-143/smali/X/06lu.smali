.class public final LX/06lu;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06lu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06lu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06lu;->A00:LX/06lu;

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

.method public static final A00(LX/06s2;Lcom/instagram/model/mediasize/ImageInfo;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_a

    .line 1
    .line 2
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "additional_candidates"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, LX/06mh;->A00(LX/06s2;Lcom/instagram/model/mediasize/AdditionalCandidates;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "animated_thumbnail_spritesheet_info_candidates"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, LX/06mk;->A00(LX/06s2;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->B8D()Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-string/jumbo v0, "autoplay_threshold"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const-string/jumbo v0, "candidates"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 78
    .line 79
    invoke-static {p0, v0}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->CK0()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string/jumbo v0, "keep_cover_until_initial_play"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DFq()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const-string/jumbo v0, "scrubber_spritesheet_info_candidates"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v1}, LX/06mk;->A00(LX/06s2;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DQW()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const-string/jumbo v0, "smart_thumbnail_enabled"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-interface {p1}, Lcom/instagram/model/mediasize/ImageInfo;->DTN()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    const-string/jumbo v0, "spins_underlying_media_candidates"

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 160
    .line 161
    invoke-static {p0, v0}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 169
    .line 170
    .line 171
    :cond_a
    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/model/mediasize/ImageInfoImpl;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "additional_candidates"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, LX/06mh;->A00(LX/06s2;Lcom/instagram/model/mediasize/AdditionalCandidates;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "animated_thumbnail_spritesheet_info_candidates"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, LX/06mk;->A00(LX/06s2;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A05:Ljava/lang/Double;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-string/jumbo v0, "autoplay_threshold"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const-string/jumbo v0, "candidates"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 68
    .line 69
    invoke-static {p0, v0}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A03:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string/jumbo v0, "keep_cover_until_initial_play"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v1, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    const-string/jumbo v0, "scrubber_spritesheet_info_candidates"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v1}, LX/06mk;->A00(LX/06s2;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A04:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string/jumbo v0, "smart_thumbnail_enabled"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v1, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A07:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    const-string/jumbo v0, "spins_underlying_media_candidates"

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 142
    .line 143
    invoke-static {p0, v0}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    move-object v9, v2

    .line 18
    move-object v10, v2

    .line 19
    move-object v5, v2

    .line 20
    move-object v3, v2

    .line 21
    move-object v8, v2

    .line 22
    move-object v6, v2

    .line 23
    move-object v4, v2

    .line 24
    move-object v7, v2

    .line 25
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 30
    .line 31
    if-eq v1, v0, :cond_9

    .line 32
    .line 33
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sparse-switch v0, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const-string/jumbo v0, "autoplay_threshold"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, LX/06s3;->A0W()D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_1

    .line 66
    :sswitch_1
    const-string/jumbo v0, "candidates"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 80
    .line 81
    if-ne v1, v0, :cond_3

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 93
    .line 94
    if-eq v1, v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 101
    .line 102
    if-eq v1, v0, :cond_2

    .line 103
    .line 104
    sget-object v0, LX/02eu;->A00:LX/02eu;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v9, v2

    .line 117
    goto :goto_1

    .line 118
    :sswitch_2
    const-string/jumbo v0, "additional_candidates"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 132
    .line 133
    if-ne v1, v0, :cond_4

    .line 134
    .line 135
    move-object v5, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    sget-object v0, LX/06mh;->A00:LX/06mh;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :sswitch_3
    const-string/jumbo v0, "smart_thumbnail_enabled"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    goto :goto_1

    .line 164
    :sswitch_4
    const-string/jumbo v0, "animated_thumbnail_spritesheet_info_candidates"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 178
    .line 179
    if-ne v1, v0, :cond_5

    .line 180
    .line 181
    move-object v3, v2

    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_5
    sget-object v0, LX/06mk;->A00:LX/06mk;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :sswitch_5
    const-string/jumbo v0, "keep_cover_until_initial_play"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    invoke-virtual {p1}, LX/06s3;->A0z()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :sswitch_6
    const-string/jumbo v0, "scrubber_spritesheet_info_candidates"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 227
    .line 228
    if-ne v1, v0, :cond_6

    .line 229
    .line 230
    move-object v4, v2

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_6
    sget-object v0, LX/06mk;->A00:LX/06mk;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_7
    const-string/jumbo v0, "spins_underlying_media_candidates"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_1

    .line 251
    .line 252
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 257
    .line 258
    if-ne v1, v0, :cond_8

    .line 259
    .line 260
    new-instance v10, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 270
    .line 271
    if-eq v1, v0, :cond_1

    .line 272
    .line 273
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 278
    .line 279
    if-eq v1, v0, :cond_7

    .line 280
    .line 281
    sget-object v0, LX/02eu;->A00:LX/02eu;

    .line 282
    .line 283
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_8
    move-object v10, v2

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_9
    new-instance v2, Lcom/instagram/model/mediasize/ImageInfoImpl;

    .line 297
    .line 298
    invoke-direct/range {v2 .. v10}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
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
