.class public final LX/07he;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07he;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07he;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07he;->A00:LX/07he;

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/07sp;

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    new-instance v0, LX/07w5;

    .line 9
    .line 10
    invoke-direct {v0, p2, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LX/07sp;

    .line 22
    .line 23
    iget-object v10, v4, LX/07sp;->A02:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x81140d00077053L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v4, LX/07sp;->A01:LX/07tA;

    .line 44
    .line 45
    invoke-static {v0, v5}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, v4, LX/07sp;->A03:Z

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    move-object v11, v3

    .line 54
    :goto_0
    const-class v2, LX/07te;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-instance v0, LX/07w5;

    .line 58
    .line 59
    invoke-direct {v0, v10, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, LX/07te;

    .line 71
    .line 72
    iget-object v0, v4, LX/07sp;->A00:Landroid/util/Size;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v7, LX/07tm;

    .line 83
    .line 84
    invoke-direct {v7, v10, v6, v1, v0}, LX/07tm;-><init>(Lcom/instagram/common/session/UserSession;III)V

    .line 85
    .line 86
    .line 87
    new-instance v8, LX/07uc;

    .line 88
    .line 89
    invoke-direct {v8, v5, v10}, LX/07uc;-><init>(LX/07te;Lcom/instagram/common/session/UserSession;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v10}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v10}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v0, v6, LX/07Dk;->A00:LX/04aL;

    .line 101
    .line 102
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    iget-object v0, v6, LX/07Dk;->A00:LX/04aL;

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    iput-object v1, v6, LX/07Dk;->A00:LX/04aL;

    .line 113
    .line 114
    :cond_1
    new-instance v2, LX/07zs;

    .line 115
    .line 116
    invoke-direct {v2}, LX/07zs;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v2, LX/07zs;->A00:Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, LX/07zu;

    .line 125
    .line 126
    invoke-direct {v0, v6}, LX/07zu;-><init>(LX/0Ltb;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_2
    new-instance v7, LX/08A1;

    .line 145
    .line 146
    invoke-direct {v7, v2, v8}, LX/08A1;-><init>(LX/0qMF;LX/07uc;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, LX/08aY;->A00:LX/08aY;

    .line 150
    .line 151
    new-instance v6, LX/08ae;

    .line 152
    .line 153
    invoke-direct/range {v6 .. v11}, LX/08ae;-><init>(LX/0qOr;LX/07uc;LX/08aY;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v2, v5, LX/07te;->A04:Z

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    move-object v0, v8

    .line 160
    if-nez v2, :cond_3

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    move-object v0, v3

    .line 164
    :cond_3
    sput-object v0, LX/08bA;->A00:LX/07uc;

    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-wide v0, 0x81069b00af21d1L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 178
    .line 179
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v3, LX/08cv;

    .line 186
    .line 187
    invoke-direct {v3, v8}, LX/08cv;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    sput-object v3, LX/08bA;->A01:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    new-instance v0, LX/06rw;

    .line 193
    .line 194
    invoke-direct {v0, v10}, LX/06rw;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 195
    .line 196
    .line 197
    sput-object v0, LX/06rw;->A02:LX/06rw;

    .line 198
    .line 199
    sput-object v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    .line 200
    .line 201
    sput-object v7, LX/08ca;->A00:LX/0qOr;

    .line 202
    .line 203
    sput-object v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Lcom/instagram/common/session/UserSession;

    .line 204
    .line 205
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-wide v0, 0x81109c00035e03L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 215
    .line 216
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A17:Z

    .line 221
    .line 222
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-wide v0, 0x81109c00025e02L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 232
    .line 233
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A14:Z

    .line 238
    .line 239
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-wide v0, 0x81120500066604L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 249
    .line 250
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    sput-boolean v0, LX/08cd;->A0I:Z

    .line 255
    .line 256
    new-instance v0, LX/0Khb;

    .line 257
    .line 258
    invoke-direct {v0, v8, v4}, LX/0Khb;-><init>(LX/07uc;LX/07sp;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, LX/02A3;->A0A(LX/0Lnp;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-wide v0, 0x8201b50002056aL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 275
    .line 276
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    long-to-int v6, v0

    .line 281
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-wide v0, 0x8300fe000a003fL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 291
    .line 292
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    .line 297
    .line 298
    const/16 v1, 0x27

    .line 299
    .line 300
    new-instance v0, LX/07vE;

    .line 301
    .line 302
    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v0}, LX/03em;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_7
    const-string/jumbo v1, "UiGraph doesn\'t support multiple listeners yet."

    .line 312
    .line 313
    .line 314
    new-instance v0, LX/08OK;

    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method
