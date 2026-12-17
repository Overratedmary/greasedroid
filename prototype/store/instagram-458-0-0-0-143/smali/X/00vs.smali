.class public final LX/00vs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/00Zb;

.field public final A02:LX/00Yk;

.field public final A03:LX/0S7D;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Zb;LX/00Yk;LX/0S7D;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00vs;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/00vs;->A01:LX/00Zb;

    .line 6
    .line 7
    iput-object p3, p0, LX/00vs;->A02:LX/00Yk;

    .line 8
    .line 9
    iput-object p4, p0, LX/00vs;->A03:LX/0S7D;

    .line 10
    .line 11
    iput-boolean p5, p0, LX/00vs;->A05:Z

    .line 12
    .line 13
    iput-boolean p6, p0, LX/00vs;->A04:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 17

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v11, 0x1

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, LX/00vt;->A00:LX/00vt;

    .line 13
    .line 14
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    .line 15
    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    iget-object v7, v2, LX/00vs;->A00:Landroid/app/Application;

    .line 19
    .line 20
    iget-object v4, v2, LX/00vs;->A01:LX/00Zb;

    .line 21
    .line 22
    sget-object v9, LX/00cr;->A08:LX/00we;

    .line 23
    .line 24
    iget-boolean v0, v2, LX/00vs;->A05:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v8, v2, LX/00vs;->A02:LX/00Yk;

    .line 29
    .line 30
    :goto_0
    iget-boolean v0, v2, LX/00vs;->A04:Z

    .line 31
    .line 32
    move/from16 v16, v0

    .line 33
    .line 34
    invoke-static {}, LX/01eu;->A00()LX/01eu;

    .line 35
    .line 36
    .line 37
    const-string v3, "Config.createJavaDetectionConfig"

    .line 38
    .line 39
    const v0, -0x30903d24

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v8, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    :try_start_0
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    .line 49
    .line 50
    new-instance v3, LX/00Tr;

    .line 51
    .line 52
    invoke-direct {v3, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/01cz;

    .line 56
    .line 57
    invoke-direct {v0, v4, v1, v9}, LX/01cz;-><init>(LX/00Zb;LX/00we;LX/00we;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v3, LX/00Tr;->A00:LX/00Rb;

    .line 61
    .line 62
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v12, v3, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 65
    .line 66
    const/16 v9, 0xa

    .line 67
    .line 68
    new-instance v0, LX/08yj;

    .line 69
    .line 70
    invoke-direct {v0, v9}, LX/08yj;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v9, LX/005b;->A02:LX/005b;

    .line 74
    .line 75
    invoke-virtual {v3, v9, v0}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, LX/00aa;

    .line 79
    .line 80
    invoke-direct {v0}, LX/00aa;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v10, v3, LX/00Tr;->A04:LX/00Qr;

    .line 84
    .line 85
    iget-object v13, v10, LX/00Qr;->A03:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/16 v15, 0x9

    .line 91
    .line 92
    new-instance v0, LX/08yj;

    .line 93
    .line 94
    invoke-direct {v0, v15}, LX/08yj;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v9, v0}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, LX/00yu;

    .line 101
    .line 102
    invoke-direct {v0, v7}, LX/00yu;-><init>(Landroid/app/Application;)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v10, LX/00Qr;->A08:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v0, LX/00AC;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    if-eqz v16, :cond_1

    .line 119
    .line 120
    new-instance v0, LX/00zo;

    .line 121
    .line 122
    invoke-direct {v0, v7}, LX/00zo;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    if-eqz v8, :cond_2

    .line 129
    .line 130
    new-instance v0, LX/01cy;

    .line 131
    .line 132
    invoke-direct {v0, v7, v8}, LX/01cy;-><init>(Landroid/app/Application;LX/00Yk;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v3, LX/00Tr;->A01:LX/00Rb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 136
    .line 137
    :cond_2
    const v0, -0x77df7387

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v3, v14}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, LX/00Tr;->A00()LX/00Rp;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v5, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 151
    .line 152
    .line 153
    sget-object v13, LX/0008;->A15:Ljava/lang/Integer;

    .line 154
    .line 155
    iget-object v8, v2, LX/00vs;->A02:LX/00Yk;

    .line 156
    .line 157
    new-instance v15, LX/00wg;

    .line 158
    .line 159
    invoke-direct {v15, v1}, LX/00wg;-><init>(LX/00we;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "Config.createJavaAppDeathConfig"

    .line 163
    .line 164
    const v0, 0x46ef4523

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :try_start_1
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    .line 171
    .line 172
    new-instance v10, LX/00Tr;

    .line 173
    .line 174
    invoke-direct {v10, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x4

    .line 178
    new-instance v0, LX/08ym;

    .line 179
    .line 180
    invoke-direct {v0, v4, v15, v3}, LX/08ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v10, LX/00Tr;->A00:LX/00Rb;

    .line 184
    .line 185
    iput-object v14, v10, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 186
    .line 187
    const/4 v4, 0x3

    .line 188
    new-instance v0, LX/08yk;

    .line 189
    .line 190
    invoke-direct {v0, v8, v4}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v10, LX/00Tr;->A01:LX/00Rb;

    .line 194
    .line 195
    const/16 v3, 0xd

    .line 196
    .line 197
    new-instance v0, LX/08yj;

    .line 198
    .line 199
    invoke-direct {v0, v3}, LX/08yj;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v9, v0}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, LX/00aa;

    .line 206
    .line 207
    invoke-direct {v3}, LX/00aa;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v0, v10, LX/00Tr;->A04:LX/00Qr;

    .line 211
    .line 212
    iget-object v0, v0, LX/00Qr;->A03:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 215
    .line 216
    .line 217
    const v0, -0x2e1c0ef1

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v10, v13}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, LX/00Tr;->A00()LX/00Rp;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v5, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 234
    .line 235
    iget-object v10, v2, LX/00vs;->A03:LX/0S7D;

    .line 236
    .line 237
    const v0, 0x4bac94ad    # 2.2620506E7f

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    :try_start_2
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    .line 244
    .line 245
    new-instance v2, LX/00Tr;

    .line 246
    .line 247
    invoke-direct {v2, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    new-instance v0, LX/08yk;

    .line 252
    .line 253
    invoke-direct {v0, v10, v1}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v2, LX/00Tr;->A00:LX/00Rb;

    .line 257
    .line 258
    iput-object v12, v2, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 259
    .line 260
    iput-boolean v11, v2, LX/00Tr;->A03:Z

    .line 261
    .line 262
    const/16 v1, 0xc

    .line 263
    .line 264
    new-instance v0, LX/08yj;

    .line 265
    .line 266
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v9, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 270
    .line 271
    .line 272
    const/16 v1, 0xb

    .line 273
    .line 274
    new-instance v0, LX/08yj;

    .line 275
    .line 276
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v9, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, LX/08ym;

    .line 283
    .line 284
    invoke-direct {v0, v7, v8, v4}, LX/08ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v2, LX/00Tr;->A01:LX/00Rb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    .line 289
    const v0, 0x2dd17787

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v2, v3}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v5, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catchall_0
    move-exception v1

    .line 307
    const v0, -0x744dac62

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :catchall_1
    move-exception v1

    .line 312
    const v0, 0x2e14e951

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :catchall_2
    move-exception v1

    .line 317
    const v0, 0xf430935

    .line 318
    .line 319
    .line 320
    :goto_2
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 321
    .line 322
    .line 323
    throw v1
.end method
