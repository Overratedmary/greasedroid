.class public final LX/01rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDn;


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/01qz;

.field public final A01:LX/01rk;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/concurrent/BlockingQueue;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/high16 v1, -0x80000000

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01rg;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/01qz;)V
    .locals 20

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    iput-object v4, v5, LX/01rg;->A00:LX/01qz;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v5, LX/01rg;->A03:Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    const/16 v0, 0x2f

    .line 17
    .line 18
    new-instance v2, LX/07x0;

    .line 19
    .line 20
    invoke-direct {v2, v5, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, LX/017N;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v5, LX/01rg;->A04:LX/0VUU;

    .line 30
    .line 31
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v5, LX/01rg;->A02:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LX/01ri;->A05()I

    .line 43
    .line 44
    .line 45
    move-result v19

    .line 46
    const/16 v18, 0x1

    .line 47
    .line 48
    iget-object v1, v4, LX/01qz;->A08:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v17, LX/01rk;->A07:[[I

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    :try_start_0
    const-string v13, ","

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v11, 0x5

    .line 70
    new-array v10, v11, [I

    .line 71
    .line 72
    new-array v8, v11, [I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    .line 74
    :try_start_1
    const-string v1, "/"

    .line 75
    .line 76
    new-instance v0, LX/019u;

    .line 77
    .line 78
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v9, v12}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-array v0, v12, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, [Ljava/lang/String;

    .line 92
    .line 93
    array-length v6, v7

    .line 94
    const/4 v15, -0x1

    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_0
    if-ge v2, v6, :cond_2

    .line 97
    .line 98
    aget-object v14, v7, v2

    .line 99
    .line 100
    const-string v1, ":"

    .line 101
    .line 102
    new-instance v0, LX/019u;

    .line 103
    .line 104
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v14, v12}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-array v0, v12, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, [Ljava/lang/String;

    .line 118
    .line 119
    aget-object v0, v14, v12

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/lit8 v0, v15, 0x1

    .line 126
    .line 127
    if-gt v0, v1, :cond_0

    .line 128
    .line 129
    move/from16 v0, v19

    .line 130
    .line 131
    if-gt v1, v0, :cond_0

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    if-lt v14, v11, :cond_1

    .line 137
    .line 138
    move v15, v1

    .line 139
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_2
    aget-object v15, v14, v18

    .line 143
    .line 144
    const-string v14, ";"

    .line 145
    .line 146
    new-instance v0, LX/019u;

    .line 147
    .line 148
    invoke-direct {v0, v14}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v15, v12}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    new-array v0, v12, [Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v14, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    check-cast v15, [Ljava/lang/String;

    .line 162
    .line 163
    aget-object v14, v15, v12

    .line 164
    .line 165
    new-instance v0, LX/019u;

    .line 166
    .line 167
    invoke-direct {v0, v13}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v14, v12}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    new-array v0, v12, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v14, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    check-cast v16, [Ljava/lang/String;

    .line 181
    .line 182
    aget-object v14, v15, v18

    .line 183
    .line 184
    new-instance v0, LX/019u;

    .line 185
    .line 186
    invoke-direct {v0, v13}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v14, v12}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    new-array v0, v12, [Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v14, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, [Ljava/lang/String;

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    :cond_1
    aget-object v0, v16, v14

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    aput v0, v10, v14

    .line 209
    .line 210
    aget-object v0, v15, v14

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    aput v0, v8, v14

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    filled-new-array {v10, v8}, [[I

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 224
    :catch_0
    :try_start_2
    const-string/jumbo v1, "The values of TaskAndThreadManagerSpec are malformed: "

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catch_1
    const-string/jumbo v1, "The format of TaskAndThreadManagerSpec is malformed: "

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 266
    :catch_2
    :cond_3
    :goto_4
    const/4 v0, 0x0

    .line 267
    aget-object v2, v17, v0

    .line 268
    .line 269
    aget-object v1, v17, v18

    .line 270
    .line 271
    new-instance v0, LX/01rk;

    .line 272
    .line 273
    invoke-direct {v0, v4, v3, v2, v1}, LX/01rk;-><init>(LX/01qz;Ljava/util/List;[I[I)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v5, LX/01rg;->A01:LX/01rk;

    .line 277
    .line 278
    return-void
.end method


# virtual methods
.method public final Ap7(LX/05uZ;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/05uZ;->A00:LX/01rr;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/01rg;->Ap8(LX/01rr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Ap8(LX/01rr;)V
    .locals 13

    .line 0
    move-object v9, p1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "param at index = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    sget-object v1, LX/01rw;->A00:LX/07Dm;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p1, LX/01rr;->isSendToNetworkThreadPool:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, LX/07Dm;->A01(LX/01rr;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v8, p0

    .line 51
    iget-object v5, p0, LX/01rg;->A00:LX/01qz;

    .line 52
    .line 53
    iget-boolean v0, v5, LX/01qz;->A0G:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, LX/02ig;

    .line 58
    .line 59
    invoke-direct {v0, p1}, LX/02ig;-><init>(LX/01rr;)V

    .line 60
    .line 61
    .line 62
    move-object v9, v0

    .line 63
    :cond_2
    iget-boolean v0, v9, LX/01rr;->isSendToNetworkThreadPool:Z

    .line 64
    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    const-wide/16 v6, 0x1

    .line 70
    .line 71
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 72
    .line 73
    sget-wide v3, LX/06o2;->A02:J

    .line 74
    .line 75
    and-long v1, v6, v3

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    cmp-long v0, v1, v3

    .line 80
    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 84
    .line 85
    and-long/2addr v1, v6

    .line 86
    cmp-long v0, v1, v3

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    move-object v4, v9

    .line 91
    :goto_0
    const-string v3, "Fury"

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 105
    .line 106
    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eq v1, v0, :cond_6

    .line 109
    .line 110
    new-instance v10, LX/00Az;

    .line 111
    .line 112
    invoke-direct {v10, v4, v3, v2}, LX/00Az;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-boolean v0, v5, LX/01qz;->A0B:Z

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v1, v0, :cond_8

    .line 132
    .line 133
    iget v11, v9, LX/01rr;->runnableId:I

    .line 134
    .line 135
    iget v12, v9, LX/01rr;->priority:I

    .line 136
    .line 137
    if-gt v2, v12, :cond_5

    .line 138
    .line 139
    const/4 v0, 0x6

    .line 140
    if-ge v12, v0, :cond_5

    .line 141
    .line 142
    :goto_2
    new-instance v7, LX/0DjO;

    .line 143
    .line 144
    invoke-direct/range {v7 .. v12}, LX/0DjO;-><init>(LX/01rg;LX/01rr;Ljava/lang/Runnable;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7}, LX/01rg;->Ap8(LX/01rr;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    const/4 v12, 0x3

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move-object v10, v4

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    new-instance v4, LX/0OEj;

    .line 156
    .line 157
    invoke-direct {v4, v9}, LX/0OEj;-><init>(LX/01rr;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_8
    iget-object v0, p0, LX/01rg;->A04:LX/0VUU;

    .line 162
    .line 163
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    iget-object v1, p0, LX/01rg;->A02:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, LX/0Pk8;

    .line 196
    .line 197
    iget-object v0, p0, LX/01rg;->A01:LX/01rk;

    .line 198
    .line 199
    invoke-virtual {v0}, LX/01rk;->A00()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-interface {v1, v9, v0}, LX/0Pk8;->F2h(LX/01rr;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    const-string v3, "Fury"

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_c

    .line 219
    .line 220
    :cond_b
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 221
    .line 222
    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 223
    .line 224
    if-ne v1, v0, :cond_f

    .line 225
    .line 226
    sget-object v0, LX/00Ef;->A00:LX/00Gm;

    .line 227
    .line 228
    :goto_4
    invoke-interface {v0}, LX/00Gm;->close()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v0}, LX/01rr;->setFuryContext(LX/00Gm;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, LX/01rg;->A01:LX/01rk;

    .line 235
    .line 236
    iget v1, v9, LX/01rr;->priority:I

    .line 237
    .line 238
    const/4 v0, 0x5

    .line 239
    if-ge v1, v2, :cond_e

    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    :cond_d
    :goto_5
    iget-object v4, v3, LX/01rk;->A02:Ljava/util/List;

    .line 243
    .line 244
    add-int/lit8 v0, v1, -0x1

    .line 245
    .line 246
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/util/AbstractCollection;

    .line 251
    .line 252
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    iget-object v7, v3, LX/01rk;->A04:[I

    .line 256
    .line 257
    iget-object v5, v3, LX/01rk;->A01:Ljava/util/List;

    .line 258
    .line 259
    iget-object v6, v3, LX/01rk;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 260
    .line 261
    const/4 v8, -0x1

    .line 262
    invoke-virtual/range {v3 .. v8}, LX/01rk;->A01(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[II)LX/01rr;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_e
    if-le v1, v0, :cond_d

    .line 267
    .line 268
    const/4 v1, 0x5

    .line 269
    goto :goto_5

    .line 270
    :cond_f
    invoke-static {}, LX/00Ca;->A00()LX/00Ge;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, LX/00Ca;->A07(LX/00Gm;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    new-instance v0, LX/00Dk;

    .line 281
    .line 282
    invoke-direct {v0, v1}, LX/00Dk;-><init>(LX/00Gm;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_10
    sget-object v0, LX/00Ca;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LX/00Gd;

    .line 293
    .line 294
    invoke-virtual {v0, v3, v2}, LX/00Gd;->A01(Ljava/lang/String;I)LX/00Ge;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_4
.end method
