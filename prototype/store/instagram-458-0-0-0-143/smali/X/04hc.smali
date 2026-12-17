.class public final LX/04hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkv;


# instance fields
.field public final A00:Lcom/google/common/base/Supplier;

.field public final A01:Lcom/google/common/base/Supplier;

.field public final A02:Lcom/google/common/base/Supplier;

.field public final A03:LX/07Dc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x8

    .line 268435460
    .line 268435461
    new-instance v1, LX/07t4;

    .line 268435462
    .line 268435463
    invoke-direct {v1, p0, v0}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v0, LX/04hf;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/04hc;->A02:Lcom/google/common/base/Supplier;

    .line 268435472
    .line 268435473
    const/4 v0, 0x6

    .line 268435474
    new-instance v1, LX/07t4;

    .line 268435475
    .line 268435476
    invoke-direct {v1, p0, v0}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    .line 268435477
    .line 268435478
    .line 268435479
    new-instance v0, LX/04hf;

    .line 268435480
    .line 268435481
    invoke-direct {v0, v1}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/04hc;->A00:Lcom/google/common/base/Supplier;

    .line 268435485
    .line 268435486
    const/4 v0, 0x7

    .line 268435487
    new-instance v1, LX/07t4;

    .line 268435488
    .line 268435489
    invoke-direct {v1, p0, v0}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    .line 268435490
    .line 268435491
    .line 268435492
    new-instance v0, LX/04hf;

    .line 268435493
    .line 268435494
    invoke-direct {v0, v1}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v0, p0, LX/04hc;->A01:Lcom/google/common/base/Supplier;

    .line 268435498
    .line 268435499
    return-void
.end method

.method public constructor <init>(LX/07Dc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/04hc;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04hc;->A03:LX/07Dc;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableSet;
    .locals 6

    .line 0
    new-instance v3, LX/04ik;

    .line 1
    .line 2
    invoke-direct {v3}, LX/04ik;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/04il;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    invoke-virtual {v3, v0}, LX/04ik;->A03(Ljava/lang/Iterable;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, LX/04hc;->A03:LX/07Dc;

    .line 11
    .line 12
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    if-eqz v5, :cond_c

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v0, 0x810ec500005304L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "bn"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-wide v0, 0x810ec500015305L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 52
    .line 53
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "fb"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-wide v0, 0x810ec500025306L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "gu"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-wide v0, 0x810ec500035307L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 98
    .line 99
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const-string/jumbo v0, "kn"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide v0, 0x810ec500045308L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    const-string/jumbo v0, "mr"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-wide v0, 0x810ec500055309L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 144
    .line 145
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const-string/jumbo v0, "ta"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-wide v0, 0x810ec50006530aL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 167
    .line 168
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    const-string/jumbo v0, "te"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-wide v0, 0x810ec50007530bL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 190
    .line 191
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    const-string/jumbo v0, "as"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-wide v0, 0x810ec50008530cL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 213
    .line 214
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    const-string/jumbo v0, "ml"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-wide v0, 0x810ec50009530dL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 236
    .line 237
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    const-string/jumbo v0, "ne"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-wide v0, 0x810ec5000a530eL

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 259
    .line 260
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    const-string/jumbo v0, "or"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-wide v0, 0x810ec5000b530fL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 282
    .line 283
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    const-string/jumbo v0, "pa"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-wide v0, 0x810ec5000c5310L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 305
    .line 306
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    const-string/jumbo v0, "ur"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, LX/04ik;->A04(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    invoke-virtual {v3}, LX/04ik;->A02()Lcom/google/common/collect/ImmutableSet;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method

.method public final Awi()Ljava/util/Set;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04hc;->A02:Lcom/google/common/base/Supplier;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
