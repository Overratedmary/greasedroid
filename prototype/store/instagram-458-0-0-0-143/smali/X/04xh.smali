.class public final LX/04xh;
.super LX/0FtO;
.source ""


# direct methods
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
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AdsCacheInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 10

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/01za;

    .line 25
    .line 26
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-wide v0, 0x810018003e0065L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-wide v0, 0x82024300030629L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    long-to-int v1, v4

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-eq v1, v0, :cond_6

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-ne v1, v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v0, LX/0DjP;

    .line 79
    .line 80
    invoke-direct {v0, v2}, LX/0DjP;-><init>(LX/01za;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    const/4 v7, 0x0

    .line 87
    new-instance v0, LX/05aU;

    .line 88
    .line 89
    invoke-direct {v0, v3}, LX/05aU;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, LX/05aU;->A00:LX/0tym;

    .line 93
    .line 94
    const-wide v0, 0x81082b00192c81L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 100
    .line 101
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    new-instance v0, LX/05aU;

    .line 108
    .line 109
    invoke-direct {v0, v3}, LX/05aU;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0}, LX/011h;->A00(Lcom/instagram/common/session/UserSession;LX/05aU;)LX/011h;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, LX/011h;->I1p()V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v6, LX/05aY;->A02:LX/05aY;

    .line 122
    .line 123
    sget-object v0, LX/04yu;->A00:LX/04yu;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v6, v0}, LX/05aY;->A00(LX/00D4;)LX/05ad;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    sget-object v0, LX/05ai;->A02:LX/05ai;

    .line 134
    .line 135
    new-instance v9, LX/05ak;

    .line 136
    .line 137
    invoke-direct {v9, v0}, LX/05ak;-><init>(LX/05ai;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, LX/0H69;

    .line 141
    .line 142
    invoke-direct {v8, v2, v5}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, LX/05ad;->A02:Ljava/util/List;

    .line 146
    .line 147
    iget-object v1, v1, LX/05ad;->A00:Ljava/security/SecureRandom;

    .line 148
    .line 149
    new-instance v0, LX/05am;

    .line 150
    .line 151
    invoke-direct {v0, v9, v1}, LX/05am;-><init>(LX/08Yj;Ljava/security/SecureRandom;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-wide v0, 0x81038100000e2dL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 170
    .line 171
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v4, LX/02ny;->A06:LX/02ny;

    .line 182
    .line 183
    const-wide v0, 0x81038100020e2eL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    :cond_3
    sget-object v0, LX/03lA;->A00:LX/03lA;

    .line 197
    .line 198
    invoke-virtual {v6, v0}, LX/05aY;->A00(LX/00D4;)LX/05ad;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    sget-object v9, LX/0Dwl;->A01:LX/0Dwl;

    .line 206
    .line 207
    const/16 v0, 0xa3

    .line 208
    .line 209
    new-instance v8, LX/0JlI;

    .line 210
    .line 211
    invoke-direct {v8, v0}, LX/0JlI;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v1, LX/05ad;->A02:Ljava/util/List;

    .line 215
    .line 216
    iget-object v1, v1, LX/05ad;->A00:Ljava/security/SecureRandom;

    .line 217
    .line 218
    new-instance v0, LX/05am;

    .line 219
    .line 220
    invoke-direct {v0, v9, v1}, LX/05am;-><init>(LX/08Yj;Ljava/security/SecureRandom;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 234
    .line 235
    const-wide v0, 0x810aa700003cbaL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 241
    .line 242
    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    new-instance v0, LX/05ap;

    .line 249
    .line 250
    invoke-direct {v0, v7, v5}, LX/05ap;-><init>(Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v0}, LX/05aY;->A00(LX/00D4;)LX/05ad;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    sget-object v4, LX/05ax;->A02:LX/05ax;

    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    new-instance v3, LX/0H69;

    .line 264
    .line 265
    invoke-direct {v3, v2, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v1, LX/05ad;->A02:Ljava/util/List;

    .line 269
    .line 270
    iget-object v1, v1, LX/05ad;->A00:Ljava/security/SecureRandom;

    .line 271
    .line 272
    new-instance v0, LX/05am;

    .line 273
    .line 274
    invoke-direct {v0, v4, v1}, LX/05am;-><init>(LX/08Yj;Ljava/security/SecureRandom;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_5
    return-void

    .line 284
    :cond_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v0, LX/0DeO;

    .line 289
    .line 290
    invoke-direct {v0, v2}, LX/0DeO;-><init>(LX/01za;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_7
    const/16 v0, 0x4d1

    .line 299
    .line 300
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, LX/04xm;

    .line 305
    .line 306
    invoke-virtual {v0, v3}, LX/04xm;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0
.end method
