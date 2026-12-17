.class public final LX/06bs;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06bs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06bs;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06bs;->A00:LX/06bs;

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

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->BiO()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "display_media_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "is_bookmarked"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->EJH()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "is_trending_in_clips"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->EcX()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "should_mute_audio_reason"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DMY()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DMZ()LX/06ib;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "should_mute_audio_reason_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Dss()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "user_notes"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v1}, LX/0UPI;->A00(LX/06s2;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 77
    .line 78
    .line 79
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
    const/4 v9, 0x0

    .line 13
    if-eq v2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v9

    .line 19
    :cond_0
    move-object v8, v9

    .line 20
    move-object v7, v9

    .line 21
    move-object v12, v9

    .line 22
    move-object v13, v9

    .line 23
    move-object v10, v9

    .line 24
    move-object v11, v9

    .line 25
    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v2, LX/02ej;->A0A:LX/02ej;

    .line 30
    .line 31
    const-string/jumbo v5, "is_trending_in_clips"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "should_mute_audio_reason"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "is_bookmarked"

    .line 38
    .line 39
    .line 40
    const-string v0, "OriginalSoundConsumptionInfo"

    .line 41
    .line 42
    if-eq v6, v2, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sparse-switch v0, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_0
    const-string/jumbo v0, "display_media_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    goto :goto_1

    .line 73
    :sswitch_1
    const-string/jumbo v0, "should_mute_audio_reason_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, LX/06ib;->A00(Ljava/lang/String;)LX/06ib;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    goto :goto_1

    .line 91
    :sswitch_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    goto :goto_1

    .line 102
    :sswitch_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, LX/06s3;->A0z()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    goto :goto_1

    .line 117
    :sswitch_4
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    move-result-object v7

    .line 131
    goto :goto_1

    .line 132
    :sswitch_5
    const-string/jumbo v0, "user_notes"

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
    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 146
    .line 147
    if-ne v2, v0, :cond_2

    .line 148
    .line 149
    move-object v11, v9

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    sget-object v0, LX/0UPI;->A00:LX/0UPI;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v13, :cond_6

    .line 173
    .line 174
    new-instance v9, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    .line 175
    .line 176
    invoke-direct/range {v9 .. v15}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/06ib;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 177
    .line 178
    .line 179
    return-object v9

    .line 180
    :cond_4
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :sswitch_data_0
    .sparse-switch
        -0x480de5cd -> :sswitch_0
        -0x34793f2e -> :sswitch_1
        -0x21d1c859 -> :sswitch_2
        0x3d9c868a -> :sswitch_3
        0x72259d8e -> :sswitch_4
        0x730a594d -> :sswitch_5
    .end sparse-switch
.end method
