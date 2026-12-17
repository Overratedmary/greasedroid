.class public final LX/09AD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/09AD;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/09AD;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 14

    .line 0
    iget v0, p0, LX/09AD;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const v0, -0x8ad6b6e

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const v0, 0x696a251b

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/09AD;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LX/0Mvp;

    .line 24
    .line 25
    invoke-interface {v0, p1}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    check-cast v13, LX/0PXs;

    .line 30
    .line 31
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x11

    .line 35
    .line 36
    new-instance v6, LX/0HFt;

    .line 37
    .line 38
    invoke-direct {v6, p1, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    new-instance v11, LX/0TV4;

    .line 43
    .line 44
    invoke-direct {v11, p1, v0}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x24

    .line 48
    .line 49
    new-instance v10, LX/0D84;

    .line 50
    .line 51
    invoke-direct {v10, p1, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x12

    .line 55
    .line 56
    new-instance v9, LX/0HFt;

    .line 57
    .line 58
    invoke-direct {v9, p1, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x3a

    .line 62
    .line 63
    new-instance v8, LX/0BWg;

    .line 64
    .line 65
    invoke-direct {v8, v0}, LX/0BWg;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xb

    .line 69
    .line 70
    new-instance v7, LX/0JnI;

    .line 71
    .line 72
    invoke-direct {v7, v0}, LX/0JnI;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x3c

    .line 76
    .line 77
    new-instance v12, LX/0A7V;

    .line 78
    .line 79
    invoke-direct {v12, p1, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x13

    .line 83
    .line 84
    new-instance v2, LX/0HFt;

    .line 85
    .line 86
    invoke-direct {v2, p1, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xd

    .line 90
    .line 91
    new-instance v0, LX/0BOc;

    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x35

    .line 97
    .line 98
    new-instance v4, LX/0T3v;

    .line 99
    .line 100
    invoke-direct {v4, v1}, LX/0T3v;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v1, LX/042p;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v13, v1, LX/042p;->A01:LX/0PXs;

    .line 109
    .line 110
    iput-object p1, v1, LX/042p;->A00:Lcom/instagram/common/session/UserSession;

    .line 111
    .line 112
    iput-object v12, v1, LX/042p;->A0C:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iput-object v2, v1, LX/042p;->A0B:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iput-object v0, v1, LX/042p;->A0A:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    const/16 v2, 0x18

    .line 119
    .line 120
    new-instance v0, LX/0HFt;

    .line 121
    .line 122
    invoke-direct {v0, v6, v2}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, LX/042p;->A08:LX/0VUU;

    .line 130
    .line 131
    const/16 v6, 0x14

    .line 132
    .line 133
    new-instance v0, LX/0HFt;

    .line 134
    .line 135
    invoke-direct {v0, v11, v6}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, LX/042p;->A03:LX/0VUU;

    .line 143
    .line 144
    const/16 v2, 0x16

    .line 145
    .line 146
    new-instance v0, LX/0HFt;

    .line 147
    .line 148
    invoke-direct {v0, v10, v2}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, LX/042p;->A05:LX/0VUU;

    .line 156
    .line 157
    const/16 v2, 0x15

    .line 158
    .line 159
    new-instance v0, LX/0HFt;

    .line 160
    .line 161
    invoke-direct {v0, v9, v2}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v1, LX/042p;->A04:LX/0VUU;

    .line 169
    .line 170
    const/16 v2, 0x1d

    .line 171
    .line 172
    new-instance v0, LX/0BVG;

    .line 173
    .line 174
    invoke-direct {v0, v8, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v1, LX/042p;->A02:LX/0VUU;

    .line 182
    .line 183
    const/16 v2, 0xe

    .line 184
    .line 185
    new-instance v0, LX/0BOc;

    .line 186
    .line 187
    invoke-direct {v0, v7, v2}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v1, LX/042p;->A07:LX/0VUU;

    .line 195
    .line 196
    new-instance v0, LX/0M6f;

    .line 197
    .line 198
    invoke-direct {v0, v4, v6}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v1, LX/042p;->A09:LX/0VUU;

    .line 206
    .line 207
    const/16 v2, 0x17

    .line 208
    .line 209
    new-instance v0, LX/0HFt;

    .line 210
    .line 211
    invoke-direct {v0, v1, v2}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v1, LX/042p;->A06:LX/0VUU;

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 222
    .line 223
    const v0, -0x5226b58d

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 227
    .line 228
    .line 229
    const v0, -0x4476479e

    .line 230
    .line 231
    .line 232
    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_0
    const v0, -0x838230b

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    const v0, 0x677f5f5a

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, LX/09AD;->A00:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, LX/05dr;

    .line 256
    .line 257
    iget-object v3, v0, LX/05dr;->A00:Landroid/content/Context;

    .line 258
    .line 259
    new-instance v2, LX/07Xr;

    .line 260
    .line 261
    invoke-direct {v2, p1}, LX/07Xr;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x3

    .line 265
    new-instance v0, LX/09OZ;

    .line 266
    .line 267
    invoke-direct {v0, p1, v1}, LX/09OZ;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    new-instance v1, LX/07Xs;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object p1, v1, LX/07Xs;->A01:Lcom/instagram/common/session/UserSession;

    .line 276
    .line 277
    iput-object v2, v1, LX/07Xs;->A02:LX/0S7D;

    .line 278
    .line 279
    iput-object v0, v1, LX/07Xs;->A03:Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v1, LX/07Xs;->A00:Landroid/content/Context;

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 292
    .line 293
    const v0, 0x661ae9f

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 297
    .line 298
    .line 299
    const v0, -0x366e5b09

    .line 300
    .line 301
    .line 302
    goto :goto_0
.end method
