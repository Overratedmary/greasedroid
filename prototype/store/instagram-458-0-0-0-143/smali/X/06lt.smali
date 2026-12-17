.class public final LX/06lt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06lt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06lt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06lt;->A00:LX/06lt;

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
.method public final A00(LX/05ma;)Lcom/instagram/api/schemas/StoryTraySignalImpl;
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
    check-cast v0, Lcom/instagram/api/schemas/StoryTraySignalImpl;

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
    invoke-virtual {p0, p1}, LX/06lt;->A00(LX/05ma;)Lcom/instagram/api/schemas/StoryTraySignalImpl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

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
    const/4 v5, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 14
    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    move-object v6, v5

    .line 18
    move-object v7, v5

    .line 19
    move-object v8, v5

    .line 20
    move-object v10, v5

    .line 21
    move-object v11, v5

    .line 22
    move-object v9, v5

    .line 23
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v1, LX/02ej;->A0A:LX/02ej;

    .line 28
    .line 29
    const-string/jumbo v3, "signal_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "reel_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "StoryTraySignalImpl"

    .line 36
    .line 37
    .line 38
    if-eq v4, v1, :cond_6

    .line 39
    .line 40
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_0
    const-string/jumbo v0, "comment_metadata"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 69
    .line 70
    if-ne v1, v0, :cond_2

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v0, LX/0I1K;->A00:LX/0I1K;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/instagram/api/schemas/CommentStoryTraySignalMetadataImpl;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :sswitch_1
    const-string/jumbo v0, "hymo_metadata"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 97
    .line 98
    if-ne v1, v0, :cond_3

    .line 99
    .line 100
    move-object v8, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v0, LX/0HRT;->A00:LX/0HRT;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadataImpl;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_2
    const-string/jumbo v0, "expiring_metadata"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 125
    .line 126
    if-ne v1, v0, :cond_4

    .line 127
    .line 128
    move-object v7, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    sget-object v0, LX/05fP;->A00:LX/05fP;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/instagram/api/schemas/ExpiringStoryTraySignalMetadataImpl;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    goto :goto_1

    .line 150
    :sswitch_4
    const-string/jumbo v0, "wearables_metadata"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 164
    .line 165
    if-ne v1, v0, :cond_5

    .line 166
    .line 167
    move-object v9, v5

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    sget-object v0, LX/01XT;->A00:LX/01XT;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadataImpl;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_6
    if-eqz v10, :cond_7

    .line 191
    .line 192
    if-eqz v11, :cond_8

    .line 193
    .line 194
    new-instance v5, Lcom/instagram/api/schemas/StoryTraySignalImpl;

    .line 195
    .line 196
    invoke-direct/range {v5 .. v11}, Lcom/instagram/api/schemas/StoryTraySignalImpl;-><init>(Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;Lcom/instagram/api/schemas/ExpiringStoryTraySignalMetadata;Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_7
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0

    .line 212
    :sswitch_data_0
    .sparse-switch
        -0x760686f1 -> :sswitch_0
        -0x3c035c85 -> :sswitch_1
        0xff47df2 -> :sswitch_2
        0x281ec271 -> :sswitch_3
        0x36bdbf94 -> :sswitch_4
        0x40a1a960 -> :sswitch_5
    .end sparse-switch
.end method
