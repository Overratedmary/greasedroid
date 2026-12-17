.class public final LX/05om;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A04:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/0bh1;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05or;->A00:LX/05or;

    .line 1
    .line 2
    sput-object v0, LX/05om;->A04:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WK4;LX/0bNY;LX/0PZJ;LX/05ol;LX/05om;)V
    .locals 7

    .line 0
    instance-of v0, p1, LX/0VGS;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, LX/0bNY;->A02()V

    .line 5
    .line 6
    .line 7
    check-cast p1, LX/0VGS;

    .line 8
    .line 9
    iget-object v6, p1, LX/0VGS;->A02:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p4, LX/05ol;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object v0, p4, LX/0A52;->A02:LX/0ELZ;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    invoke-static {p0, v0}, LX/0EZj;->A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v3, p4, LX/05ol;->A00:LX/03YZ;

    .line 23
    .line 24
    invoke-virtual {p4}, LX/05ol;->A07()LX/0ak0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, v0, LX/0ak0;->A0L:Ljava/util/List;

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, LX/0gh6;->A06(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, p3}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v6}, LX/05om;->A01(LX/05ol;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4}, LX/05ol;->A07()LX/0ak0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v0, v0, LX/0ak0;->A0N:Z

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v3, p1, LX/0VGS;->A00:LX/05iG;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v0, p5, LX/05om;->A03:LX/0VUU;

    .line 60
    .line 61
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, LX/0kjM;

    .line 66
    .line 67
    invoke-virtual {p4}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {v2, v1, v3, v0}, LX/0kjM;->GzW(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void

    .line 83
    :cond_1
    const-string/jumbo v0, "threadKey"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_2
    instance-of v0, p1, LX/0VGR;

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    check-cast p1, LX/0VGR;

    .line 99
    .line 100
    iget-object v1, p1, LX/0VGR;->A00:LX/0jkP;

    .line 101
    .line 102
    instance-of v0, v1, LX/0ejz;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const-string/jumbo v0, "webp_encode_failed"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    sget-object v1, LX/0MZ6;->A00:LX/0NNo;

    .line 113
    .line 114
    :goto_1
    const/4 v0, 0x0

    .line 115
    invoke-static {p4, v0}, LX/05om;->A01(LX/05ol;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p3, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    instance-of v0, v1, LX/0ekN;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const-string/jumbo v0, "file_not_found"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, LX/05ol;->A07()LX/0ak0;

    .line 133
    .line 134
    .line 135
    sget-object v1, LX/0MZ6;->A02:LX/0NNo;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    instance-of v0, v1, LX/0ekP;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    const-string/jumbo v0, "upload_timeout"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, LX/05ol;->A07()LX/0ak0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-boolean v0, v0, LX/0ak0;->A0N:Z

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    check-cast v1, LX/0ekP;

    .line 157
    .line 158
    iget-object v4, v1, LX/0ekP;->A00:LX/05iG;

    .line 159
    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    iget-object v0, p5, LX/05om;->A03:LX/0VUU;

    .line 163
    .line 164
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, LX/0kjM;

    .line 169
    .line 170
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 171
    .line 172
    const-string/jumbo v1, "Riff cutout upload timeout"

    .line 173
    .line 174
    .line 175
    :goto_2
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 176
    .line 177
    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v0, v4}, LX/0kjM;->GzB(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    instance-of v0, v1, LX/0ekO;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    const-string/jumbo v0, "upload_failed"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p4}, LX/05ol;->A07()LX/0ak0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-boolean v0, v0, LX/0ak0;->A0N:Z

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    check-cast v1, LX/0ekO;

    .line 203
    .line 204
    iget-object v4, v1, LX/0ekO;->A00:LX/05iG;

    .line 205
    .line 206
    if-eqz v4, :cond_3

    .line 207
    .line 208
    iget-object v0, p5, LX/05om;->A03:LX/0VUU;

    .line 209
    .line 210
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, LX/0kjM;

    .line 215
    .line 216
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 217
    .line 218
    const-string/jumbo v1, "Riff cutout upload failed"

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    instance-of v0, v1, LX/0ekM;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    const-string/jumbo v0, "configure_as_sticker_failed"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p4}, LX/05ol;->A07()LX/0ak0;

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_8
    const-string/jumbo v0, "other"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, LX/0NNo;->A0U:LX/0NNo;

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 249
    .line 250
    .line 251
    throw v0
.end method

.method public static final A01(LX/05ol;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/05ol;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception v3

    .line 16
    sget-object v0, LX/02gx;->A01:LX/02gx;

    .line 17
    .line 18
    const/16 p0, 0x74

    .line 19
    .line 20
    const v4, 0x1333be4

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "RiffStickerMutation onResult callback threw"

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05om;->A01:LX/004Q;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, LX/042q;->A01(LX/0Mow;LX/0HV1;LX/004Q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 11

    .line 0
    move-object v5, p3

    .line 1
    check-cast v5, LX/05ol;

    .line 2
    .line 3
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v4, p2

    .line 10
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, LX/05ol;->A07()LX/0ak0;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v0, v6, LX/0ak0;->A07:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, LX/0bNY;

    .line 22
    .line 23
    invoke-direct {v3, v1, v0}, LX/0bNY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v8, v6, LX/0ak0;->A0H:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v0, 0x13f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v7, p0

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    new-instance v2, LX/0icr;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v10}, LX/0icr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v10, 0x4

    .line 51
    new-instance v2, LX/0D2B;

    .line 52
    .line 53
    move-object v8, v1

    .line 54
    invoke-direct/range {v2 .. v10}, LX/0D2B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0
.end method
