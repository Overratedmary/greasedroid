.class public final LX/04hd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/0gMb;


# direct methods
.method public constructor <init>(LX/0gMb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "input"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/04hd;->A01:I

    .line 5
    .line 6
    sget-object v0, LX/04aX;->A00:LX/0gMb;

    .line 7
    .line 8
    iput-object p1, p0, LX/04hd;->A03:LX/0gMb;

    .line 9
    .line 10
    iput-object p0, p1, LX/0gMb;->A02:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static A00(LX/04hd;LX/04aZ;LX/04dy;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldType",
            "messageType",
            "extensionRegistry"
        }
    .end annotation

    .line 0
    sget-object v1, LX/04hi;->A00:[I

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    aget v0, v1, v0

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "unsupported field type."

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :pswitch_0
    const/4 v1, 0x0

    .line 21
    iget v0, p0, LX/04hd;->A02:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x7

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v1}, LX/04hd;->A04(LX/04hd;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/0gMb;->A0T()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    const/4 v0, 0x2

    .line 42
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/0gMb;->A0N()LX/04ee;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    const/4 v0, 0x1

    .line 53
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/0gMb;->A07()D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_3
    const/4 v0, 0x0

    .line 68
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 72
    .line 73
    invoke-virtual {v0}, LX/0gMb;->A0A()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    const/4 v0, 0x5

    .line 79
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 83
    .line 84
    invoke-virtual {v0}, LX/0gMb;->A0B()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    const/4 v0, 0x1

    .line 90
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 94
    .line 95
    invoke-virtual {v0}, LX/0gMb;->A0I()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    const/4 v0, 0x5

    .line 101
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 105
    .line 106
    invoke-virtual {v0}, LX/0gMb;->A08()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_7
    const/4 v1, 0x0

    .line 116
    iget v0, p0, LX/04hd;->A02:I

    .line 117
    .line 118
    and-int/lit8 v0, v0, 0x7

    .line 119
    .line 120
    if-eq v0, v1, :cond_1

    .line 121
    .line 122
    invoke-static {p0, v1}, LX/04hd;->A04(LX/04hd;I)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 126
    .line 127
    invoke-virtual {v0}, LX/0gMb;->A0C()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    const/4 v0, 0x5

    .line 133
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 137
    .line 138
    invoke-virtual {v0}, LX/0gMb;->A0D()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    const/4 v0, 0x1

    .line 144
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 148
    .line 149
    invoke-virtual {v0}, LX/0gMb;->A0K()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    goto :goto_1

    .line 154
    :pswitch_a
    const/4 v0, 0x0

    .line 155
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 159
    .line 160
    invoke-virtual {v0}, LX/0gMb;->A0E()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_0

    .line 165
    :pswitch_b
    const/4 v0, 0x0

    .line 166
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 170
    .line 171
    invoke-virtual {v0}, LX/0gMb;->A0L()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    goto :goto_1

    .line 176
    :pswitch_c
    const/4 v0, 0x0

    .line 177
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 181
    .line 182
    invoke-virtual {v0}, LX/0gMb;->A0G()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_d
    const/4 v0, 0x0

    .line 192
    invoke-static {p0, v0}, LX/04hd;->A04(LX/04hd;I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 196
    .line 197
    invoke-virtual {v0}, LX/0gMb;->A0M()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    goto :goto_1

    .line 202
    :pswitch_e
    const/4 v1, 0x0

    .line 203
    iget v0, p0, LX/04hd;->A02:I

    .line 204
    .line 205
    and-int/lit8 v0, v0, 0x7

    .line 206
    .line 207
    if-eq v0, v1, :cond_2

    .line 208
    .line 209
    invoke-static {p0, v1}, LX/04hd;->A04(LX/04hd;I)V

    .line 210
    .line 211
    .line 212
    :cond_2
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 213
    .line 214
    invoke-virtual {v0}, LX/0gMb;->A0J()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_f
    const/4 v1, 0x2

    .line 224
    iget v0, p0, LX/04hd;->A02:I

    .line 225
    .line 226
    and-int/lit8 v0, v0, 0x7

    .line 227
    .line 228
    if-ne v0, v1, :cond_4

    .line 229
    .line 230
    sget-object v2, LX/04ag;->A02:LX/04ag;

    .line 231
    .line 232
    iget-object v0, v2, LX/04ag;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 233
    .line 234
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_3

    .line 239
    .line 240
    invoke-static {v2, p3}, LX/04ag;->A00(LX/04ag;Ljava/lang/Class;)LX/04az;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_2
    invoke-interface {v1}, LX/04az;->EyS()LX/06Lm;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p0, p1, v1, v0}, LX/04hd;->A06(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v0}, LX/04az;->EqR(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_3
    check-cast v1, LX/04az;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_10
    const/4 v1, 0x2

    .line 259
    iget v0, p0, LX/04hd;->A02:I

    .line 260
    .line 261
    and-int/lit8 v0, v0, 0x7

    .line 262
    .line 263
    if-ne v0, v1, :cond_4

    .line 264
    .line 265
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 266
    .line 267
    invoke-virtual {v0}, LX/0gMb;->A0P()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_4
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    throw v0

    .line 277
    nop

    .line 278
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method private A01(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedPosition"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0gMb;->A09()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, LX/08OB;->A01()LX/08OB;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public static A02(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .line 0
    and-int/lit8 v0, p0, 0x3

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Failed to parse the message."

    .line 6
    .line 7
    new-instance p0, LX/08OB;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/08OB;->A00:LX/0Ndm;

    .line 14
    .line 15
    throw p0
.end method

.method public static A03(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .line 0
    and-int/lit8 v0, p0, 0x7

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Failed to parse the message."

    .line 6
    .line 7
    new-instance p0, LX/08OB;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/08OB;->A00:LX/0Ndm;

    .line 14
    .line 15
    throw p0
.end method

.method public static A04(LX/04hd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requiredWireType"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget p0, p0, LX/04hd;->A02:I

    .line 1
    .line 2
    and-int/lit8 p0, p0, 0x7

    .line 3
    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public static A05(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "schema",
            "extensionRegistry"
        }
    .end annotation

    .line 0
    iget-object v3, p0, LX/04hd;->A03:LX/0gMb;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/0gMb;->A06()V

    .line 3
    .line 4
    .line 5
    iget v2, p0, LX/04hd;->A00:I

    .line 6
    .line 7
    iget v0, p0, LX/04hd;->A02:I

    .line 8
    .line 9
    ushr-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    iput v0, p0, LX/04hd;->A00:I

    .line 16
    .line 17
    iget v0, v3, LX/0gMb;->A00:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, v3, LX/0gMb;->A00:I

    .line 22
    .line 23
    :try_start_0
    invoke-interface {p2, p0, p1, p3}, LX/04az;->EvE(LX/04hd;LX/04aZ;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, LX/04hd;->A02:I

    .line 27
    .line 28
    iget v0, p0, LX/04hd;->A00:I

    .line 29
    .line 30
    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget v0, v3, LX/0gMb;->A00:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    iput v0, v3, LX/0gMb;->A00:I

    .line 37
    .line 38
    iput v2, p0, LX/04hd;->A00:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    const-string v0, "Failed to parse the message."

    .line 42
    .line 43
    new-instance v1, LX/08OB;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    .line 50
    .line 51
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    iget v0, v3, LX/0gMb;->A00:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    iput v0, v3, LX/0gMb;->A00:I

    .line 58
    .line 59
    iput v2, p0, LX/04hd;->A00:I

    .line 60
    .line 61
    throw v1
.end method

.method public static A06(LX/04hd;LX/04aZ;LX/04az;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "schema",
            "extensionRegistry"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {v2}, LX/0gMb;->A06()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, LX/0gMb;->A0H(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v0, v2, LX/0gMb;->A01:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, v2, LX/0gMb;->A01:I

    .line 18
    .line 19
    invoke-interface {p2, p0, p1, p3}, LX/04az;->EvE(LX/04hd;LX/04aZ;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v2, v0}, LX/0gMb;->A0Q(I)V

    .line 24
    .line 25
    .line 26
    iget v0, v2, LX/0gMb;->A01:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, v2, LX/0gMb;->A01:I

    .line 31
    .line 32
    invoke-virtual {v2, v1}, LX/0gMb;->A0R(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A07()I
    .locals 2

    .line 0
    iget v1, p0, LX/04hd;->A01:I

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iput v1, p0, LX/04hd;->A02:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LX/04hd;->A01:I

    .line 8
    .line 9
    :goto_0
    iget v0, p0, LX/04hd;->A00:I

    .line 10
    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    ushr-int/lit8 v0, v1, 0x3

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, LX/04hd;->A03:LX/0gMb;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/0gMb;->A0F()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LX/04hd;->A02:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public final A08(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    iget v0, p0, LX/04hd;->A02:I

    .line 1
    .line 2
    and-int/lit8 v1, v0, 0x7

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 15
    .line 16
    invoke-virtual {v1}, LX/0gMb;->A0T()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v0, p0, LX/04hd;->A02:I

    .line 38
    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    iput v1, p0, LX/04hd;->A01:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 45
    .line 46
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    :cond_2
    invoke-virtual {v2}, LX/0gMb;->A0T()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lt v0, v1, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, v1}, LX/04hd;->A01(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    iget v0, p0, LX/04hd;->A02:I

    .line 1
    .line 2
    and-int/lit8 v1, v0, 0x7

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v2}, LX/0gMb;->A07()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v0, p0, LX/04hd;->A02:I

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iput v1, p0, LX/04hd;->A01:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v3, p0, LX/04hd;->A03:LX/0gMb;

    .line 46
    .line 47
    invoke-virtual {v3}, LX/0gMb;->A0G()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, LX/04hd;->A03(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    :cond_2
    invoke-virtual {v3}, LX/0gMb;->A07()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lt v0, v2, :cond_2

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3b;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3b;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    :cond_0
    invoke-virtual {v1}, LX/0gMb;->A0A()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v0, v2, :cond_0

    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, v2}, LX/04hd;->A01(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x7

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 53
    .line 54
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    :cond_3
    invoke-virtual {v1}, LX/0gMb;->A0A()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt v0, v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 82
    .line 83
    invoke-virtual {v1}, LX/0gMb;->A0A()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v0, p0, LX/04hd;->A02:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 110
    .line 111
    invoke-virtual {v1}, LX/0gMb;->A0A()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v0, p0, LX/04hd;->A02:I

    .line 129
    .line 130
    if-eq v1, v0, :cond_5

    .line 131
    .line 132
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method

.method public final A0B(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3b;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/0h3b;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq v1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    :goto_0
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    iget v0, p0, LX/04hd;->A02:I

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x7

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq v1, v0, :cond_6

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 33
    .line 34
    invoke-virtual {v1}, LX/0gMb;->A0B()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v0, p0, LX/04hd;->A02:I

    .line 56
    .line 57
    if-eq v1, v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 61
    .line 62
    invoke-virtual {v1}, LX/0gMb;->A0B()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v0, p0, LX/04hd;->A02:I

    .line 80
    .line 81
    if-eq v1, v0, :cond_2

    .line 82
    .line 83
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 87
    .line 88
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, LX/04hd;->A02(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v0

    .line 100
    :cond_4
    invoke-virtual {v2}, LX/0gMb;->A0B()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lt v0, v1, :cond_4

    .line 112
    .line 113
    :cond_5
    return-void

    .line 114
    :cond_6
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 115
    .line 116
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, LX/04hd;->A02(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, v0

    .line 128
    :cond_7
    invoke-virtual {v2}, LX/0gMb;->A0B()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lt v0, v1, :cond_7

    .line 144
    .line 145
    return-void
.end method

.method public final A0C(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3g;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3g;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne v1, v0, :cond_6

    .line 15
    .line 16
    iget-object v3, p0, LX/04hd;->A03:LX/0gMb;

    .line 17
    .line 18
    invoke-virtual {v3}, LX/0gMb;->A0G()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, LX/04hd;->A03(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    :cond_0
    invoke-virtual {v3}, LX/0gMb;->A0I()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt v0, v2, :cond_0

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 45
    .line 46
    and-int/lit8 v1, v0, 0x7

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v1, v0, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-ne v1, v0, :cond_6

    .line 53
    .line 54
    iget-object v3, p0, LX/04hd;->A03:LX/0gMb;

    .line 55
    .line 56
    invoke-virtual {v3}, LX/0gMb;->A0G()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, LX/04hd;->A03(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v0

    .line 68
    :cond_3
    invoke-virtual {v3}, LX/0gMb;->A0I()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lt v0, v2, :cond_3

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 87
    .line 88
    invoke-virtual {v2}, LX/0gMb;->A0I()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget v0, p0, LX/04hd;->A02:I

    .line 110
    .line 111
    if-eq v1, v0, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 115
    .line 116
    invoke-virtual {v2}, LX/0gMb;->A0I()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v0, p0, LX/04hd;->A02:I

    .line 134
    .line 135
    if-eq v1, v0, :cond_5

    .line 136
    .line 137
    :goto_0
    iput v1, p0, LX/04hd;->A01:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0
.end method

.method public final A0D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    iget v0, p0, LX/04hd;->A02:I

    .line 1
    .line 2
    and-int/lit8 v1, v0, 0x7

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v1}, LX/0gMb;->A08()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v0, p0, LX/04hd;->A02:I

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iput v1, p0, LX/04hd;->A01:I

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 46
    .line 47
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, LX/04hd;->A02(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    :cond_3
    invoke-virtual {v2}, LX/0gMb;->A08()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lt v0, v1, :cond_3

    .line 75
    .line 76
    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3b;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3b;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    :cond_0
    invoke-virtual {v1}, LX/0gMb;->A0C()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v0, v2, :cond_0

    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, v2}, LX/04hd;->A01(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x7

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 53
    .line 54
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    :cond_3
    invoke-virtual {v1}, LX/0gMb;->A0C()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt v0, v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 82
    .line 83
    invoke-virtual {v1}, LX/0gMb;->A0C()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v0, p0, LX/04hd;->A02:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 110
    .line 111
    invoke-virtual {v1}, LX/0gMb;->A0C()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v0, p0, LX/04hd;->A02:I

    .line 129
    .line 130
    if-eq v1, v0, :cond_5

    .line 131
    .line 132
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method

.method public final A0F(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3g;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3g;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_6

    .line 14
    .line 15
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v0

    .line 26
    :cond_0
    invoke-virtual {v2}, LX/0gMb;->A0J()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v0, v3, :cond_0

    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, v3}, LX/04hd;->A01(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x7

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 53
    .line 54
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, v0

    .line 63
    :cond_3
    invoke-virtual {v2}, LX/0gMb;->A0J()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt v0, v3, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 82
    .line 83
    invoke-virtual {v2}, LX/0gMb;->A0J()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v0, p0, LX/04hd;->A02:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 110
    .line 111
    invoke-virtual {v2}, LX/0gMb;->A0J()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v0, p0, LX/04hd;->A02:I

    .line 129
    .line 130
    if-eq v1, v0, :cond_5

    .line 131
    .line 132
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method

.method public final A0G(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3b;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/0h3b;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq v1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    :goto_0
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    iget v0, p0, LX/04hd;->A02:I

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x7

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq v1, v0, :cond_6

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 33
    .line 34
    invoke-virtual {v1}, LX/0gMb;->A0D()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v0, p0, LX/04hd;->A02:I

    .line 56
    .line 57
    if-eq v1, v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 61
    .line 62
    invoke-virtual {v1}, LX/0gMb;->A0D()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v0, p0, LX/04hd;->A02:I

    .line 80
    .line 81
    if-eq v1, v0, :cond_2

    .line 82
    .line 83
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 87
    .line 88
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, LX/04hd;->A02(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v0

    .line 100
    :cond_4
    invoke-virtual {v2}, LX/0gMb;->A0D()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lt v0, v1, :cond_4

    .line 112
    .line 113
    :cond_5
    return-void

    .line 114
    :cond_6
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 115
    .line 116
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, LX/04hd;->A02(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, v0

    .line 128
    :cond_7
    invoke-virtual {v2}, LX/0gMb;->A0D()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lt v0, v1, :cond_7

    .line 144
    .line 145
    return-void
.end method

.method public final A0H(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3g;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3g;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne v1, v0, :cond_6

    .line 15
    .line 16
    iget-object v3, p0, LX/04hd;->A03:LX/0gMb;

    .line 17
    .line 18
    invoke-virtual {v3}, LX/0gMb;->A0G()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, LX/04hd;->A03(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    :cond_0
    invoke-virtual {v3}, LX/0gMb;->A0K()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt v0, v2, :cond_0

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 45
    .line 46
    and-int/lit8 v1, v0, 0x7

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v1, v0, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-ne v1, v0, :cond_6

    .line 53
    .line 54
    iget-object v3, p0, LX/04hd;->A03:LX/0gMb;

    .line 55
    .line 56
    invoke-virtual {v3}, LX/0gMb;->A0G()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, LX/04hd;->A03(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v0

    .line 68
    :cond_3
    invoke-virtual {v3}, LX/0gMb;->A0K()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, LX/0gMb;->A09()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lt v0, v2, :cond_3

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 87
    .line 88
    invoke-virtual {v2}, LX/0gMb;->A0K()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget v0, p0, LX/04hd;->A02:I

    .line 110
    .line 111
    if-eq v1, v0, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 115
    .line 116
    invoke-virtual {v2}, LX/0gMb;->A0K()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v0, p0, LX/04hd;->A02:I

    .line 134
    .line 135
    if-eq v1, v0, :cond_5

    .line 136
    .line 137
    :goto_0
    iput v1, p0, LX/04hd;->A01:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0
.end method

.method public final A0I(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3b;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3b;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    :cond_0
    invoke-virtual {v1}, LX/0gMb;->A0E()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v0, v2, :cond_0

    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, v2}, LX/04hd;->A01(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x7

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 53
    .line 54
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    :cond_3
    invoke-virtual {v1}, LX/0gMb;->A0E()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt v0, v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 82
    .line 83
    invoke-virtual {v1}, LX/0gMb;->A0E()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v0, p0, LX/04hd;->A02:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 110
    .line 111
    invoke-virtual {v1}, LX/0gMb;->A0E()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v0, p0, LX/04hd;->A02:I

    .line 129
    .line 130
    if-eq v1, v0, :cond_5

    .line 131
    .line 132
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3g;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3g;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_6

    .line 14
    .line 15
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v0

    .line 26
    :cond_0
    invoke-virtual {v2}, LX/0gMb;->A0L()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v0, v3, :cond_0

    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, v3}, LX/04hd;->A01(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x7

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 53
    .line 54
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, v0

    .line 63
    :cond_3
    invoke-virtual {v2}, LX/0gMb;->A0L()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt v0, v3, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 82
    .line 83
    invoke-virtual {v2}, LX/0gMb;->A0L()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v0, p0, LX/04hd;->A02:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 110
    .line 111
    invoke-virtual {v2}, LX/0gMb;->A0L()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v0, p0, LX/04hd;->A02:I

    .line 129
    .line 130
    if-eq v1, v0, :cond_5

    .line 131
    .line 132
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3b;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3b;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    :cond_0
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v0, v2, :cond_0

    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, v2}, LX/04hd;->A01(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x7

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 53
    .line 54
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    :cond_3
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, LX/0gMb;->A09()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt v0, v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 82
    .line 83
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v0, p0, LX/04hd;->A02:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v1, p0, LX/04hd;->A03:LX/0gMb;

    .line 110
    .line 111
    invoke-virtual {v1}, LX/0gMb;->A0G()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, LX/0h3b;->A02(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, LX/0gMb;->A0S()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, LX/0gMb;->A0F()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v0, p0, LX/04hd;->A02:I

    .line 129
    .line 130
    if-eq v1, v0, :cond_5

    .line 131
    .line 132
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method

.method public final A0L(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 0
    instance-of v0, p1, LX/0h3g;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/0h3g;

    .line 5
    .line 6
    iget v0, p0, LX/04hd;->A02:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x7

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_6

    .line 14
    .line 15
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 16
    .line 17
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v0

    .line 26
    :cond_0
    invoke-virtual {v2}, LX/0gMb;->A0M()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v0, v3, :cond_0

    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, v3}, LX/04hd;->A01(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    iget v0, p0, LX/04hd;->A02:I

    .line 44
    .line 45
    and-int/lit8 v1, v0, 0x7

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 53
    .line 54
    invoke-virtual {v2}, LX/0gMb;->A0G()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, v0

    .line 63
    :cond_3
    invoke-virtual {v2}, LX/0gMb;->A0M()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LX/0gMb;->A09()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lt v0, v3, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 82
    .line 83
    invoke-virtual {v2}, LX/0gMb;->A0M()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v0, p0, LX/04hd;->A02:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v2, p0, LX/04hd;->A03:LX/0gMb;

    .line 110
    .line 111
    invoke-virtual {v2}, LX/0gMb;->A0M()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p1, v0, v1}, LX/0h3g;->A02(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, LX/0gMb;->A0S()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2}, LX/0gMb;->A0F()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v0, p0, LX/04hd;->A02:I

    .line 129
    .line 130
    if-eq v1, v0, :cond_5

    .line 131
    .line 132
    :goto_1
    iput v1, p0, LX/04hd;->A01:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-static {}, LX/08OB;->A00()LX/08OH;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method
