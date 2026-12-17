.class public final LX/00Zl;
.super LX/01oy;
.source ""


# instance fields
.field public A00:Z

.field public A01:Ljava/util/List;


# virtual methods
.method public final A03(Ljava/util/List;I)LX/00Zn;
    .locals 2

    .line 0
    new-instance v1, LX/00Zk;

    .line 1
    .line 2
    invoke-direct {v1, p2}, LX/00Zn;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, LX/00Zk;->A00:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-object v1
.end method

.method public final A08(LX/00yk;)LX/00Zn;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/00yk;->A01:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/01AB;

    .line 22
    .line 23
    iget-object v0, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/00wr;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/00wr;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    :try_start_0
    sget-object v0, LX/00yj;->A01:LX/00yj;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, LX/00yj;->A0A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/02dk;

    .line 74
    .line 75
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, LX/00yk;

    .line 78
    .line 79
    iget-object v0, v0, LX/00yk;->A01:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LX/01AB;

    .line 96
    .line 97
    iget-object v0, v0, LX/01AB;->A04:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v1, "MprotectOptimization"

    .line 113
    .line 114
    const-string v0, "Could not re-read the mapped protections: %s"

    .line 115
    .line 116
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_2
    iput-object v3, p0, LX/00Zl;->A01:Ljava/util/List;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    :try_start_1
    invoke-super {p0, p1}, LX/01oy;->A08(LX/00yk;)LX/00Zn;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    iput-object v1, p0, LX/00Zl;->A01:Ljava/util/List;

    .line 132
    .line 133
    return-object v0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    iput-object v1, p0, LX/00Zl;->A01:Ljava/util/List;

    .line 136
    .line 137
    throw v0
.end method

.method public final A09(LX/00ye;IJ)LX/005x;
    .locals 32

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    iget v15, v11, LX/00ye;->A00:I

    .line 3
    .line 4
    and-int/lit8 v1, v15, 0x4

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    const/16 v24, 0x0

    .line 11
    .line 12
    const-string v23, "MprotectOptimization"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v11, LX/00ye;->A04:Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "Skipping %s because it is already executable"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-object v24

    .line 29
    :cond_1
    and-int/lit8 v0, v15, 0x1

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    and-int/lit8 v0, v15, 0x2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move-object/from16 v2, p0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iget-boolean v0, v2, LX/00Zl;->A00:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v11, LX/00ye;->A04:Ljava/lang/String;

    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "Skipping %s because it is writable and forceReadonly=false"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    or-int/lit8 v22, v15, 0x4

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-boolean v0, v2, LX/00Zl;->A00:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    and-int/lit8 v22, v22, -0x3

    .line 64
    .line 65
    iget-object v0, v11, LX/00ye;->A04:Ljava/lang/String;

    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "Removing write permission from %s for security"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-wide v4, v11, LX/00ye;->A01:J

    .line 78
    .line 79
    move-wide/from16 v30, p3

    .line 80
    .line 81
    add-long v4, v4, p3

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    move/from16 v27, p2

    .line 88
    .line 89
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iget-object v12, v11, LX/00ye;->A04:Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {v14, v13, v12}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v0, "Making 0x%x (%d bytes) executable for %s"

    .line 100
    .line 101
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, LX/00Zl;->A01:Ljava/util/List;

    .line 105
    .line 106
    move-object/from16 v21, v0

    .line 107
    .line 108
    move-wide/from16 v19, v4

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    move/from16 v0, v27

    .line 119
    .line 120
    int-to-long v8, v0

    .line 121
    add-long/2addr v8, v4

    .line 122
    :goto_1
    cmp-long v0, v19, v8

    .line 123
    .line 124
    if-gez v0, :cond_8

    .line 125
    .line 126
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    move-wide/from16 v6, v19

    .line 131
    .line 132
    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, LX/00ye;

    .line 143
    .line 144
    iget-wide v2, v10, LX/00ye;->A01:J

    .line 145
    .line 146
    iget-wide v0, v10, LX/00ye;->A02:J

    .line 147
    .line 148
    add-long/2addr v0, v2

    .line 149
    cmp-long v16, v2, v19

    .line 150
    .line 151
    if-gtz v16, :cond_4

    .line 152
    .line 153
    cmp-long v2, v19, v0

    .line 154
    .line 155
    if-gez v2, :cond_4

    .line 156
    .line 157
    iget v2, v10, LX/00ye;->A00:I

    .line 158
    .line 159
    and-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    cmp-long v0, v6, v19

    .line 169
    .line 170
    if-lez v0, :cond_6

    .line 171
    .line 172
    move-wide/from16 v19, v6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    filled-new-array {v14, v13, v12}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v0, "Skipping 0x%x (%d bytes) for %s: it is no longer readable"

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_7
    iget-object v0, v11, LX/00ye;->A04:Ljava/lang/String;

    .line 185
    .line 186
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v0, "Skipping %s because it is not readable"

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_8
    move/from16 v0, v27

    .line 196
    .line 197
    int-to-long v0, v0

    .line 198
    move/from16 v2, v22

    .line 199
    .line 200
    invoke-static {v4, v5, v0, v1, v2}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mprotect(JJI)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-gez v0, :cond_9

    .line 205
    .line 206
    filled-new-array {v14, v13, v12}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v1, "Failed to make 0x%x (%d bytes) executable for %s"

    .line 211
    .line 212
    move-object/from16 v0, v23

    .line 213
    .line 214
    invoke-static {v0, v1, v2}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v24

    .line 218
    :cond_9
    filled-new-array {v14, v13, v12}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v0, "Successfully made 0x%x (%d bytes) executable for %s"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    iget-object v0, v11, LX/00ye;->A05:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v23, LX/005x;

    .line 231
    .line 232
    move-object/from16 v24, v0

    .line 233
    .line 234
    move-wide/from16 v25, v4

    .line 235
    .line 236
    move/from16 v28, v15

    .line 237
    .line 238
    move/from16 v29, v2

    .line 239
    .line 240
    invoke-direct/range {v23 .. v31}, LX/005x;-><init>(Ljava/lang/String;JIIIJ)V

    .line 241
    .line 242
    .line 243
    return-object v23
.end method
