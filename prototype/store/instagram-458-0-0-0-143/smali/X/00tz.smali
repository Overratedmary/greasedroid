.class public final LX/00tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Application;

.field public final A02:LX/01ln;

.field public final A03:LX/00Yk;

.field public final A04:LX/0S7D;

.field public final A05:LX/0S7D;

.field public final A06:LX/0S7D;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/01ln;LX/00Yk;LX/0S7D;LX/0S7D;LX/0S7D;IZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00tz;->A01:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/00tz;->A02:LX/01ln;

    .line 6
    .line 7
    iput-object p3, p0, LX/00tz;->A03:LX/00Yk;

    .line 8
    .line 9
    iput-object p4, p0, LX/00tz;->A04:LX/0S7D;

    .line 10
    .line 11
    iput-object p5, p0, LX/00tz;->A05:LX/0S7D;

    .line 12
    .line 13
    iput-object p6, p0, LX/00tz;->A06:LX/0S7D;

    .line 14
    .line 15
    iput p7, p0, LX/00tz;->A00:I

    .line 16
    .line 17
    iput-boolean p8, p0, LX/00tz;->A07:Z

    .line 18
    .line 19
    iput-boolean p9, p0, LX/00tz;->A08:Z

    .line 20
    .line 21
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
    .locals 22

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v13, LX/00ug;->A00:LX/00ug;

    .line 13
    .line 14
    sget-object v12, LX/00uf;->A00:LX/00uf;

    .line 15
    .line 16
    new-instance v3, Ljava/util/Random;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p0

    .line 22
    .line 23
    iget v0, v5, LX/00tz;->A00:I

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v6, v15

    .line 35
    :goto_0
    new-instance v0, LX/08yg;

    .line 36
    .line 37
    invoke-direct {v0, v2}, LX/08yg;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, LX/01py;->A0G:LX/0S7D;

    .line 41
    .line 42
    iget-object v14, v5, LX/00tz;->A01:Landroid/app/Application;

    .line 43
    .line 44
    iget-object v9, v5, LX/00tz;->A05:LX/0S7D;

    .line 45
    .line 46
    iget-object v7, v5, LX/00tz;->A06:LX/0S7D;

    .line 47
    .line 48
    iget-boolean v4, v5, LX/00tz;->A07:Z

    .line 49
    .line 50
    iget-boolean v3, v5, LX/00tz;->A08:Z

    .line 51
    .line 52
    new-instance v0, LX/01ck;

    .line 53
    .line 54
    move-object/from16 v19, v7

    .line 55
    .line 56
    move/from16 v20, v4

    .line 57
    .line 58
    move/from16 v21, v3

    .line 59
    .line 60
    move-object/from16 v17, v14

    .line 61
    .line 62
    move-object/from16 v18, v9

    .line 63
    .line 64
    move-object/from16 v16, v0

    .line 65
    .line 66
    invoke-direct/range {v16 .. v21}, LX/01ck;-><init>(Landroid/app/Application;LX/0S7D;LX/0S7D;ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    new-instance v0, LX/08zn;

    .line 74
    .line 75
    invoke-direct {v0, v3}, LX/08zn;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v5, LX/00tz;->A02:LX/01ln;

    .line 82
    .line 83
    invoke-virtual {v3}, LX/01ln;->A0p()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    new-instance v0, LX/01cm;

    .line 88
    .line 89
    invoke-direct {v0, v14, v4}, LX/01cm;-><init>(Landroid/app/Application;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 93
    .line 94
    .line 95
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v11, v5, LX/00tz;->A03:LX/00Yk;

    .line 98
    .line 99
    iget-object v5, v5, LX/00tz;->A04:LX/0S7D;

    .line 100
    .line 101
    invoke-virtual {v3}, LX/01ln;->A0M()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, LX/01ln;->A0G()V

    .line 105
    .line 106
    .line 107
    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    .line 108
    .line 109
    new-instance v7, LX/00Tr;

    .line 110
    .line 111
    invoke-direct {v7, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x6

    .line 115
    new-instance v0, LX/08ym;

    .line 116
    .line 117
    invoke-direct {v0, v5, v14, v4}, LX/08ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v7, LX/00Tr;->A00:LX/00Rb;

    .line 121
    .line 122
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 123
    .line 124
    iput-object v0, v7, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 125
    .line 126
    const/16 v4, 0x17

    .line 127
    .line 128
    new-instance v0, LX/08yj;

    .line 129
    .line 130
    invoke-direct {v0, v4}, LX/08yj;-><init>(I)V

    .line 131
    .line 132
    .line 133
    sget-object v4, LX/005b;->A02:LX/005b;

    .line 134
    .line 135
    invoke-virtual {v7, v4, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 136
    .line 137
    .line 138
    const/16 v5, 0x16

    .line 139
    .line 140
    new-instance v0, LX/08yj;

    .line 141
    .line 142
    invoke-direct {v0, v5}, LX/08yj;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v4, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 146
    .line 147
    .line 148
    const/16 v5, 0x14

    .line 149
    .line 150
    new-instance v0, LX/08yj;

    .line 151
    .line 152
    invoke-direct {v0, v5}, LX/08yj;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v4, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 156
    .line 157
    .line 158
    const/16 v5, 0x15

    .line 159
    .line 160
    new-instance v0, LX/08yj;

    .line 161
    .line 162
    invoke-direct {v0, v5}, LX/08yj;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v4, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x5

    .line 169
    new-instance v0, LX/08ym;

    .line 170
    .line 171
    invoke-direct {v0, v14, v11, v5}, LX/08ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v7, LX/00Tr;->A01:LX/00Rb;

    .line 175
    .line 176
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 177
    .line 178
    invoke-virtual {v7, v0, v13}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v4, v12}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x18

    .line 185
    .line 186
    new-instance v4, LX/08yj;

    .line 187
    .line 188
    invoke-direct {v4, v0}, LX/08yj;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v7, LX/00Tr;->A04:LX/00Qr;

    .line 192
    .line 193
    iget-object v0, v0, LX/00Qr;->A06:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v7, v9}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, LX/00Tr;->A00()LX/00Rp;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, LX/08zn;

    .line 209
    .line 210
    invoke-direct {v0, v8}, LX/08zn;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, LX/01ln;->A0w()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    new-instance v0, LX/01cw;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-virtual {v1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, LX/01ln;->A0K()V

    .line 231
    .line 232
    .line 233
    new-instance v0, LX/08zn;

    .line 234
    .line 235
    invoke-direct {v0, v5}, LX/08zn;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v6}, LX/01py;->A00(LX/00Rk;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, LX/01ln;->A05()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_0

    .line 249
    .line 250
    invoke-virtual {v3}, LX/01ln;->A05()I

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    invoke-virtual {v3}, LX/01ln;->A08()I

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    invoke-virtual {v3}, LX/01ln;->A0V()Z

    .line 259
    .line 260
    .line 261
    move-result v19

    .line 262
    invoke-virtual {v3}, LX/01ln;->A0W()Z

    .line 263
    .line 264
    .line 265
    move-result v20

    .line 266
    invoke-virtual {v3}, LX/01ln;->A0U()Z

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    invoke-virtual {v3}, LX/01ln;->A0E()I

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    new-instance v15, LX/01bt;

    .line 275
    .line 276
    invoke-direct/range {v15 .. v21}, LX/01bt;-><init>(IIIZZZ)V

    .line 277
    .line 278
    .line 279
    :cond_0
    invoke-virtual {v1, v15}, LX/01py;->A00(LX/00Rk;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, LX/08yr;

    .line 283
    .line 284
    invoke-direct {v1, v2}, LX/08yr;-><init>(I)V

    .line 285
    .line 286
    .line 287
    sget-object v0, LX/01ba;->A00:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_1
    move-object v0, v15

    .line 294
    goto :goto_1

    .line 295
    :cond_2
    const/4 v0, 0x6

    .line 296
    new-instance v6, LX/08zn;

    .line 297
    .line 298
    invoke-direct {v6, v0}, LX/08zn;-><init>(I)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0
.end method
