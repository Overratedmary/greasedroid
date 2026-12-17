.class public final LX/00Gd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public final A01:LX/00Ca;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/00Ca;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00Gd;->A00:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00Gd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput-object p1, p0, LX/00Gd;->A01:LX/00Ca;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00(LX/00Ge;Ljava/lang/String;II)LX/00Ge;
    .locals 18

    .line 0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    move-object/from16 v8, p0

    .line 9
    .line 10
    iget-object v0, v8, LX/00Gd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    sget-object v0, LX/00Ca;->A02:LX/0ucL;

    .line 17
    .line 18
    move-object/from16 v7, p1

    .line 19
    .line 20
    if-nez p1, :cond_6

    .line 21
    .line 22
    sget-object v5, LX/00Fc;->A00:LX/00Fc;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_7

    .line 25
    .line 26
    sget-object v1, LX/0ucL;->A01:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    new-instance v4, LX/00Bm;

    .line 37
    .line 38
    invoke-direct {v4}, LX/00Fy;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    :cond_0
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LX/0uNb;

    .line 56
    .line 57
    invoke-virtual {v1, v7}, LX/0uNb;->A00(LX/00Gm;)Lcom/google/common/base/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget v14, v1, LX/0uNb;->A01:I

    .line 68
    .line 69
    iget-object v1, v4, LX/00Fy;->A01:[I

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    iget v0, v4, LX/00Fy;->A00:I

    .line 73
    .line 74
    invoke-static {v1, v11, v0, v14}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ltz v1, :cond_1

    .line 79
    .line 80
    iget-object v0, v4, LX/00Fy;->A02:[Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v16, v0, v1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    not-int v10, v1

    .line 86
    iget-object v13, v4, LX/00Fy;->A01:[I

    .line 87
    .line 88
    iget v15, v4, LX/00Fy;->A00:I

    .line 89
    .line 90
    add-int/lit8 v0, v15, 0x1

    .line 91
    .line 92
    array-length v9, v13

    .line 93
    if-gt v0, v9, :cond_4

    .line 94
    .line 95
    add-int/lit8 v12, v10, 0x1

    .line 96
    .line 97
    sub-int/2addr v15, v10

    .line 98
    invoke-static {v13, v10, v13, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    aput v14, v13, v10

    .line 102
    .line 103
    :goto_2
    iput-object v13, v4, LX/00Fy;->A01:[I

    .line 104
    .line 105
    iget-object v13, v4, LX/00Fy;->A02:[Ljava/lang/Object;

    .line 106
    .line 107
    iget v14, v4, LX/00Fy;->A00:I

    .line 108
    .line 109
    add-int/lit8 v0, v14, 0x1

    .line 110
    .line 111
    array-length v9, v13

    .line 112
    if-gt v0, v9, :cond_2

    .line 113
    .line 114
    sub-int/2addr v14, v10

    .line 115
    invoke-static {v13, v10, v13, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    aput-object v16, v13, v10

    .line 119
    .line 120
    :goto_3
    iput-object v13, v4, LX/00Fy;->A02:[Ljava/lang/Object;

    .line 121
    .line 122
    iget v0, v4, LX/00Fy;->A00:I

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    iput v0, v4, LX/00Fy;->A00:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v1, 0x2

    .line 130
    mul-int/lit8 v0, v14, 0x2

    .line 131
    .line 132
    if-gt v14, v1, :cond_3

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v13, v11, v0, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    aput-object v16, v0, v10

    .line 141
    .line 142
    sub-int/2addr v9, v10

    .line 143
    invoke-static {v13, v10, v0, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    move-object v13, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/4 v1, 0x2

    .line 149
    mul-int/lit8 v0, v15, 0x2

    .line 150
    .line 151
    if-gt v15, v1, :cond_5

    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    :cond_5
    new-array v0, v0, [I

    .line 155
    .line 156
    invoke-static {v13, v11, v0, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    aput v14, v0, v10

    .line 160
    .line 161
    add-int/lit8 v12, v10, 0x1

    .line 162
    .line 163
    sub-int/2addr v9, v10

    .line 164
    invoke-static {v13, v10, v0, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    move-object v13, v0

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    iget-object v5, v7, LX/00Ge;->A07:LX/00Fc;

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    sget-object v4, LX/00Du;->A00:LX/00Dw;

    .line 174
    .line 175
    :cond_8
    if-nez p1, :cond_9

    .line 176
    .line 177
    const-wide/16 v0, -0x1

    .line 178
    .line 179
    const/4 v7, -0x1

    .line 180
    :goto_4
    new-instance v9, LX/00Ge;

    .line 181
    .line 182
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v10, p2

    .line 186
    .line 187
    iput-object v10, v9, LX/00Ge;->A09:Ljava/lang/String;

    .line 188
    .line 189
    iput-wide v0, v9, LX/00Ge;->A05:J

    .line 190
    .line 191
    iput v7, v9, LX/00Ge;->A02:I

    .line 192
    .line 193
    iput-wide v2, v9, LX/00Ge;->A04:J

    .line 194
    .line 195
    iput v6, v9, LX/00Ge;->A00:I

    .line 196
    .line 197
    move/from16 v0, p3

    .line 198
    .line 199
    iput v0, v9, LX/00Ge;->A01:I

    .line 200
    .line 201
    iput-object v5, v9, LX/00Ge;->A07:LX/00Fc;

    .line 202
    .line 203
    iput-object v4, v9, LX/00Ge;->A08:LX/00Dw;

    .line 204
    .line 205
    move/from16 v0, p4

    .line 206
    .line 207
    iput v0, v9, LX/00Ge;->A03:I

    .line 208
    .line 209
    iput-object v8, v9, LX/00Ge;->A06:LX/00Gd;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 213
    .line 214
    return-object v9

    .line 215
    :cond_9
    iget-wide v0, v7, LX/00Ge;->A04:J

    .line 216
    .line 217
    iget v7, v7, LX/00Ge;->A00:I

    .line 218
    .line 219
    goto :goto_4
.end method

.method public final bridge synthetic A01(Ljava/lang/String;I)LX/00Ge;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/00Gd;->A00:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/00Bs;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v0, v1, LX/00Bs;->A00:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, LX/00Bs;->A01:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    check-cast v1, LX/00Ge;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p0, v1, p1, v0, p2}, LX/00Gd;->A00(LX/00Ge;Ljava/lang/String;II)LX/00Ge;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, LX/00Gd;->A02(LX/00Ge;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    goto :goto_0
.end method

.method public final A02(LX/00Ge;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00Gd;->A00:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/00Bs;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    new-instance v5, LX/00Bs;

    .line 11
    .line 12
    invoke-direct {v5}, LX/00Bs;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, v5, LX/00Bs;->A01:[Ljava/lang/Object;

    .line 19
    .line 20
    array-length v3, v4

    .line 21
    iget v2, v5, LX/00Bs;->A00:I

    .line 22
    .line 23
    if-lt v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x40

    .line 26
    .line 27
    shr-int/lit8 v0, v3, 0x1

    .line 28
    .line 29
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    :cond_1
    add-int/2addr v3, v0

    .line 33
    if-ltz v3, :cond_4

    .line 34
    .line 35
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v5, LX/00Bs;->A01:[Ljava/lang/Object;

    .line 40
    .line 41
    :cond_2
    iget v1, v5, LX/00Bs;->A00:I

    .line 42
    .line 43
    add-int/lit8 v0, v1, 0x1

    .line 44
    .line 45
    iput v0, v5, LX/00Bs;->A00:I

    .line 46
    .line 47
    aput-object p1, v4, v1

    .line 48
    .line 49
    sget-object v0, LX/00Ca;->A03:LX/00Fl;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0, p1}, LX/00Fl;->F1a(LX/00Gm;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void

    .line 57
    :cond_4
    const-string/jumbo v0, "Stack reached max capacity of "

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "!"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
