.class public final LX/06jy;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/06jy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06jy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06jy;->A00:LX/06jy;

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
.method public final A00(LX/05ma;)LX/06kq;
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
    check-cast v0, LX/06kq;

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

.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v2, 0x0

    .line 23
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/00yC;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    .line 31
    .line 32
    .line 33
    const-class v0, LX/0s3Y;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/0s3Y;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LX/0s3Y;->A1e(LX/00yC;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/05ma;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/06jy;->A00(LX/05ma;)LX/06kq;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 6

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
    new-instance v2, LX/05fB;

    .line 18
    .line 19
    invoke-direct {v2}, LX/05fB;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object v4, v5

    .line 23
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 28
    .line 29
    const-string/jumbo v3, "hallpasses"

    .line 30
    .line 31
    .line 32
    if-eq v1, v0, :cond_5

    .line 33
    .line 34
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    .line 49
    .line 50
    if-ne v1, v0, :cond_3

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v0, LX/02ej;->A09:LX/02ej;

    .line 62
    .line 63
    if-eq v1, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 70
    .line 71
    if-eq v1, v0, :cond_1

    .line 72
    .line 73
    sget-object v0, LX/0I40;->A00:LX/0I40;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {p1, v2, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v4, v5

    .line 90
    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    if-eqz v4, :cond_6

    .line 95
    .line 96
    new-instance v1, LX/06kq;

    .line 97
    .line 98
    invoke-direct {v1, v4}, LX/06kq;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, LX/05fB;->A0V:Ljava/util/List;

    .line 102
    .line 103
    iput-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    .line 104
    .line 105
    iget-object v0, v2, LX/05fB;->A0M:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v2, LX/05fB;->A0C:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v2, LX/05fB;->A0A:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v2, LX/05fB;->A0B:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v2, LX/05fB;->A07:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v2, LX/05fB;->A09:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, LX/05fB;->BN5()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LX/05fB;->EOJ()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v1, v0}, LX/05fB;->A07(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, LX/05fB;->A09()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v1, v0}, LX/05fB;->A06(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, LX/05fB;->A08()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1, v0}, LX/05fB;->A05(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v2, LX/05fB;->A0L:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v2, LX/05fB;->A03:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v2, LX/05fB;->A00:LX/05QO;

    .line 166
    .line 167
    iput-object v0, v1, LX/05fB;->A00:LX/05QO;

    .line 168
    .line 169
    iget-object v0, v2, LX/05fB;->A01:LX/05QQ;

    .line 170
    .line 171
    iput-object v0, v1, LX/05fB;->A01:LX/05QQ;

    .line 172
    .line 173
    iget-object v0, v2, LX/05fB;->A0N:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, v2, LX/05fB;->A0T:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    .line 180
    .line 181
    iget-boolean v0, v2, LX/05fB;->A0a:Z

    .line 182
    .line 183
    iput-boolean v0, v1, LX/05fB;->A0a:Z

    .line 184
    .line 185
    iget-boolean v0, v2, LX/05fB;->A0Y:Z

    .line 186
    .line 187
    iput-boolean v0, v1, LX/05fB;->A0Y:Z

    .line 188
    .line 189
    iget-object v0, v2, LX/05fB;->A0I:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v2, LX/05fB;->A0H:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, v2, LX/05fB;->A0F:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v2, LX/05fB;->A0G:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, v2, LX/05fB;->A0E:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v2, LX/05fB;->A0J:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v0, v2, LX/05fB;->A0K:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v0, v1, LX/05fB;->A0K:Ljava/lang/String;

    .line 216
    .line 217
    iget-boolean v0, v2, LX/05fB;->A0d:Z

    .line 218
    .line 219
    iput-boolean v0, v1, LX/05fB;->A0d:Z

    .line 220
    .line 221
    iget-boolean v0, v2, LX/05fB;->A0c:Z

    .line 222
    .line 223
    iput-boolean v0, v1, LX/05fB;->A0c:Z

    .line 224
    .line 225
    iget-object v0, v2, LX/05fB;->A0Q:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v0, v1, LX/05fB;->A0Q:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v0, v2, LX/05fB;->A0S:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v0, v1, LX/05fB;->A0S:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, v2, LX/05fB;->A06:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v0, v1, LX/05fB;->A06:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v0, v2, LX/05fB;->A0D:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v0, v1, LX/05fB;->A0D:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, v2, LX/05fB;->A0R:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v0, v1, LX/05fB;->A0R:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v0, v2, LX/05fB;->A05:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v0, v1, LX/05fB;->A05:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v2, LX/05fB;->A0P:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v0, v1, LX/05fB;->A0P:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2}, LX/05fB;->BKx()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v1, LX/05fB;->A02:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2}, LX/05fB;->getErrorCode()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v2, LX/05fB;->A0O:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v0, v1, LX/05fB;->A0O:Ljava/lang/String;

    .line 269
    .line 270
    iget-boolean v0, v2, LX/05fB;->A0b:Z

    .line 271
    .line 272
    iput-boolean v0, v1, LX/05fB;->A0b:Z

    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_6
    const-string v0, "HallpassShareInfoResponse"

    .line 276
    .line 277
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    throw v0
.end method
