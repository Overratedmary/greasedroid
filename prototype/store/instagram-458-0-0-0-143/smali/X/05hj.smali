.class public final LX/05hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "BulkBlockIgUserMutationStateObserver"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/05hj;->A01:Lcom/facebook/common/callercontext/CallerContext;

    .line 7
    .line 8
    sget-object v0, LX/05hl;->A00:LX/05hl;

    .line 9
    .line 10
    sput-object v0, LX/05hj;->A02:LX/0Mvp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 5

    .line 0
    check-cast p1, LX/05hg;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/05hj;->A00:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast p2, LX/0ELq;

    .line 16
    .line 17
    iget-object v0, p2, LX/0ELq;->A02:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, LX/05WH;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, LX/05hg;->A04()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, LX/05WH;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1, v4}, LX/05WH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 8

    .line 0
    check-cast p1, LX/05hg;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, LX/0ELq;

    .line 9
    .line 10
    iget-object v4, p3, LX/0ELq;->A02:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, LX/05hj;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v4}, LX/05WH;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, LX/05hg;->A04()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v5, 0x1

    .line 27
    new-instance v0, LX/05WH;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1, v5}, LX/05WH;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v0, 0x597a71aa

    .line 40
    .line 41
    .line 42
    if-eq v1, v0, :cond_5

    .line 43
    .line 44
    const v0, 0x5d389e60

    .line 45
    .line 46
    .line 47
    if-eq v1, v0, :cond_3

    .line 48
    .line 49
    const v0, 0x7061bf86

    .line 50
    .line 51
    .line 52
    if-ne v1, v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "upload_failed_transient"

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p1}, LX/05hg;->A04()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-static {v6}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, LX/01Cs;->A01()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v0, 0x1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    :cond_0
    const/4 v0, 0x0

    .line 98
    :cond_1
    invoke-static {v4, v3, v2, v5, v0}, LX/0QWw;->A00(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    const-string/jumbo v0, "uploaded"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, LX/05hg;->A04()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p0, LX/05hj;->A00:Lcom/instagram/common/session/UserSession;

    .line 132
    .line 133
    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_4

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
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v1

    .line 163
    const-string v0, "BlockIgUserMutationStateObserver"

    .line 164
    .line 165
    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v6}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, LX/0KSd;->A06()V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xe0

    .line 176
    .line 177
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/0U35;

    .line 182
    .line 183
    invoke-virtual {v0, v6}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-boolean v5, v0, LX/0Sce;->A00:Z

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-static {v3, v5}, LX/02qO;->A0N(LX/02gl;Z)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v3}, LX/0Jwy;->A00(LX/02gl;)LX/0FLh;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v0, LX/07xA;

    .line 202
    .line 203
    invoke-direct {v0, v1}, LX/07xA;-><init>(LX/0FLh;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v0, LX/02fl;->A05:LX/02fl;

    .line 214
    .line 215
    invoke-virtual {v1, v0, v3, v5}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v6}, LX/02gl;->A1o(LX/07Dc;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v4}, LX/0BSE;->A03(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string/jumbo v1, "itas-android"

    .line 233
    .line 234
    .line 235
    const v0, -0x1c8be1b8

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v2}, LX/02oQ;->A03(LX/08lS;LX/02oQ;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    const-string/jumbo v0, "upload_failed_permanent"

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0
.end method
