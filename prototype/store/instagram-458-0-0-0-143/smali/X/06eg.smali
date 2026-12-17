.class public final LX/06eg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mum;


# static fields
.field public static final A00:LX/06eg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06eg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06eg;->A00:LX/06eg;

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
.method public final Gnp()Ljava/util/List;
    .locals 9

    .line 0
    sget-object v6, LX/06eh;->A00:LX/06eh;

    .line 1
    .line 2
    sget-object v1, LX/06ei;->A00:LX/06ei;

    .line 3
    .line 4
    new-instance v0, LX/05gj;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/05gj;-><init>(LX/0Wmi;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, LX/05gl;

    .line 10
    .line 11
    invoke-direct {v3, v0}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "reels_send_poll_vote"

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/05gm;

    .line 18
    .line 19
    invoke-direct {v1, v2}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/05go;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/05gp;

    .line 28
    .line 29
    invoke-direct {v1, v6, v3, v0, v2}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v5, LX/06ej;->A00:LX/06ej;

    .line 33
    .line 34
    new-instance v0, LX/05gl;

    .line 35
    .line 36
    invoke-direct {v0, v5}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, LX/05gp;->A04:LX/0Qok;

    .line 40
    .line 41
    new-instance v4, LX/05gq;

    .line 42
    .line 43
    invoke-direct {v4, v1}, LX/05gq;-><init>(LX/05gp;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LX/06ek;->A00:LX/06ek;

    .line 47
    .line 48
    new-instance v0, LX/05gj;

    .line 49
    .line 50
    invoke-direct {v0, v1}, LX/05gj;-><init>(LX/0Wmi;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, LX/05gl;

    .line 54
    .line 55
    invoke-direct {v3, v0}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/05gm;

    .line 59
    .line 60
    invoke-direct {v0, v2}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, LX/05go;

    .line 64
    .line 65
    invoke-direct {v2, v0}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "poll_vote_deletion"

    .line 69
    .line 70
    .line 71
    new-instance v1, LX/05gp;

    .line 72
    .line 73
    invoke-direct {v1, v6, v3, v2, v0}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/05gl;

    .line 77
    .line 78
    invoke-direct {v0, v5}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, LX/05gp;->A04:LX/0Qok;

    .line 82
    .line 83
    new-instance v0, LX/05gq;

    .line 84
    .line 85
    invoke-direct {v0, v1}, LX/05gq;-><init>(LX/05gp;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v4, v0}, [LX/05gq;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v4, LX/06el;->A00:LX/06el;

    .line 97
    .line 98
    sget-object v1, LX/06en;->A00:LX/06en;

    .line 99
    .line 100
    new-instance v0, LX/05gj;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/05gj;-><init>(LX/0Wmi;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, LX/05gl;

    .line 106
    .line 107
    invoke-direct {v3, v0}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "reels_send_question_text_response"

    .line 111
    .line 112
    .line 113
    new-instance v1, LX/05gm;

    .line 114
    .line 115
    invoke-direct {v1, v2}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LX/05go;

    .line 119
    .line 120
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, LX/05gp;

    .line 124
    .line 125
    invoke-direct {v1, v4, v3, v0, v2}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v8, LX/06eo;->A00:LX/0Mvp;

    .line 129
    .line 130
    new-instance v0, LX/05gl;

    .line 131
    .line 132
    invoke-direct {v0, v8}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v1, LX/05gp;->A02:LX/0Qok;

    .line 136
    .line 137
    new-instance v7, LX/05gq;

    .line 138
    .line 139
    invoke-direct {v7, v1}, LX/05gq;-><init>(LX/05gp;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, LX/06es;->A00:LX/06es;

    .line 143
    .line 144
    sget-object v1, LX/06et;->A00:LX/06et;

    .line 145
    .line 146
    new-instance v0, LX/05gj;

    .line 147
    .line 148
    invoke-direct {v0, v1}, LX/05gj;-><init>(LX/0Wmi;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, LX/05gl;

    .line 152
    .line 153
    invoke-direct {v3, v0}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "reels_send_question_music_response"

    .line 157
    .line 158
    .line 159
    new-instance v1, LX/05gm;

    .line 160
    .line 161
    invoke-direct {v1, v2}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, LX/05go;

    .line 165
    .line 166
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, LX/05gp;

    .line 170
    .line 171
    invoke-direct {v1, v4, v3, v0, v2}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, LX/05gl;

    .line 175
    .line 176
    invoke-direct {v0, v8}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v1, LX/05gp;->A02:LX/0Qok;

    .line 180
    .line 181
    new-instance v5, LX/05gq;

    .line 182
    .line 183
    invoke-direct {v5, v1}, LX/05gq;-><init>(LX/05gp;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, LX/06eu;->A0B:LX/0kiY;

    .line 187
    .line 188
    sget-object v1, LX/06ev;->A00:LX/06ev;

    .line 189
    .line 190
    new-instance v0, LX/05gj;

    .line 191
    .line 192
    invoke-direct {v0, v1}, LX/05gj;-><init>(LX/0Wmi;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, LX/05gl;

    .line 196
    .line 197
    invoke-direct {v3, v0}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "reels_send_question_photo_video_response"

    .line 201
    .line 202
    .line 203
    new-instance v1, LX/05gm;

    .line 204
    .line 205
    invoke-direct {v1, v2}, LX/05gm;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, LX/05go;

    .line 209
    .line 210
    invoke-direct {v0, v1}, LX/05go;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, LX/05gp;

    .line 214
    .line 215
    invoke-direct {v1, v4, v3, v0, v2}, LX/05gp;-><init>(LX/0kiY;LX/0Qok;LX/0Qok;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, LX/05gl;

    .line 219
    .line 220
    invoke-direct {v0, v8}, LX/05gl;-><init>(LX/0Mvp;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v1, LX/05gp;->A02:LX/0Qok;

    .line 224
    .line 225
    new-instance v0, LX/05gq;

    .line 226
    .line 227
    invoke-direct {v0, v1}, LX/05gq;-><init>(LX/05gp;)V

    .line 228
    .line 229
    .line 230
    filled-new-array {v7, v5, v0}, [LX/05gq;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method
