.class public final LX/02qe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0prl;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:LX/04Rl;

.field public A07:LX/09ZX;

.field public A08:LX/0Ta9;

.field public A09:LX/0Pzm;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/04p6;

.field public A0E:LX/00f0;

.field public final A0F:I

.field public final A0G:LX/0Sa7;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0I:Z

.field public final A0J:LX/00IS;

.field public final A0K:LX/0Iik;

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02qe;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/0Sa7;LX/00IS;LX/0Iik;LX/0Ta9;LX/0Pzm;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00l4;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/02qe;->A0F:I

    iput-object p1, p0, LX/02qe;->A0G:LX/0Sa7;

    iput-object p2, p0, LX/02qe;->A0J:LX/00IS;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02qe;->A0D:LX/04p6;

    iput-object p5, p0, LX/02qe;->A09:LX/0Pzm;

    iput-object p3, p0, LX/02qe;->A0K:LX/0Iik;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/02qe;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p6, p0, LX/02qe;->A0I:Z

    const/4 v0, -0x1

    iput v0, p0, LX/02qe;->A01:I

    iput v0, p0, LX/02qe;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02qe;->A0B:Z

    iput-object p4, p0, LX/02qe;->A08:LX/0Ta9;

    return-void
.end method

.method private final A00(LX/02or;)Lcom/facebook/litho/ComponentTree;
    .locals 38

    .line 0
    sget-boolean v0, LX/00IS;->releaseActivityTreesOnDestroy:Z

    .line 1
    .line 2
    move-object/from16 v3, p0

    .line 3
    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v0, v3, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_a

    .line 14
    .line 15
    :goto_0
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v5, v3, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, v3, LX/02qe;->A0A:Z

    .line 22
    .line 23
    iget-object v1, v3, LX/02qe;->A07:LX/09ZX;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v3, LX/02qe;->A0G:LX/0Sa7;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, LX/0Sa7;->GwF(LX/0Qgj;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v5, v3, LX/02qe;->A07:LX/09ZX;

    .line 35
    .line 36
    :cond_1
    iget-object v1, v3, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 37
    .line 38
    if-nez v1, :cond_d

    .line 39
    .line 40
    iget-object v2, v3, LX/02qe;->A0G:LX/0Sa7;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v2}, LX/0Sa7;->DyB()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 49
    .line 50
    if-ne v1, v0, :cond_2

    .line 51
    .line 52
    invoke-direct {v3, v2}, LX/02qe;->A03(LX/0Sa7;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance v0, LX/09ZX;

    .line 56
    .line 57
    invoke-direct {v0, v3}, LX/09ZX;-><init>(LX/02qe;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v3, LX/02qe;->A07:LX/09ZX;

    .line 61
    .line 62
    :cond_3
    iget-object v8, v3, LX/02qe;->A0J:LX/00IS;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const v18, 0x3ffff

    .line 69
    .line 70
    .line 71
    const/16 v17, -0x1

    .line 72
    .line 73
    move-object v6, v5

    .line 74
    move-object v7, v5

    .line 75
    move-object v9, v5

    .line 76
    move-object v10, v5

    .line 77
    move-object v11, v5

    .line 78
    move-object v12, v5

    .line 79
    move-object v13, v5

    .line 80
    move-object v14, v5

    .line 81
    move-object v15, v5

    .line 82
    move-object/from16 v16, v5

    .line 83
    .line 84
    move/from16 v19, v1

    .line 85
    .line 86
    move/from16 v20, v1

    .line 87
    .line 88
    move/from16 v21, v1

    .line 89
    .line 90
    move/from16 v22, v1

    .line 91
    .line 92
    move/from16 v23, v1

    .line 93
    .line 94
    move/from16 v24, v1

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    move/from16 v26, v1

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    move/from16 v28, v1

    .line 103
    .line 104
    move/from16 v29, v1

    .line 105
    .line 106
    move/from16 v30, v1

    .line 107
    .line 108
    move/from16 v31, v1

    .line 109
    .line 110
    move/from16 v32, v1

    .line 111
    .line 112
    move/from16 v33, v1

    .line 113
    .line 114
    move/from16 v34, v1

    .line 115
    .line 116
    move/from16 v35, v1

    .line 117
    .line 118
    move/from16 v36, v1

    .line 119
    .line 120
    move/from16 v37, v1

    .line 121
    .line 122
    invoke-static/range {v5 .. v37}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v3}, LX/02qe;->A06()LX/0Ta9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, LX/0Ta9;->CR4()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    if-eqz v16, :cond_4

    .line 135
    .line 136
    const/16 v17, -0x81

    .line 137
    .line 138
    invoke-static/range {v5 .. v37}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :cond_4
    invoke-virtual {v3}, LX/02qe;->A06()LX/0Ta9;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v0, v3, LX/02qe;->A07:LX/09ZX;

    .line 157
    .line 158
    iput-object v0, v4, LX/00k0;->A07:LX/0Sa7;

    .line 159
    .line 160
    invoke-virtual {v4, v8}, LX/00k0;->A01(LX/00IS;)V

    .line 161
    .line 162
    .line 163
    iget v0, v3, LX/02qe;->A0F:I

    .line 164
    .line 165
    iput v0, v4, LX/00k0;->A00:I

    .line 166
    .line 167
    iget-object v0, v3, LX/02qe;->A0E:LX/00f0;

    .line 168
    .line 169
    iput-object v0, v4, LX/00k0;->A09:LX/00f0;

    .line 170
    .line 171
    iget-object v0, v3, LX/02qe;->A0K:LX/0Iik;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0, v3}, LX/0Iik;->A00(LX/02qe;)LX/0Lle;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_5
    iput-object v5, v4, LX/00k0;->A05:LX/0Lle;

    .line 180
    .line 181
    iget-object v1, v3, LX/02qe;->A06:LX/04Rl;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-virtual {v1, v0}, LX/04Rl;->A0H(Z)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v4, LX/00k0;->A06:LX/04Rl;

    .line 190
    .line 191
    :cond_6
    :goto_1
    iget-object v2, v3, LX/02qe;->A0D:LX/04p6;

    .line 192
    .line 193
    if-nez v2, :cond_7

    .line 194
    .line 195
    new-instance v2, LX/04p6;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v2, v3, LX/02qe;->A0D:LX/04p6;

    .line 201
    .line 202
    :cond_7
    iput-object v2, v4, LX/00k0;->A08:LX/0Lzh;

    .line 203
    .line 204
    iget-object v0, v3, LX/02qe;->A09:LX/0Pzm;

    .line 205
    .line 206
    iput-object v0, v4, LX/00k0;->A0B:LX/0Pzm;

    .line 207
    .line 208
    invoke-virtual {v4}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    monitor-enter v2

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    invoke-virtual {v3}, LX/02qe;->A06()LX/0Ta9;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, LX/02qe;->A01(LX/0Ta9;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    iget-boolean v0, v1, LX/06Tl;->A04:Z

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    invoke-static {v1}, Lcom/facebook/litho/ComponentTree;->A07(LX/06Tl;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_b

    .line 245
    .line 246
    iput-object v1, v4, LX/00k0;->A0D:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_a
    const/4 v0, 0x0

    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :goto_2
    :try_start_0
    iput-object v1, v2, LX/04p6;->A00:LX/0Lzh;

    .line 253
    .line 254
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    :catchall_0
    move-exception v1

    .line 256
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    throw v1

    .line 258
    :cond_b
    const-string v0, "A nested ComponentTree saveable-state key cannot be empty"

    .line 259
    .line 260
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :goto_3
    monitor-exit v2

    .line 267
    iget-object v0, v3, LX/02qe;->A04:LX/0prl;

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0u:LX/0prl;

    .line 272
    .line 273
    :cond_c
    iput-object v1, v3, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 274
    .line 275
    :cond_d
    if-eqz v1, :cond_e

    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_e
    const-string/jumbo v0, "Required value was null."

    .line 279
    .line 280
    .line 281
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v1
.end method

.method public static final A01(LX/0Ta9;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "id"

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, ":"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v0, "string:"

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    instance-of v0, p0, Ljava/lang/Byte;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    instance-of v0, p0, Ljava/lang/Short;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    instance-of v0, p0, Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    instance-of v0, p0, Ljava/lang/Long;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    instance-of v0, p0, Ljava/lang/Character;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    instance-of v0, p0, Ljava/lang/Enum;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast p0, Ljava/lang/Enum;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v0, 0x0

    .line 121
    return-object v0
.end method

.method private final A02()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v2, :cond_5

    .line 3
    .line 4
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0P()LX/00f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/02qe;->A0E:LX/00f0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->EYR()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    invoke-static {}, LX/00bG;->A00()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0c:LX/0W6u;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0d:LX/04Rl;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0J:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :try_start_1
    const-string v0, "A ComponentTree cannot transfer a registry owned by its SavedStateRegistryOwner"

    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "Cannot acquire a saveable-state registry from a released ComponentTree"

    .line 51
    .line 52
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string/jumbo v0, "The ComponentTree saveable-state registry has already been transferred"

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :goto_1
    monitor-exit v2

    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_2
    iput-object v1, p0, LX/02qe;->A06:LX/04Rl;

    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, LX/02qe;->A06:LX/04Rl;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v1, v0}, LX/04Rl;->A0H(Z)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method private final A03(LX/0Sa7;)V
    .locals 8

    .line 0
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0Ta9;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    sget-object v1, LX/02qe;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p1, LX/0Qfy;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, LX/0Qfy;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, LX/0Qfy;->COL()LX/000X;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    sget-object v4, LX/00IF;->A03:LX/00IF;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_0
    :goto_1
    const-string v0, "ComponentTree created on a DESTROYED LithoVisibilityEventsController; it will never be released. root="

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", thread="

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", controller="

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", owner="

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", ownerState="

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v0, "ComponentTree created on a DESTROYED controller"

    .line 117
    .line 118
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "LITHO:COMPONENT_TREE_HOLDER:TREE_CREATED_ON_DESTROYED_CONTROLLER"

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-static {v4, v1, v3, v2, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void

    .line 130
    :cond_2
    move-object v2, v6

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v1, v6

    .line 133
    goto :goto_0
.end method

.method public static final A04(LX/02qe;)Z
    .locals 1

    .line 0
    sget-boolean v0, LX/00IS;->releaseActivityTreesOnDestroy:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, v0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method


# virtual methods
.method public final declared-synchronized A05()Lcom/facebook/litho/ComponentTree;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final declared-synchronized A06()LX/0Ta9;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02qe;->A08:LX/0Ta9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final declared-synchronized A07()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v0, "acquire_state_handler"

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v0}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, p0, LX/02qe;->A0I:Z

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, LX/02qe;->A02()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, LX/02qe;->A07:LX/09ZX;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/09ZX;->A00(Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0U()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 51
    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, LX/02qe;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public final declared-synchronized A08()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, LX/02qe;->A07:LX/09ZX;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/09ZX;->A00(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/02qe;->A06:LX/04Rl;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, LX/04Rl;->close()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, LX/02qe;->A06:LX/04Rl;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, LX/02qe;->A06:LX/04Rl;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, LX/04Rl;->close()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iput-object v2, p0, LX/02qe;->A06:LX/04Rl;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, LX/02qe;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public final A09(LX/02or;LX/0Lle;II)V
    .locals 12

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v0, p0, LX/02qe;->A08:LX/0Ta9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    :try_start_1
    invoke-interface {v0}, LX/0Ta9;->GyD()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-boolean v0, p0, LX/02qe;->A0C:Z

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    move v7, p3

    .line 15
    iput p3, p0, LX/02qe;->A01:I

    .line 16
    .line 17
    move/from16 v8, p4

    .line 18
    .line 19
    iput v8, p0, LX/02qe;->A00:I

    .line 20
    .line 21
    invoke-direct {p0, p1}, LX/02qe;->A00(LX/02or;)Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    iget-object v0, p0, LX/02qe;->A08:LX/0Ta9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    :try_start_3
    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :try_start_4
    iget-object v1, p0, LX/02qe;->A08:LX/0Ta9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 32
    .line 33
    :try_start_5
    instance-of v0, v1, LX/09ZY;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v1, LX/09ZY;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v6, v1, LX/09ZY;->A00:LX/00bF;

    .line 43
    .line 44
    :cond_0
    iget v10, p0, LX/02qe;->A03:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, p2}, Lcom/facebook/litho/ComponentTree;->A0c(LX/0Lle;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, LX/02qe;->A0L:Z

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-gez v10, :cond_3

    .line 59
    .line 60
    const-string/jumbo v1, "requestVersion must not be negative: "

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    const/4 v10, -0x1

    .line 82
    :cond_3
    move v11, v9

    .line 83
    invoke-static/range {v3 .. v11}, Lcom/facebook/litho/ComponentTree;->A0A(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;IIIIZ)V

    .line 84
    .line 85
    .line 86
    monitor-enter v2

    .line 87
    :try_start_6
    iget-object v0, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 88
    .line 89
    if-ne v0, v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, LX/0Ta9;->GyA()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v3, v0, :cond_4

    .line 110
    .line 111
    iput-boolean v9, p0, LX/02qe;->A0A:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 112
    .line 113
    :cond_4
    monitor-exit v2

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    monitor-exit v2

    .line 119
    throw v0
.end method

.method public final A0A(LX/02or;LX/00RX;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/02qe;->A0B(LX/02or;LX/00RX;II)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A0B(LX/02or;LX/00RX;II)V
    .locals 11

    .line 0
    const/4 v8, 0x0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, LX/0Ta9;->GyD()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, LX/02qe;->A0C:Z

    .line 13
    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    move v6, p3

    .line 17
    iput p3, p0, LX/02qe;->A01:I

    .line 18
    .line 19
    move v7, p4

    .line 20
    iput p4, p0, LX/02qe;->A00:I

    .line 21
    .line 22
    invoke-direct {p0, p1}, LX/02qe;->A00(LX/02or;)Lcom/facebook/litho/ComponentTree;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v0, v1, LX/09ZY;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast v1, LX/09ZY;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v5, v1, LX/09ZY;->A00:LX/00bF;

    .line 48
    .line 49
    :cond_0
    iget v9, p0, LX/02qe;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    iget-boolean v0, p0, LX/02qe;->A0L:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    if-gez v9, :cond_2

    .line 57
    .line 58
    const-string/jumbo v1, "requestVersion must not be negative: "

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    const/4 v9, -0x1

    .line 80
    :cond_2
    move-object v4, p2

    .line 81
    move v10, v8

    .line 82
    invoke-static/range {v2 .. v10}, Lcom/facebook/litho/ComponentTree;->A0A(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;IIIIZ)V

    .line 83
    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_1
    iget-object v0, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 87
    .line 88
    if-ne v3, v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, LX/0Ta9;->GyA()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v2, v0, :cond_5

    .line 109
    .line 110
    iget-boolean v0, p0, LX/02qe;->A0L:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget v0, p0, LX/02qe;->A01:I

    .line 115
    .line 116
    if-ne v0, p3, :cond_3

    .line 117
    .line 118
    iget v0, p0, LX/02qe;->A00:I

    .line 119
    .line 120
    if-ne v0, p4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3, p3, p4}, Lcom/facebook/litho/ComponentTree;->A0g(II)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    :cond_3
    iput-boolean v8, p0, LX/02qe;->A0A:Z

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, LX/02qe;->A0A:Z

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget v0, p2, LX/00RX;->A00:I

    .line 137
    .line 138
    iput v0, p0, LX/02qe;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    :cond_5
    :goto_0
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    monitor-exit p0

    .line 144
    throw v0
.end method

.method public final declared-synchronized A0C()Z
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/02qe;->A06()LX/0Ta9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LX/0Ta9;->GyD()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, LX/02qe;->A04(LX/02qe;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v1, p0, LX/02qe;->A01:I

    .line 23
    .line 24
    iget v0, p0, LX/02qe;->A00:I

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0g(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    return v3

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final declared-synchronized A0D()Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02qe;->A0A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/02qe;->A04(LX/02qe;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_1
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized A0E(II)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02qe;->A0A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, LX/00IS;->releaseActivityTreesOnDestroy:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, LX/02qe;->A01:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    iget v1, p0, LX/02qe;->A00:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq v1, p2, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_2
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
