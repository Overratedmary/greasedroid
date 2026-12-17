.class public final LX/04zz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05ck;

.field public final A02:LX/07Qm;

.field public final A03:LX/04zo;

.field public final A04:LX/05cv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Qm;LX/04zo;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04zz;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/04zz;->A02:LX/07Qm;

    .line 6
    .line 7
    iput-object p3, p0, LX/04zz;->A03:LX/04zo;

    .line 8
    .line 9
    invoke-static {p1, p4}, LX/07Qk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05ck;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/04zz;->A01:LX/05ck;

    .line 14
    .line 15
    new-instance v0, LX/05cv;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, LX/05cv;-><init>(Lcom/instagram/common/session/UserSession;LX/07Qm;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/04zz;->A04:LX/05cv;

    .line 21
    .line 22
    return-void
.end method

.method public static final A00(LX/05vx;)LX/06b6;
    .locals 14

    .line 0
    iget-object v1, p0, LX/05vx;->A04:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, LX/05vx;->A07:Ljava/lang/String;

    .line 3
    .line 4
    iget-wide v9, p0, LX/05vx;->A02:J

    .line 5
    .line 6
    iget-object v3, p0, LX/05vx;->A06:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v6, p0, LX/05vx;->A00:D

    .line 9
    .line 10
    iget-wide v11, p0, LX/05vx;->A03:J

    .line 11
    .line 12
    iget v8, p0, LX/05vx;->A01:I

    .line 13
    .line 14
    iget-boolean v13, p0, LX/05vx;->A08:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v5, v0, [B

    .line 18
    .line 19
    iget-object v4, p0, LX/05vx;->A05:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, LX/06b6;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v13}, LX/06b6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final A01(LX/05ox;LX/04zz;LX/07Qx;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 18

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/04zz;->A03(LX/07Qx;)Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v9, v5, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01:LX/0qqL;

    .line 13
    .line 14
    if-eqz v9, :cond_0

    .line 15
    .line 16
    invoke-interface {v9}, LX/0qqL;->FMy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v1, 0x48838a5a

    .line 38
    .line 39
    .line 40
    const-string v0, "OneCacheRoom.get-deserialize"

    .line 41
    .line 42
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :try_start_0
    iget-object v0, v5, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A00:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, LX/06b6;

    .line 69
    .line 70
    iget-object v0, v5, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A02:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, v6, LX/06b6;->A09:[B

    .line 88
    .line 89
    array-length v0, v0

    .line 90
    int-to-long v0, v0

    .line 91
    add-long p1, p1, v0

    .line 92
    .line 93
    invoke-static {v6, v5}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A00(LX/06b6;Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/16 v1, 0x2a

    .line 103
    .line 104
    new-instance v0, LX/08Ii;

    .line 105
    .line 106
    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    invoke-virtual {v1, v7, v0}, LX/05ox;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    add-int/lit8 v16, v16, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v6, v6, LX/06b6;->A07:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v0, LX/0hks;->A00:LX/0hks;

    .line 130
    .line 131
    invoke-virtual {v12, v6, v1, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    if-nez v10, :cond_6

    .line 135
    .line 136
    move-object v10, v6

    .line 137
    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lt v0, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    const v0, 0x5618ca6b

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    if-eqz v9, :cond_9

    .line 156
    .line 157
    invoke-interface {v9}, LX/0qqL;->FMw()V

    .line 158
    .line 159
    .line 160
    :cond_9
    if-eqz v9, :cond_b

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ge v0, v4, :cond_a

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    :cond_a
    const/4 v13, 0x0

    .line 170
    sget-object v11, LX/02jc;->A00:LX/02jc;

    .line 171
    .line 172
    move v15, v13

    .line 173
    move/from16 v17, v13

    .line 174
    .line 175
    move/from16 p0, v13

    .line 176
    .line 177
    move/from16 p3, v2

    .line 178
    .line 179
    invoke-interface/range {v9 .. v21}, LX/0qqL;->G5q(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IIIIIIJZ)V

    .line 180
    .line 181
    .line 182
    :cond_b
    return-object v3

    .line 183
    :catchall_0
    move-exception v1

    .line 184
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    const v0, -0x275ff3de

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 194
    .line 195
    .line 196
    :cond_c
    throw v1
.end method

.method public static final A02(LX/05oz;LX/04zz;LX/07Qx;Ljava/lang/String;I)Ljava/util/List;
    .locals 17

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    iget-object v9, v2, LX/07Qx;->A02:LX/0qqL;

    .line 3
    .line 4
    if-eqz v9, :cond_0

    .line 5
    .line 6
    invoke-interface {v9}, LX/0qqL;->FOJ()V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v0, -0x7ca160d0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    instance-of v0, v2, LX/05ow;

    .line 28
    .line 29
    const-wide/16 v15, 0x0

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    instance-of v0, v2, LX/0DtM;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v10, v1, LX/04zz;->A01:LX/05ck;

    .line 40
    .line 41
    iget v12, v2, LX/07Qx;->A00:I

    .line 42
    .line 43
    iget-object v11, v2, LX/07Qx;->A03:Ljava/util/List;

    .line 44
    .line 45
    iget-wide v0, v2, LX/07Qx;->A01:J

    .line 46
    .line 47
    iget-boolean v3, v2, LX/07Qx;->A06:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long/2addr v15, v3

    .line 58
    :cond_2
    move-wide v13, v0

    .line 59
    invoke-virtual/range {v10 .. v16}, LX/05ck;->A0B(Ljava/util/List;IJJ)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    iget-object v10, v1, LX/04zz;->A01:LX/05ck;

    .line 71
    .line 72
    iget v12, v2, LX/07Qx;->A00:I

    .line 73
    .line 74
    iget-object v11, v2, LX/07Qx;->A03:Ljava/util/List;

    .line 75
    .line 76
    iget-wide v0, v2, LX/07Qx;->A01:J

    .line 77
    .line 78
    iget-boolean v3, v2, LX/07Qx;->A06:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    const-wide/16 v3, 0x3e8

    .line 87
    .line 88
    div-long/2addr v15, v3

    .line 89
    :cond_5
    move-wide v13, v0

    .line 90
    invoke-virtual/range {v10 .. v16}, LX/05ck;->A0C(Ljava/util/List;IJJ)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const v0, 0x3b74232d

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz v9, :cond_7

    .line 107
    .line 108
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {v9, v0}, LX/0qqL;->FOH(I)V

    .line 113
    .line 114
    .line 115
    :cond_7
    if-eqz v9, :cond_8

    .line 116
    .line 117
    invoke-interface {v9, v13}, LX/0qqL;->Fqc(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    iget-object v4, v2, LX/07Qx;->A05:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    if-eqz v4, :cond_b

    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v1

    .line 163
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    const v0, 0x210e6e3

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_a
    move-object v13, v3

    .line 177
    :cond_b
    move-object/from16 v10, p0

    .line 178
    .line 179
    if-eqz p0, :cond_11

    .line 180
    .line 181
    iget-object v1, v10, LX/05oz;->A03:Ljava/lang/String;

    .line 182
    .line 183
    const-string v0, "END_OF_FEED_DEMARCATOR"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    const-wide/16 v2, 0x3e8

    .line 194
    .line 195
    div-long/2addr v0, v2

    .line 196
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    new-instance v12, Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-direct {v12, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, LX/06ab;

    .line 206
    .line 207
    invoke-direct {v2, v10, v4}, LX/06ab;-><init>(LX/05oz;Z)V

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    new-instance v3, LX/07r7;

    .line 212
    .line 213
    invoke-direct {v3, v10, v2, v6}, LX/07r7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    new-instance v2, LX/06aj;

    .line 217
    .line 218
    invoke-direct {v2, v10, v3, v12}, LX/06aj;-><init>(LX/05oz;Ljava/util/Comparator;Ljava/util/HashMap;)V

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    new-instance v11, LX/0Iru;

    .line 223
    .line 224
    move-object v14, v11

    .line 225
    move-object v15, v10

    .line 226
    move-object/from16 v16, v2

    .line 227
    .line 228
    move/from16 p0, v5

    .line 229
    .line 230
    move-wide/from16 p1, v0

    .line 231
    .line 232
    invoke-direct/range {v14 .. v19}, LX/0Iru;-><init>(LX/05oz;Ljava/util/Comparator;IJ)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v10, LX/05oz;->A02:Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_12

    .line 242
    .line 243
    if-eq v7, v6, :cond_10

    .line 244
    .line 245
    const/4 v3, 0x2

    .line 246
    move-wide v14, v0

    .line 247
    move/from16 v16, v4

    .line 248
    .line 249
    invoke-static/range {v10 .. v16}, LX/05oz;->A02(LX/05oz;Ljava/util/Comparator;Ljava/util/HashMap;Ljava/util/List;JZ)Ljava/util/Collection;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v4, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    if-eq v7, v3, :cond_f

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const/4 v7, 0x0

    .line 265
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_13

    .line 270
    .line 271
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    add-int/lit8 v3, v7, 0x1

    .line 276
    .line 277
    if-gez v7, :cond_d

    .line 278
    .line 279
    invoke-static {}, LX/018B;->A0E()V

    .line 280
    .line 281
    .line 282
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_c
    throw v1

    .line 287
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 288
    .line 289
    if-nez v7, :cond_e

    .line 290
    .line 291
    new-instance v2, LX/0pMj;

    .line 292
    .line 293
    invoke-direct {v2, v10, v6, v0, v1}, LX/0pMj;-><init>(LX/05oz;IJ)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v2}, LX/05oz;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_3
    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 301
    .line 302
    .line 303
    move v7, v3

    .line 304
    goto :goto_2

    .line 305
    :cond_e
    new-instance v2, LX/0o3A;

    .line 306
    .line 307
    invoke-direct {v2, v10, v0, v1}, LX/0o3A;-><init>(LX/05oz;J)V

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    goto :goto_3

    .line 315
    :cond_f
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_13

    .line 324
    .line 325
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/util/List;

    .line 330
    .line 331
    new-instance v2, LX/0pMj;

    .line 332
    .line 333
    invoke-direct {v2, v10, v5, v0, v1}, LX/0pMj;-><init>(LX/05oz;IJ)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v2}, LX/05oz;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_10
    const/4 v0, 0x2

    .line 345
    new-instance v2, LX/08gJ;

    .line 346
    .line 347
    invoke-direct {v2, v11, v0}, LX/08gJ;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_11
    move-object v4, v13

    .line 352
    goto :goto_6

    .line 353
    :cond_12
    new-instance v2, LX/0Iru;

    .line 354
    .line 355
    move-object v3, v10

    .line 356
    move-object v4, v11

    .line 357
    move v5, v6

    .line 358
    move-wide v6, v0

    .line 359
    invoke-direct/range {v2 .. v7}, LX/0Iru;-><init>(LX/05oz;Ljava/util/Comparator;IJ)V

    .line 360
    .line 361
    .line 362
    :goto_5
    check-cast v2, Ljava/util/Comparator;

    .line 363
    .line 364
    invoke-static {v13, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :cond_13
    :goto_6
    const/4 v3, 0x0

    .line 369
    if-eqz v10, :cond_14

    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    :cond_14
    if-eqz v9, :cond_19

    .line 373
    .line 374
    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, LX/05vx;

    .line 379
    .line 380
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v11, LX/05vx;

    .line 385
    .line 386
    const/16 v2, 0xa

    .line 387
    .line 388
    if-eqz v3, :cond_15

    .line 389
    .line 390
    invoke-static {v13, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    new-instance v12, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, LX/05vx;

    .line 414
    .line 415
    iget-object v0, v0, LX/05vx;->A04:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_15
    sget-object v12, LX/018G;->A00:LX/018G;

    .line 422
    .line 423
    :cond_16
    if-eqz v3, :cond_17

    .line 424
    .line 425
    invoke-static {v4, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    new-instance v13, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_18

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, LX/05vx;

    .line 449
    .line 450
    iget-object v0, v0, LX/05vx;->A04:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_17
    sget-object v13, LX/018G;->A00:LX/018G;

    .line 457
    .line 458
    :cond_18
    move/from16 v14, p4

    .line 459
    .line 460
    invoke-interface/range {v9 .. v14}, LX/0qqL;->G5c(LX/05vx;LX/05vx;Ljava/util/List;Ljava/util/List;I)V

    .line 461
    .line 462
    .line 463
    :cond_19
    return-object v4
.end method


# virtual methods
.method public final A03(LX/07Qx;)Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;
    .locals 22

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    iget-object v7, v9, LX/07Qx;->A04:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    iget-object v14, v9, LX/07Qx;->A02:LX/0qqL;

    .line 5
    .line 6
    if-eqz v14, :cond_0

    .line 7
    .line 8
    invoke-interface {v14}, LX/0qqL;->FOJ()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const-wide/16 v10, 0x1

    .line 14
    .line 15
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const v1, 0x202c6922

    .line 22
    .line 23
    .line 24
    const-string v0, "OneCacheRoom.get-daoQuery"

    .line 25
    .line 26
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :try_start_0
    move-object/from16 v8, p0

    .line 30
    .line 31
    iget-object v13, v8, LX/04zz;->A00:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    const-wide/16 v20, 0x0

    .line 34
    .line 35
    instance-of v0, v9, LX/05ow;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v6, v8, LX/04zz;->A01:LX/05ck;

    .line 40
    .line 41
    iget v5, v9, LX/07Qx;->A00:I

    .line 42
    .line 43
    iget-object v4, v9, LX/07Qx;->A03:Ljava/util/List;

    .line 44
    .line 45
    iget-wide v0, v9, LX/07Qx;->A01:J

    .line 46
    .line 47
    iget-boolean v2, v9, LX/07Qx;->A06:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v20

    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    div-long v20, v20, v2

    .line 58
    .line 59
    :cond_2
    move-wide/from16 v18, v0

    .line 60
    .line 61
    move/from16 v17, v5

    .line 62
    .line 63
    move-object/from16 v16, v4

    .line 64
    .line 65
    move-object v15, v6

    .line 66
    invoke-virtual/range {v15 .. v21}, LX/05ck;->A09(Ljava/util/List;IJJ)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    :goto_0
    iget-object v15, v8, LX/04zz;->A02:LX/07Qm;

    .line 71
    .line 72
    iget-object v0, v8, LX/04zz;->A04:LX/05cv;

    .line 73
    .line 74
    new-instance v12, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;

    .line 75
    .line 76
    move-object/from16 v18, v7

    .line 77
    .line 78
    move-object/from16 v16, v0

    .line 79
    .line 80
    invoke-direct/range {v12 .. v18}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;-><init>(Lcom/instagram/common/session/UserSession;LX/0qqL;LX/07Qm;LX/05cv;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    instance-of v0, v9, LX/0DtM;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-object v6, v8, LX/04zz;->A01:LX/05ck;

    .line 89
    .line 90
    iget v5, v9, LX/07Qx;->A00:I

    .line 91
    .line 92
    iget-object v4, v9, LX/07Qx;->A03:Ljava/util/List;

    .line 93
    .line 94
    iget-wide v2, v9, LX/07Qx;->A01:J

    .line 95
    .line 96
    iget-boolean v0, v9, LX/07Qx;->A06:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v20

    .line 104
    const-wide/16 v0, 0x3e8

    .line 105
    .line 106
    div-long v20, v20, v0

    .line 107
    .line 108
    :cond_4
    move-wide/from16 v18, v2

    .line 109
    .line 110
    move/from16 v17, v5

    .line 111
    .line 112
    move-object/from16 v16, v4

    .line 113
    .line 114
    move-object v15, v6

    .line 115
    invoke-virtual/range {v15 .. v21}, LX/05ck;->A0A(Ljava/util/List;IJJ)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :goto_1
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const v0, -0x3174f8

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, v12, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A00:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    if-eqz v14, :cond_6

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {v14, v0}, LX/0qqL;->FOH(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-object v12

    .line 147
    :cond_7
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :catchall_0
    move-exception v1

    .line 154
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    const v0, -0x6c50f5be

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    throw v1
.end method

.method public final A04(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/04zz;->A04:LX/05cv;

    .line 4
    .line 5
    invoke-virtual {v4, p1}, LX/05cv;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, LX/04zz;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide v0, 0x81082800a22c7bL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v6, p0, LX/04zz;->A03:LX/04zo;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    invoke-virtual {v6, p1}, LX/04zo;->A02(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_1
    iget-object v0, v6, LX/04zo;->A01:LX/0VUU;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v0, p0, LX/04zz;->A02:LX/07Qm;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, LX/07Qm;->A08([B)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_3

    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    :try_start_0
    invoke-virtual {v0, v2}, LX/07Qm;->A08([B)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v3

    .line 70
    sget-object v2, LX/02gx;->A00:LX/0P5g;

    .line 71
    .line 72
    const v1, 0x1e933e2f

    .line 73
    .line 74
    .line 75
    const-string v0, "OneCacheRoom.decodeFailed.getItemById"

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p1}, LX/04zo;->A00(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v7, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, LX/04zz;->A01:LX/05ck;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, LX/05ck;->A06(Ljava/lang/String;)LX/06b6;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v0, p0, LX/04zz;->A01:LX/05ck;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, LX/05ck;->A06(Ljava/lang/String;)LX/06b6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    return-object v5

    .line 112
    :cond_5
    iget-object v0, p0, LX/04zz;->A02:LX/07Qm;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, LX/07Qm;->A06(LX/06b6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    return-object v5

    .line 121
    :cond_6
    if-eqz v7, :cond_7

    .line 122
    .line 123
    :goto_1
    new-instance v0, LX/017L;

    .line 124
    .line 125
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p1, v0}, LX/05cv;->A02(Ljava/lang/String;LX/017L;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_7
    return-object v2
.end method

.method public final A05(LX/0Olp;LX/05oz;LX/05ox;LX/07Qx;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 30

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v12, v5, LX/04zz;->A03:LX/04zo;

    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    if-eqz v12, :cond_5

    .line 9
    .line 10
    if-eqz p5, :cond_4

    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    const-string v1, "OneCacheRoom.getLazyFromFiles-metaQuery"

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-static {v3, v5, v2, v1, v0}, LX/04zz;->A02(LX/05oz;LX/04zz;LX/07Qx;Ljava/lang/String;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    :cond_0
    iget-object v3, v5, LX/04zz;->A00:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x81082800a22c7bL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide v0, 0x81082800a32c7cL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, LX/05vx;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    new-instance v10, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;

    .line 91
    .line 92
    move-object v13, v5

    .line 93
    move-object v14, v1

    .line 94
    invoke-direct/range {v10 .. v16}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;-><init>(LX/05vx;LX/04zo;LX/04zz;LX/0NAF;ZZ)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    .line 98
    .line 99
    invoke-direct {v0, v4, v1, v11, v10}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;-><init>(LX/05ox;LX/06b6;LX/05vx;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ge v1, v0, :cond_0

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_0

    .line 126
    .line 127
    new-instance v7, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    :goto_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ge v10, v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ge v1, v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, LX/05vx;

    .line 151
    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    invoke-virtual {v9, v2, v6, v8}, LX/0Olp;->A01(LX/05vx;Ljava/util/List;Ljava/util/List;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_2

    .line 159
    .line 160
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v11, v10, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    const/4 v10, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    if-eqz v3, :cond_0

    .line 190
    .line 191
    move-object v11, v7

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    iget v0, v2, LX/07Qx;->A00:I

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_5
    if-eqz p5, :cond_7

    .line 198
    .line 199
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_4
    invoke-virtual {v5, v2}, LX/04zz;->A03(LX/07Qx;)Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v7, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A00:Ljava/util/List;

    .line 208
    .line 209
    move-object v1, v7

    .line 210
    iget-object v6, v2, LX/07Qx;->A04:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_6

    .line 244
    .line 245
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    iget v0, v2, LX/07Qx;->A00:I

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    new-instance v3, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, LX/06b6;

    .line 280
    .line 281
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v11, LX/06b6;->A04:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v17, v0

    .line 287
    .line 288
    iget-object v15, v11, LX/06b6;->A07:Ljava/lang/String;

    .line 289
    .line 290
    iget v14, v11, LX/06b6;->A01:I

    .line 291
    .line 292
    iget-wide v8, v11, LX/06b6;->A02:J

    .line 293
    .line 294
    iget-wide v6, v11, LX/06b6;->A03:J

    .line 295
    .line 296
    iget-object v13, v11, LX/06b6;->A06:Ljava/lang/String;

    .line 297
    .line 298
    iget-wide v0, v11, LX/06b6;->A00:D

    .line 299
    .line 300
    iget-boolean v12, v11, LX/06b6;->A08:Z

    .line 301
    .line 302
    iget-object v2, v11, LX/06b6;->A05:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v10, LX/05vx;

    .line 305
    .line 306
    move-wide/from16 v27, v6

    .line 307
    .line 308
    move/from16 v29, v12

    .line 309
    .line 310
    move-wide/from16 v25, v8

    .line 311
    .line 312
    move/from16 v24, v14

    .line 313
    .line 314
    move-wide/from16 v22, v0

    .line 315
    .line 316
    move-object/from16 v20, v13

    .line 317
    .line 318
    move-object/from16 v21, v2

    .line 319
    .line 320
    move-object/from16 v18, v17

    .line 321
    .line 322
    move-object/from16 v19, v15

    .line 323
    .line 324
    move-object/from16 v17, v10

    .line 325
    .line 326
    invoke-direct/range {v17 .. v29}, LX/05vx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJZ)V

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    const/4 v0, 0x0

    .line 331
    new-instance v1, LX/0D7a;

    .line 332
    .line 333
    invoke-direct {v1, v11, v5, v2, v0}, LX/0D7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    .line 337
    .line 338
    invoke-direct {v0, v4, v11, v10, v1}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;-><init>(LX/05ox;LX/06b6;LX/05vx;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_9
    return-object v3
.end method

.method public final A06(LX/07Qy;)V
    .locals 35

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    instance-of v0, v5, LX/01Ld;

    .line 3
    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v5, LX/01Ld;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-instance v7, LX/07x9;

    .line 12
    .line 13
    invoke-direct {v7, v5, v3, v0}, LX/07x9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, v5, LX/07Qy;->A00:LX/0Lxe;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, LX/0Lxe;->GHH()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v1, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    const-wide/16 v19, 0x1

    .line 26
    .line 27
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const v2, 0x6f6137ea

    .line 34
    .line 35
    .line 36
    const-string v1, "OneCacheRoom.writeToDb-serialize"

    .line 37
    .line 38
    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v0, v5, LX/05z5;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast v5, LX/05z5;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    new-instance v7, LX/0PRD;

    .line 50
    .line 51
    invoke-direct {v7, v5, v3, v0}, LX/0PRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v0, v5, LX/06BZ;

    .line 56
    .line 57
    if-eqz v0, :cond_20

    .line 58
    .line 59
    check-cast v5, LX/06BZ;

    .line 60
    .line 61
    const/16 v0, 0xa

    .line 62
    .line 63
    new-instance v7, LX/0Iqy;

    .line 64
    .line 65
    invoke-direct {v7, v3, v5, v0}, LX/0Iqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    :try_start_0
    iget-object v10, v3, LX/04zz;->A04:LX/05cv;

    .line 70
    .line 71
    iget-object v9, v5, LX/07Qy;->A01:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v25

    .line 78
    const-wide/16 v17, 0x3e8

    .line 79
    .line 80
    div-long v25, v25, v17

    .line 81
    .line 82
    iget-object v2, v10, LX/05cv;->A03:LX/05cx;

    .line 83
    .line 84
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 85
    :try_start_1
    iget-object v4, v2, LX/05cx;->A05:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v4}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 96
    .line 97
    .line 98
    :try_start_2
    monitor-exit v2

    .line 99
    new-instance v8, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v6, Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, LX/06b5;

    .line 124
    .line 125
    iget-object v11, v1, LX/06b5;->A01:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v13, v1, LX/06b5;->A04:Ljava/lang/String;

    .line 128
    .line 129
    iget v12, v1, LX/06b5;->A00:I

    .line 130
    .line 131
    invoke-interface {v9, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    xor-int/lit8 v27, v1, 0x1

    .line 142
    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    iget-object v4, v10, LX/05cv;->A01:LX/0tym;

    .line 146
    .line 147
    const-wide v1, 0x2081082800642c60L    # 4.064941374788048E-152

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 153
    .line 154
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 161
    :cond_4
    :try_start_3
    iget-object v1, v10, LX/05cv;->A02:LX/07Qm;

    .line 162
    .line 163
    move-object/from16 v21, v1

    .line 164
    .line 165
    move-object/from16 v22, v11

    .line 166
    .line 167
    move-object/from16 v23, v13

    .line 168
    .line 169
    move/from16 v24, v12

    .line 170
    .line 171
    invoke-virtual/range {v21 .. v27}, LX/07Qm;->A02(Ljava/lang/Object;Ljava/lang/String;IJZ)LX/06b6;

    .line 172
    .line 173
    .line 174
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 175
    :try_start_4
    iget-object v1, v2, LX/06b6;->A04:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 187
    .line 188
    .line 189
    iget-object v2, v10, LX/05cv;->A00:Landroid/util/LruCache;

    .line 190
    .line 191
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 192
    :try_start_5
    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 197
    .line 198
    .line 199
    :try_start_6
    monitor-exit v2

    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, LX/017L;

    .line 234
    .line 235
    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, LX/06b8;

    .line 238
    .line 239
    iget-object v12, v1, LX/06b8;->A00:Ljava/lang/Object;

    .line 240
    .line 241
    if-nez v12, :cond_7

    .line 242
    .line 243
    iget-object v1, v1, LX/06b8;->A01:Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-nez v12, :cond_7

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v4, :cond_9

    .line 269
    .line 270
    if-eqz v1, :cond_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 271
    .line 272
    :try_start_7
    iget-object v1, v10, LX/05cv;->A02:LX/07Qm;

    .line 273
    .line 274
    move-object/from16 v21, v1

    .line 275
    .line 276
    iget-object v11, v2, LX/017L;->A00:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, LX/06b6;

    .line 279
    .line 280
    iget-object v15, v11, LX/06b6;->A06:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v4, v10, LX/05cv;->A01:LX/0tym;

    .line 283
    .line 284
    const-wide v1, 0x810f1700175493L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    iget-wide v1, v11, LX/06b6;->A02:J

    .line 298
    .line 299
    :goto_4
    iget v4, v11, LX/06b6;->A01:I

    .line 300
    .line 301
    move-object/from16 v27, v21

    .line 302
    .line 303
    move-object/from16 v28, v12

    .line 304
    .line 305
    move-object/from16 v29, v15

    .line 306
    .line 307
    move/from16 v30, v4

    .line 308
    .line 309
    move-wide/from16 v31, v1

    .line 310
    .line 311
    move/from16 v33, v14

    .line 312
    .line 313
    invoke-virtual/range {v27 .. v33}, LX/07Qm;->A02(Ljava/lang/Object;Ljava/lang/String;IJZ)LX/06b6;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_5

    .line 318
    :cond_8
    move-wide/from16 v1, v25

    .line 319
    .line 320
    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 321
    :goto_5
    :try_start_8
    invoke-virtual {v8, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :catch_1
    move-exception v1

    .line 326
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_9
    if-nez v1, :cond_6

    .line 331
    .line 332
    :cond_a
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 337
    .line 338
    .line 339
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 340
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_c

    .line 345
    .line 346
    const v1, 0x372d6102

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, LX/03vj;->A00(I)V

    .line 350
    .line 351
    .line 352
    :cond_c
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-interface {v0, v1}, LX/0Lxe;->GHG(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, LX/0Lxe;->FOJ()V

    .line 362
    .line 363
    .line 364
    :cond_d
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    and-int/2addr v2, v1

    .line 373
    if-nez v2, :cond_1e

    .line 374
    .line 375
    iget-object v4, v3, LX/04zz;->A03:LX/04zo;

    .line 376
    .line 377
    if-eqz v4, :cond_10

    .line 378
    .line 379
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_e

    .line 388
    .line 389
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, LX/06b6;

    .line 394
    .line 395
    iget-object v2, v1, LX/06b6;->A04:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v1, v1, LX/06b6;->A09:[B

    .line 398
    .line 399
    invoke-virtual {v4, v2, v1}, LX/04zo;->A01(Ljava/lang/String;[B)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_e
    const/16 v1, 0xa

    .line 404
    .line 405
    invoke-static {v10, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    new-instance v13, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_f

    .line 423
    .line 424
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    check-cast v15, LX/06b6;

    .line 429
    .line 430
    new-array v1, v14, [B

    .line 431
    .line 432
    move-object/from16 v26, v1

    .line 433
    .line 434
    iget-object v1, v15, LX/06b6;->A04:Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v22, v1

    .line 437
    .line 438
    iget-object v1, v15, LX/06b6;->A07:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v23, v1

    .line 441
    .line 442
    iget-wide v10, v15, LX/06b6;->A02:J

    .line 443
    .line 444
    iget-object v1, v15, LX/06b6;->A06:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v24, v1

    .line 447
    .line 448
    iget-wide v8, v15, LX/06b6;->A00:D

    .line 449
    .line 450
    iget-wide v1, v15, LX/06b6;->A03:J

    .line 451
    .line 452
    iget v12, v15, LX/06b6;->A01:I

    .line 453
    .line 454
    move/from16 v29, v12

    .line 455
    .line 456
    iget-boolean v12, v15, LX/06b6;->A08:Z

    .line 457
    .line 458
    move/from16 v34, v12

    .line 459
    .line 460
    iget-object v15, v15, LX/06b6;->A05:Ljava/lang/String;

    .line 461
    .line 462
    new-instance v12, LX/06b6;

    .line 463
    .line 464
    move-object/from16 v21, v12

    .line 465
    .line 466
    move-object/from16 v25, v15

    .line 467
    .line 468
    move-wide/from16 v27, v8

    .line 469
    .line 470
    move-wide/from16 v30, v10

    .line 471
    .line 472
    move-wide/from16 v32, v1

    .line 473
    .line 474
    invoke-direct/range {v21 .. v34}, LX/06b6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_f
    move-object v10, v13

    .line 482
    :cond_10
    :try_start_9
    const-string v2, "OneCacheRoom.writeToDb-daoWrite"

    .line 483
    .line 484
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_11

    .line 489
    .line 490
    const v1, -0x33477e2e    # -9.673486E7f

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 494
    .line 495
    .line 496
    :cond_11
    :try_start_a
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 497
    .line 498
    .line 499
    invoke-interface {v7, v10, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 500
    .line 501
    .line 502
    :try_start_b
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_17

    .line 507
    .line 508
    const v1, 0x15e8de4c

    .line 509
    .line 510
    .line 511
    invoke-static {v1}, LX/03vj;->A00(I)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 515
    .line 516
    :catchall_0
    move-exception v2

    .line 517
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_12

    .line 522
    .line 523
    const v1, 0x45c892cb

    .line 524
    .line 525
    .line 526
    invoke-static {v1}, LX/03vj;->A00(I)V

    .line 527
    .line 528
    .line 529
    :cond_12
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 530
    :catch_2
    move-exception v8

    .line 531
    :try_start_d
    sget-object v2, LX/02gx;->A00:LX/0P5g;

    .line 532
    .line 533
    const-string v1, "OneCacheRoom.writeToDb"

    .line 534
    .line 535
    const v7, 0x1e933e2f

    .line 536
    .line 537
    .line 538
    invoke-interface {v2, v1, v7}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v1, v8}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 546
    .line 547
    .line 548
    if-eqz v0, :cond_13

    .line 549
    .line 550
    invoke-interface {v0, v8}, LX/0Lxe;->FOI(Ljava/lang/Exception;)V

    .line 551
    .line 552
    .line 553
    :cond_13
    instance-of v1, v8, Landroid/database/sqlite/SQLiteFullException;

    .line 554
    .line 555
    if-eqz v1, :cond_17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 556
    .line 557
    :try_start_e
    iget-object v1, v3, LX/04zz;->A00:Lcom/instagram/common/session/UserSession;

    .line 558
    .line 559
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    const-wide v1, 0x820828002f11b9L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 569
    .line 570
    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 571
    .line 572
    .line 573
    move-result-wide v1

    .line 574
    long-to-int v9, v1

    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    div-long v1, v1, v17

    .line 580
    .line 581
    instance-of v8, v5, LX/05z5;

    .line 582
    .line 583
    if-eqz v8, :cond_14

    .line 584
    .line 585
    check-cast v5, LX/05z5;

    .line 586
    .line 587
    iget-object v5, v5, LX/05z5;->A00:Ljava/lang/Integer;

    .line 588
    .line 589
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    goto :goto_9

    .line 594
    :cond_14
    instance-of v8, v5, LX/06BZ;

    .line 595
    .line 596
    if-eqz v8, :cond_15

    .line 597
    .line 598
    check-cast v5, LX/06BZ;

    .line 599
    .line 600
    iget-object v5, v5, LX/06BZ;->A02:Ljava/lang/Integer;

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_15
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :goto_9
    if-eq v5, v14, :cond_16

    .line 607
    .line 608
    iget-object v5, v3, LX/04zz;->A01:LX/05ck;

    .line 609
    .line 610
    invoke-virtual {v5, v6, v9, v1, v2}, LX/05ck;->A0K(Ljava/util/Collection;IJ)V

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_16
    iget-object v5, v3, LX/04zz;->A01:LX/05ck;

    .line 615
    .line 616
    invoke-virtual {v5, v6, v9, v1, v2}, LX/05ck;->A0J(Ljava/util/Collection;IJ)V

    .line 617
    .line 618
    .line 619
    goto :goto_a
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 620
    :catch_3
    move-exception v5

    .line 621
    :try_start_f
    sget-object v2, LX/02gx;->A00:LX/0P5g;

    .line 622
    .line 623
    const-string v1, "OneCacheRoom.writeToDb.trimFailed"

    .line 624
    .line 625
    invoke-interface {v2, v1, v7}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v1, v5}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1}, LX/0Pt7;->report()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 633
    .line 634
    .line 635
    :try_start_10
    iget-object v1, v3, LX/04zz;->A01:LX/05ck;

    .line 636
    .line 637
    invoke-virtual {v1}, LX/05ck;->A0D()V

    .line 638
    .line 639
    .line 640
    goto :goto_a
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 641
    :catch_4
    move-exception v5

    .line 642
    :try_start_11
    sget-object v2, LX/02gx;->A00:LX/0P5g;

    .line 643
    .line 644
    const-string v1, "OneCacheRoom.writeToDb.clearAllFailed"

    .line 645
    .line 646
    invoke-interface {v2, v1, v7}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-interface {v1, v5}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v1}, LX/0Pt7;->report()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 654
    .line 655
    .line 656
    :cond_17
    :goto_a
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 657
    .line 658
    .line 659
    sget-object v11, LX/01Yl;->A00:LX/01Yl;

    .line 660
    .line 661
    const-string v6, ", "

    .line 662
    .line 663
    const-string v7, ""

    .line 664
    .line 665
    const-string v9, "..."

    .line 666
    .line 667
    const/4 v12, -0x1

    .line 668
    move-object v8, v7

    .line 669
    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    if-eqz v0, :cond_18

    .line 673
    .line 674
    invoke-interface {v0}, LX/0Lxe;->FOG()V

    .line 675
    .line 676
    .line 677
    :cond_18
    if-eqz v4, :cond_1e

    .line 678
    .line 679
    iget-object v6, v3, LX/04zz;->A01:LX/05ck;

    .line 680
    .line 681
    invoke-virtual {v6}, LX/05ck;->A07()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    iget-object v0, v4, LX/04zo;->A00:LX/0VUU;

    .line 690
    .line 691
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Ljava/io/File;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    if-nez v9, :cond_1a

    .line 702
    .line 703
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 704
    .line 705
    :goto_b
    invoke-static {v0, v5}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v5, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_19

    .line 718
    .line 719
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v6, v0}, LX/05ck;->A0N(Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    :cond_19
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_1e

    .line 731
    .line 732
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 733
    .line 734
    .line 735
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_1e

    .line 744
    .line 745
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v4, v0}, LX/04zo;->A00(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    array-length v7, v9

    .line 761
    const/4 v2, 0x0

    .line 762
    :goto_d
    const-string v3, ".cbor"

    .line 763
    .line 764
    if-ge v2, v7, :cond_1c

    .line 765
    .line 766
    aget-object v1, v9, v2

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_1b

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_1b

    .line 786
    .line 787
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_1c
    const/16 v0, 0xa

    .line 794
    .line 795
    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    new-instance v2, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_1d

    .line 813
    .line 814
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/io/File;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v3, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_1d
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 840
    .line 841
    .line 842
    goto/16 :goto_b

    .line 843
    .line 844
    :catchall_1
    move-exception v1

    .line 845
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 846
    .line 847
    .line 848
    sget-object v11, LX/01Yl;->A00:LX/01Yl;

    .line 849
    .line 850
    const-string v6, ", "

    .line 851
    .line 852
    const-string v7, ""

    .line 853
    .line 854
    const-string v9, "..."

    .line 855
    .line 856
    const/4 v12, -0x1

    .line 857
    move-object v8, v7

    .line 858
    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    if-eqz v0, :cond_1f

    .line 862
    .line 863
    invoke-interface {v0}, LX/0Lxe;->FOG()V

    .line 864
    .line 865
    .line 866
    throw v1

    .line 867
    :cond_1e
    return-void

    .line 868
    :catchall_2
    move-exception v0

    .line 869
    :try_start_12
    monitor-exit v2

    .line 870
    goto :goto_f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 871
    :catchall_3
    :try_start_13
    move-exception v0

    .line 872
    monitor-exit v2

    .line 873
    :goto_f
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 874
    :catchall_4
    move-exception v1

    .line 875
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_1f

    .line 880
    .line 881
    const v0, 0xdd8b133

    .line 882
    .line 883
    .line 884
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 885
    .line 886
    .line 887
    :cond_1f
    throw v1

    .line 888
    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 889
    .line 890
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 891
    .line 892
    .line 893
    throw v1
.end method

.method public final A07(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    move-object v9, p1

    .line 6
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/04zz;->A04:LX/05cv;

    .line 10
    .line 11
    iget-object v0, v0, LX/05cv;->A03:LX/05cx;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v1, v0, LX/05cx;->A01:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iput-object p1, v0, LX/05cx;->A01:Ljava/lang/String;

    .line 26
    .line 27
    iput v2, v0, LX/05cx;->A00:I

    .line 28
    .line 29
    iget-object v6, v0, LX/05cx;->A04:LX/05cz;

    .line 30
    .line 31
    iget-object v5, v6, LX/05cz;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide/16 v3, 0x3e8

    .line 38
    .line 39
    div-long/2addr v1, v3

    .line 40
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v6, LX/05cz;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    const v1, 0xf423f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v3, v0, LX/05cx;->A03:LX/07Qm;

    .line 66
    .line 67
    invoke-virtual {v3, v6}, LX/07Qm;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v2, v0, LX/05cx;->A05:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, LX/06b5;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, v1, LX/06b5;->A03:Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3, v6}, LX/07Qm;->A03(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    iget-object v1, v0, LX/05cx;->A04:LX/05cz;

    .line 96
    .line 97
    invoke-virtual {v1}, LX/05cz;->A00()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :cond_2
    iget v10, v0, LX/05cx;->A00:I

    .line 102
    .line 103
    add-int/lit8 v1, v10, 0x1

    .line 104
    .line 105
    iput v1, v0, LX/05cx;->A00:I

    .line 106
    .line 107
    new-instance v5, LX/06b5;

    .line 108
    .line 109
    invoke-direct/range {v5 .. v10}, LX/06b5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v1, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v1, v0, LX/05cx;->A05:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string v2, "\n"

    .line 125
    .line 126
    const/16 v1, 0x1a

    .line 127
    .line 128
    new-instance v7, LX/07v9;

    .line 129
    .line 130
    invoke-direct {v7, v1}, LX/07v9;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const-string v3, ""

    .line 134
    .line 135
    const-string v5, "..."

    .line 136
    .line 137
    const/4 v8, -0x1

    .line 138
    move-object v4, v3

    .line 139
    invoke-static/range {v2 .. v8}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v1

    .line 145
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v1
.end method
