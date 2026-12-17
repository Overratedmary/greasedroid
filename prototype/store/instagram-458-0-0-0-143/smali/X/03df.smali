.class public final LX/03df;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsz;


# instance fields
.field public final A00:LX/0Lsx;

.field public final A01:LX/07BC;

.field public final A02:LX/0aDL;

.field public final A03:LX/0voG;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V
    .locals 1

    .line 0
    new-instance v0, LX/03dg;

    .line 1
    .line 2
    invoke-direct {v0, p3}, LX/03dg;-><init>(LX/0voF;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03df;->A02:LX/0aDL;

    .line 9
    .line 10
    iput-object p4, p0, LX/03df;->A03:LX/0voG;

    .line 11
    .line 12
    iput-boolean p6, p0, LX/03df;->A06:Z

    .line 13
    .line 14
    iput-boolean p7, p0, LX/03df;->A05:Z

    .line 15
    .line 16
    iput-object p2, p0, LX/03df;->A01:LX/07BC;

    .line 17
    .line 18
    iput-object p1, p0, LX/03df;->A00:LX/0Lsx;

    .line 19
    .line 20
    iput-object p5, p0, LX/03df;->A04:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final Avy(LX/03b9;Ljava/io/InputStream;)LX/0aaj;
    .locals 13

    .line 0
    const-string/jumbo v6, "ScopedPriorityChange from priority="

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    move-object v11, p2

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v9, p0, LX/03df;->A02:LX/0aDL;

    .line 9
    .line 10
    invoke-interface {v9}, LX/0aDL;->BJ3()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v0, "StreamingAutoResponseParser.generateResponseType("

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const v0, 0x5771e5b7

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :try_start_0
    iget-object v1, p0, LX/03df;->A04:Ljava/lang/Integer;

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-lt v3, v2, :cond_3

    .line 68
    .line 69
    sget-object v6, LX/06iu;->A00:LX/06iu;

    .line 70
    .line 71
    iget-object v10, p0, LX/03df;->A03:LX/0voG;

    .line 72
    .line 73
    iget-object v8, p0, LX/03df;->A01:LX/07BC;

    .line 74
    .line 75
    iget-boolean v12, p0, LX/03df;->A06:Z

    .line 76
    .line 77
    invoke-virtual/range {v6 .. v12}, LX/06iu;->A02(LX/03b9;LX/07BC;LX/0aDL;LX/0voG;Ljava/io/InputStream;Z)LX/0aaj;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/03df;->A05:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    instance-of v0, v3, LX/035a;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-string/jumbo v0, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    move-object v2, v3

    .line 99
    check-cast v2, LX/035a;

    .line 100
    .line 101
    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-interface {v2, v0, v1}, LX/035a;->HBm(J)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, LX/03df;->A00:LX/0Lsx;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v0, v3}, LX/0Lsx;->HWe(LX/0aaj;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, " to priority="

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const v0, 0x21d12ea

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    :cond_4
    const v0, -0x1f8593e9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 154
    .line 155
    .line 156
    :try_start_1
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_2
    sget-object v6, LX/06iu;->A00:LX/06iu;

    .line 160
    .line 161
    iget-object v10, p0, LX/03df;->A03:LX/0voG;

    .line 162
    .line 163
    iget-object v8, p0, LX/03df;->A01:LX/07BC;

    .line 164
    .line 165
    iget-boolean v12, p0, LX/03df;->A06:Z

    .line 166
    .line 167
    invoke-virtual/range {v6 .. v12}, LX/06iu;->A02(LX/03b9;LX/07BC;LX/0aDL;LX/0voG;Ljava/io/InputStream;Z)LX/0aaj;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v0, 0x1f800e36
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    .line 174
    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    const v0, -0x73e79b77

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    sget-object v6, LX/06iu;->A00:LX/06iu;

    .line 191
    .line 192
    iget-object v10, p0, LX/03df;->A03:LX/0voG;

    .line 193
    .line 194
    iget-object v8, p0, LX/03df;->A01:LX/07BC;

    .line 195
    .line 196
    iget-boolean v12, p0, LX/03df;->A06:Z

    .line 197
    .line 198
    invoke-virtual/range {v6 .. v12}, LX/06iu;->A02(LX/03b9;LX/07BC;LX/0aDL;LX/0voG;Ljava/io/InputStream;Z)LX/0aaj;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    :cond_6
    :goto_1
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    const v0, 0x5b2d4af6

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-object v3

    .line 216
    :catchall_0
    move-exception v1

    .line 217
    const v0, -0x4493560c

    .line 218
    .line 219
    .line 220
    :try_start_5
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    .line 221
    .line 222
    .line 223
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    :catchall_1
    move-exception v1

    .line 225
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    const v0, 0x3bf7b0bc

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 235
    .line 236
    .line 237
    :cond_8
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 238
    :catchall_2
    move-exception v1

    .line 239
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    const v0, -0x69ca4037

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 249
    .line 250
    .line 251
    :cond_9
    throw v1
.end method

.method public final FYG()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03df;->A00:LX/0Lsx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Lsx;->AOh()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/03df;->A01:LX/07BC;

    .line 8
    .line 9
    invoke-interface {v0}, LX/07BC;->FYG()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
