.class public final LX/00Ky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public final A00:LX/00Pa;

.field public final A01:LX/00Mv;


# direct methods
.method public constructor <init>(LX/00Pa;LX/00Mv;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Ky;->A01:LX/00Mv;

    .line 4
    .line 5
    iput-object p1, p0, LX/00Ky;->A00:LX/00Pa;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A1S:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00Ky;->A01:LX/00Mv;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00Mv;->A04()LX/00Nz;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    sget-object v2, LX/00Gf;->A30:LX/00La;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v5, :cond_a

    .line 14
    .line 15
    iget-object v0, v5, LX/00Nz;->A05:LX/00Ni;

    .line 16
    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    iget-wide v0, v0, LX/00Ni;->A05:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, LX/00Gf;->A2v:LX/00La;

    .line 29
    .line 30
    if-eqz v5, :cond_9

    .line 31
    .line 32
    iget-object v0, v5, LX/00Nz;->A05:LX/00Ni;

    .line 33
    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    iget-wide v0, v0, LX/00Ni;->A02:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, LX/00Gf;->A2w:LX/00La;

    .line 46
    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    iget-object v0, v5, LX/00Nz;->A05:LX/00Ni;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iget-wide v0, v0, LX/00Ni;->A03:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, LX/00Gf;->A2x:LX/00La;

    .line 63
    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    iget-object v0, v5, LX/00Nz;->A05:LX/00Ni;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-object v0, v0, LX/00Ni;->A07:Ljava/lang/Long;

    .line 71
    .line 72
    :goto_3
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, LX/00Gf;->A2y:LX/00La;

    .line 76
    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    iget-object v0, v5, LX/00Nz;->A05:LX/00Ni;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, v0, LX/00Ni;->A08:Ljava/lang/Long;

    .line 84
    .line 85
    :goto_4
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, LX/00Gf;->A2s:LX/00La;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v0, v5, LX/00Nz;->A05:LX/00Ni;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, v0, LX/00Ni;->A06:Ljava/lang/Long;

    .line 97
    .line 98
    :goto_5
    invoke-virtual {p1, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, LX/00Gf;->A2z:LX/00La;

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    iget-object v0, v5, LX/00Nz;->A05:LX/00Ni;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-wide v0, v0, LX/00Ni;->A04:J

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_6
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, LX/00Gf;->A2u:LX/00La;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-object v0, v5, LX/00Nz;->A04:LX/00Nm;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-wide v0, v0, LX/00Nm;->A00:J

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_7
    invoke-virtual {p1, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, LX/00Gf;->A2r:LX/00La;

    .line 136
    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    move-object v0, v4

    .line 140
    :goto_8
    invoke-virtual {p1, v6, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, LX/00Gf;->A98:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 144
    .line 145
    if-eqz v5, :cond_1

    .line 146
    .line 147
    iget-object v1, v5, LX/00Nz;->A05:LX/00Ni;

    .line 148
    .line 149
    const/16 v0, 0x50

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "{\"n\":"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v0, v1, LX/00Ni;->A00:I

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, ",\"mc\":"

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v0, v1, LX/00Ni;->A01:J

    .line 173
    .line 174
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ",\"cap\":"

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v0, v5, LX/00Nz;->A00:I

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ",\"st\":"

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v0, v5, LX/00Nz;->A01:I

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, ",\"tail\":"

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-wide v0, v5, LX/00Nz;->A02:J

    .line 203
    .line 204
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, ",\"fm\":"

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v0, v5, LX/00Nz;->A03:LX/00Nm;

    .line 213
    .line 214
    if-eqz v0, :cond_0

    .line 215
    .line 216
    iget-wide v0, v0, LX/00Nm;->A00:J

    .line 217
    .line 218
    :goto_9
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x7d

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_a
    invoke-virtual {p1, v2, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, LX/00Gf;->A9B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 234
    .line 235
    invoke-virtual {p1, v0, v4}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, LX/00Gf;->A2t:LX/00La;

    .line 239
    .line 240
    iget-object v0, p1, LX/003p;->A08:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, LX/00Gf;->A9A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 246
    .line 247
    invoke-virtual {p1, v0, v4}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, LX/00Gf;->A99:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 251
    .line 252
    invoke-virtual {p1, v0, v4}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_0
    const-wide/16 v0, 0x0

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_1
    move-object v0, v4

    .line 260
    goto :goto_a

    .line 261
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    iget-object v0, p0, LX/00Ky;->A00:LX/00Pa;

    .line 266
    .line 267
    iget-wide v0, v0, LX/00Pa;->A03:J

    .line 268
    .line 269
    sub-long/2addr v2, v0

    .line 270
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto/16 :goto_8

    .line 275
    .line 276
    :cond_3
    move-object v0, v4

    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_4
    move-object v0, v4

    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_5
    move-object v0, v4

    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :cond_6
    move-object v0, v4

    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_7
    move-object v0, v4

    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_8
    move-object v0, v4

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_9
    move-object v0, v4

    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_a
    move-object v0, v4

    .line 298
    goto/16 :goto_0
.end method
