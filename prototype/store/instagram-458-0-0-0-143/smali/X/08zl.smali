.class public final LX/08zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rk;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/08zl;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;I)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CeL()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/08zl;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final E02()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EEq(LX/01qA;)V
    .locals 4

    .line 0
    iget v1, p0, LX/08zl;->$t:I

    .line 1
    .line 2
    invoke-static {p1}, LX/0001;->A01(LX/01qA;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-string v1, "ActivityManagerRequestConfig.start"

    .line 11
    .line 12
    const v0, 0x60cc901e

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v0, LX/00bx;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LX/00bx;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :try_start_0
    sget-object v0, LX/00kd;->A00:LX/00kd;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v1, LX/00kd;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/00kl;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, LX/00kl;-><init>(LX/00kd;LX/00bx;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "activity"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LX/00yh;->A05(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "activity_task"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/00yh;->A05(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, LX/00kd;->A00:LX/00kd;

    .line 62
    .line 63
    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :catchall_0
    move-exception v2

    .line 66
    :try_start_1
    const-string/jumbo v1, "lacrima"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "Unable to install ActivityManager request detector"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-static {v1, v0, v2}, LX/00Tt;->A01(LX/00Zh;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const v0, 0x702d4eb8

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    :catchall_1
    move-exception v1

    .line 90
    const v0, 0x7e8649e2

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_0
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const-string v1, "ActivityThreadMessageListenerConfig.start"

    .line 98
    .line 99
    const v0, -0x550918a7

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-class v0, LX/00bx;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, LX/00bx;

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    :try_start_2
    sget-object v0, LX/00nu;->A00:LX/00nu;

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    new-instance v3, LX/00nu;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x71

    .line 134
    .line 135
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x72

    .line 139
    .line 140
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x73

    .line 144
    .line 145
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 146
    .line 147
    .line 148
    const/16 v0, 0x74

    .line 149
    .line 150
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x79

    .line 154
    .line 155
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x7a

    .line 159
    .line 160
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x92

    .line 164
    .line 165
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x9f

    .line 169
    .line 170
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0xa0

    .line 174
    .line 175
    invoke-static {v1, v0}, LX/08zl;->A00(Ljava/util/AbstractCollection;I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, LX/00nz;

    .line 179
    .line 180
    invoke-direct {v0, v3, v2, v1}, LX/00nz;-><init>(LX/00nu;LX/00bx;Ljava/util/Set;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, LX/00zt;->A00:LX/00yt;

    .line 187
    .line 188
    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 189
    .line 190
    :try_start_3
    invoke-static {}, LX/01en;->A00()Landroid/os/Handler;

    .line 191
    .line 192
    .line 193
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    :try_start_4
    const-string v1, "ActivityThread"

    .line 195
    .line 196
    new-instance v0, LX/00yt;

    .line 197
    .line 198
    invoke-direct {v0, v2, v1}, LX/00yt;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, LX/00zt;->A00:LX/00yt;

    .line 202
    .line 203
    :catch_0
    :cond_1
    sput-object v3, LX/00nu;->A00:LX/00nu;

    .line 204
    .line 205
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 206
    :catchall_2
    move-exception v2

    .line 207
    :try_start_5
    const-string/jumbo v1, "lacrima"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "Unable to install ActivityThread message detector"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-static {v1, v0, v2}, LX/00Tt;->A01(LX/00Zh;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const v0, 0x347ff5c1

    .line 226
    .line 227
    .line 228
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 229
    :catchall_3
    move-exception v1

    .line 230
    const v0, 0x17af6f3e

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :cond_2
    :goto_1
    const v0, 0x99f17ad

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    :goto_2
    const v0, 0x2cec17ab

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 245
    .line 246
    .line 247
    :cond_4
    return-void
.end method
