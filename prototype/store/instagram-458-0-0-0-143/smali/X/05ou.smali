.class public final LX/05ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A03:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bh1;

.field public A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05ov;->A00:LX/05ov;

    .line 1
    .line 2
    sput-object v0, LX/05ou;->A03:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(LX/0WK4;LX/0bNY;LX/0PZJ;LX/05os;LX/05ou;)V
    .locals 4

    .line 0
    instance-of v0, p0, LX/0VGS;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, LX/0bNY;->A02()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, LX/05os;->A04()LX/0ak0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, LX/0ak0;->A0N:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, LX/0VGS;

    .line 18
    .line 19
    iget-object v1, v0, LX/0VGS;->A00:LX/05iG;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p4, LX/05ou;->A02:LX/0VUU;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0kjM;

    .line 30
    .line 31
    invoke-interface {v0, v2, v1, v2}, LX/0kjM;->GzW(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast p0, LX/0VGS;

    .line 35
    .line 36
    iget-object v0, p0, LX/0VGS;->A02:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3, v0}, LX/05ou;->A01(LX/05os;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v2, v2}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of v0, p0, LX/0VGR;

    .line 46
    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    check-cast p0, LX/0VGR;

    .line 50
    .line 51
    iget-object v1, p0, LX/0VGR;->A00:LX/0jkP;

    .line 52
    .line 53
    instance-of v0, v1, LX/0ejz;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "webp_encode_failed"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, LX/0jDn;->A00:LX/0jDn;

    .line 64
    .line 65
    check-cast v1, LX/0ejz;

    .line 66
    .line 67
    iget-object v3, v1, LX/0ejz;->A00:Ljava/lang/Exception;

    .line 68
    .line 69
    const-string/jumbo v1, "http"

    .line 70
    .line 71
    .line 72
    iget-object v0, p4, LX/05ou;->A00:Lcom/instagram/common/session/UserSession;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v3}, LX/0jDn;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/0NNo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-static {p3, v2}, LX/05ou;->A01(LX/05os;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v0, v2}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    instance-of v0, v1, LX/0ekN;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "file_not_found"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, LX/05os;->A04()LX/0ak0;

    .line 96
    .line 97
    .line 98
    sget-object v0, LX/0MZ6;->A02:LX/0NNo;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    instance-of v0, v1, LX/0ekP;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string/jumbo v0, "upload_timeout"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, LX/05os;->A04()LX/0ak0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-boolean v0, v0, LX/0ak0;->A0N:Z

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    check-cast v1, LX/0ekP;

    .line 120
    .line 121
    iget-object p1, v1, LX/0ekP;->A00:LX/05iG;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object v0, p4, LX/05ou;->A02:LX/0VUU;

    .line 126
    .line 127
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, LX/0kjM;

    .line 132
    .line 133
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 134
    .line 135
    const-string/jumbo v1, "Riff cutout upload timeout"

    .line 136
    .line 137
    .line 138
    :goto_1
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    .line 139
    .line 140
    invoke-direct {v0, v3, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v0, p1}, LX/0kjM;->GzB(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    sget-object v0, LX/0MZ6;->A00:LX/0NNo;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    instance-of v0, v1, LX/0ekO;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string/jumbo v0, "upload_failed"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, LX/05os;->A04()LX/0ak0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-boolean v0, v0, LX/0ak0;->A0N:Z

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    check-cast v1, LX/0ekO;

    .line 168
    .line 169
    iget-object p1, v1, LX/0ekO;->A00:LX/05iG;

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object v0, p4, LX/05ou;->A02:LX/0VUU;

    .line 174
    .line 175
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, LX/0kjM;

    .line 180
    .line 181
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 182
    .line 183
    const-string/jumbo v1, "Riff cutout upload failed"

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    instance-of v0, v1, LX/0ekM;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    const-string/jumbo v0, "configure_as_sticker_failed"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, LX/05os;->A04()LX/0ak0;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    const-string/jumbo v0, "other"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, LX/0bNY;->A06(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public static final A01(LX/05os;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/05os;->A01:Ljava/util/concurrent/atomic/AtomicReference;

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
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 11

    .line 0
    move-object v5, p3

    .line 1
    check-cast v5, LX/05os;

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
    invoke-virtual {v5}, LX/05os;->A04()LX/0ak0;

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
    const/4 v10, 0x2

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
    const/4 v10, 0x5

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
