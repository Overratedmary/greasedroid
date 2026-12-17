.class public final LX/05mk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05mm;->A00:LX/05mm;

    .line 1
    .line 2
    sput-object v0, LX/05mk;->A02:LX/0Mvp;

    .line 3
    .line 4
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
    iget-object v0, p0, LX/05mk;->A01:LX/004Q;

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
    .locals 16

    .line 0
    move-object/from16 v9, p3

    .line 1
    .line 2
    check-cast v9, LX/0ENA;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v0, v7, :cond_8

    .line 23
    .line 24
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    .line 29
    .line 30
    iget-object v8, v9, LX/0A52;->A02:LX/0ELZ;

    .line 31
    .line 32
    iget-object v0, v9, LX/0ENA;->A01:LX/0M5x;

    .line 33
    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    iget-object v0, v0, LX/0M5x;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    .line 37
    .line 38
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const v5, 0x64483ef

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "ig4a-instagram-schema"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 55
    .line 56
    new-instance v0, LX/03AN;

    .line 57
    .line 58
    invoke-direct {v0, v1, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, LX/0JNu;

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    .line 67
    .line 68
    const v0, 0x687cca6b

    .line 69
    .line 70
    .line 71
    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const v4, -0x1e1e3638

    .line 80
    .line 81
    .line 82
    invoke-interface {v10, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 90
    .line 91
    if-ne v1, v0, :cond_0

    .line 92
    .line 93
    move-object v1, v2

    .line 94
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 100
    .line 101
    const/16 v0, 0xd1b

    .line 102
    .line 103
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    :cond_1
    move-object v4, v2

    .line 116
    :cond_2
    if-eqz v5, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-static {v3, v2}, LX/0eGr;->A00(LX/0PZJ;LX/0umz;)LX/0SM5;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    iget-object v2, v0, LX/05mk;->A00:Lcom/instagram/common/session/UserSession;

    .line 139
    .line 140
    invoke-static {v2, v8}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v12, v9, LX/0HV1;->A03:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v12, :cond_3

    .line 147
    .line 148
    iget-object v12, v9, LX/0A52;->A05:Ljava/lang/String;

    .line 149
    .line 150
    :cond_3
    iget-object v13, v9, LX/0A52;->A05:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v14, v8, LX/0ELZ;->A05:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, v8, LX/0ELZ;->A00:LX/0NIq;

    .line 155
    .line 156
    iget-boolean v15, v8, LX/0ELZ;->A0A:Z

    .line 157
    .line 158
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 162
    .line 163
    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    .line 164
    .line 165
    invoke-virtual {v1, v0, v0, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v9, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, LX/03Yl;->A1Y:LX/03Yl;

    .line 175
    .line 176
    iget-object v7, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v0, "direct_v2/threads/broadcast/"

    .line 179
    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, "/"

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v9, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static/range {v9 .. v15}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v6}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "product_id"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "merchant_id"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v2, v3}, LX/0BPX;->A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_4
    invoke-interface {v10, v4}, LX/08lS;->Cks(I)LX/08lS;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    new-instance v2, LX/0JNt;

    .line 251
    .line 252
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    move-object v1, v2

    .line 256
    invoke-interface {v10, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_6
    sget-object v0, LX/0NNo;->A0K:LX/0NNo;

    .line 262
    .line 263
    invoke-interface {v3, v0, v2}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    const-string/jumbo v1, "Required value was null."

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_8
    const-string v1, "Check failed."

    .line 277
    .line 278
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0
.end method
