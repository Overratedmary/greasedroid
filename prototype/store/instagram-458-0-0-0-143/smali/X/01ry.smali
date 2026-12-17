.class public final LX/01ry;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/01ry;->A00:Landroid/app/Application;

    .line 1
    .line 2
    const/4 v2, 0x5

    .line 3
    const/4 v1, 0x1

    .line 4
    const v0, 0x3a39dd0e

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 0
    sget-object v1, LX/07My;->A00:LX/01qA;

    .line 1
    .line 2
    if-eqz v1, :cond_9

    .line 3
    .line 4
    iget-object v0, v1, LX/01qA;->A01:LX/00Pa;

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    sget-object v0, LX/07My;->A01:LX/01ln;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    iget-object v5, p0, LX/01ry;->A00:Landroid/app/Application;

    .line 21
    .line 22
    iget-object v0, v1, LX/01qA;->A00:LX/00Md;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, LX/01qA;->A03()LX/00Md;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    iget-object v2, v0, LX/00Md;->A02:LX/00Pa;

    .line 31
    .line 32
    iget-object v10, v2, LX/00Pa;->A06:Ljava/io/File;

    .line 33
    .line 34
    if-nez v10, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, LX/00Pa;->A02()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    :cond_2
    invoke-static {}, LX/01si;->A00()LX/01sj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v7, v0, LX/01sj;->A05:Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iput-object v10, v0, LX/01sj;->A00:Ljava/io/File;

    .line 50
    .line 51
    iget-object v0, v0, LX/01sj;->A04:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, LX/03zr;

    .line 73
    .line 74
    add-int/lit8 v1, v4, 0x1

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v3, v10, v0}, LX/03zr;->EFS(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move v4, v1

    .line 84
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :cond_3
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, LX/00Pa;->A08:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, LX/00Pa;->A05(Ljava/lang/String;)[Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    array-length v7, v9

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    :goto_1
    if-ge v6, v7, :cond_5

    .line 106
    .line 107
    aget-object v3, v9, v6

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/16 v0, 0xa

    .line 130
    .line 131
    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/io/File;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v2, v9, v4}, LX/01nn;->A00(Landroid/content/Context;LX/00Pa;Ljava/io/File;Z)LX/01nn;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, LX/01nn;->A02()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iget-char v1, v6, LX/01nn;->A01:C

    .line 169
    .line 170
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-static {v10, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-static {v0, v1}, LX/01nm;->A03(Ljava/lang/Integer;C)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6}, LX/01nn;->A03()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    iget-boolean v0, v6, LX/01nn;->A06:Z

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {v6}, LX/01nn;->A04()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    :cond_6
    :goto_3
    iget-boolean v13, v6, LX/01nn;->A06:Z

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v0, 0x2d

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    new-instance v8, LX/01sp;

    .line 221
    .line 222
    invoke-direct/range {v8 .. v13}, LX/01sp;-><init>(Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    :try_start_1
    invoke-static {}, LX/01si;->A00()LX/01sj;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-array v0, v4, [LX/01sp;

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, [LX/01sp;

    .line 243
    .line 244
    array-length v0, v1

    .line 245
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, [LX/01sp;

    .line 250
    .line 251
    invoke-virtual {v2, v0}, LX/01sj;->A00([LX/01sp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    .line 253
    .line 254
    :catchall_0
    return-void

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_9
    return-void
.end method
