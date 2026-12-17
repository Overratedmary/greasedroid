.class public final LX/05hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05hd;->A00:LX/05hd;

    .line 1
    .line 2
    sput-object v0, LX/05hc;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 6

    .line 0
    check-cast p1, LX/05hA;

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
    iget-object v0, p0, LX/05hc;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast p2, LX/0ELq;

    .line 15
    .line 16
    iget-object v0, p2, LX/0ELq;->A02:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, LX/05WH;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p1}, LX/05hA;->A05()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v2, p1, LX/05hA;->A00:I

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/4 v1, 0x0

    .line 36
    if-ne v2, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x1

    .line 39
    :cond_1
    new-instance v0, LX/05WH;

    .line 40
    .line 41
    invoke-direct {v0, v4, v3, v1}, LX/05WH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 9

    .line 0
    check-cast p1, LX/05hA;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    check-cast p3, LX/0ELq;

    .line 11
    .line 12
    iget-object v5, p3, LX/0ELq;->A02:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, LX/05hc;->A00:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-static {v5}, LX/05WH;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p1}, LX/05hA;->A05()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v1, p1, LX/05hA;->A00:I

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq v1, v0, :cond_5

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    new-instance v0, LX/05WH;

    .line 41
    .line 42
    invoke-direct {v0, v6, v2, v1}, LX/05WH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v0, 0x597a71aa

    .line 53
    .line 54
    .line 55
    if-eq v1, v0, :cond_4

    .line 56
    .line 57
    const v0, 0x5d389e60

    .line 58
    .line 59
    .line 60
    if-eq v1, v0, :cond_2

    .line 61
    .line 62
    const v0, 0x7061bf86

    .line 63
    .line 64
    .line 65
    if-ne v1, v0, :cond_0

    .line 66
    .line 67
    const-string/jumbo v0, "upload_failed_transient"

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v0, p1, LX/05hA;->A02:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v0, p1, LX/05hA;->A04:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget v1, p1, LX/05hA;->A00:I

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-eq v1, v0, :cond_1

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_2
    invoke-static {v5, v3, v2, v0, v4}, LX/0QWw;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    :cond_1
    const/4 v0, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-string/jumbo v0, "uploaded"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-virtual {p1}, LX/05hA;->A05()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget v1, p1, LX/05hA;->A00:I

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    if-eq v1, v0, :cond_3

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    :goto_3
    iget-object v0, p0, LX/05hc;->A00:Lcom/instagram/common/session/UserSession;

    .line 130
    .line 131
    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v7}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v2, "BlockIgUserMutationStateObserver"

    .line 140
    .line 141
    if-nez v6, :cond_7

    .line 142
    .line 143
    const-string/jumbo v0, "user with id: "

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, " does not exist in cache."

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    const/4 v8, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    const-string/jumbo v0, "upload_failed_permanent"

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const/4 v1, 0x1

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_6
    invoke-static {}, LX/0531;->A00()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/4 v5, 0x1

    .line 193
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v0, "BlockUser. User: %s is blocked? %s"

    .line 198
    .line 199
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v8}, LX/02qO;->A0N(LX/02gl;Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v6}, LX/0Jwy;->A00(LX/02gl;)LX/0FLh;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v0, LX/07xA;

    .line 214
    .line 215
    invoke-direct {v0, v1}, LX/07xA;-><init>(LX/0FLh;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v0, LX/02fl;->A05:LX/02fl;

    .line 226
    .line 227
    invoke-virtual {v1, v0, v6, v5}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v3}, LX/02gl;->A1o(LX/07Dc;)V

    .line 231
    .line 232
    .line 233
    if-eqz v8, :cond_8

    .line 234
    .line 235
    invoke-static {v3}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v7}, LX/0BSE;->A03(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string/jumbo v1, "itas-android"

    .line 247
    .line 248
    .line 249
    const v0, -0x1c8be1b8

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v2}, LX/02oQ;->A03(LX/08lS;LX/02oQ;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-static {v3}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, LX/0KSd;->A06()V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0xe0

    .line 270
    .line 271
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, LX/0U35;

    .line 276
    .line 277
    invoke-virtual {v0, v3}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-boolean v5, v0, LX/0Sce;->A00:Z

    .line 282
    .line 283
    return-void
.end method
