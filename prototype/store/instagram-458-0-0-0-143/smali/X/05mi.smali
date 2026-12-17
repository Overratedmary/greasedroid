.class public final LX/05mi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06oj;

.field public A01:Z

.field public A02:[B

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;[BDDDIJJJ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05mi;->A0A:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/05mi;->A00:LX/06oj;

    .line 6
    .line 7
    iput-object p4, p0, LX/05mi;->A02:[B

    .line 8
    .line 9
    iput-object p3, p0, LX/05mi;->A0B:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p12, p0, LX/05mi;->A09:J

    .line 12
    .line 13
    iput-wide p5, p0, LX/05mi;->A04:D

    .line 14
    .line 15
    iput-wide p7, p0, LX/05mi;->A05:D

    .line 16
    .line 17
    iput-wide p9, p0, LX/05mi;->A03:D

    .line 18
    .line 19
    iput p11, p0, LX/05mi;->A06:I

    .line 20
    .line 21
    move-wide/from16 v0, p14

    .line 22
    .line 23
    iput-wide v0, p0, LX/05mi;->A08:J

    .line 24
    .line 25
    move-wide/from16 v0, p16

    .line 26
    .line 27
    iput-wide v0, p0, LX/05mi;->A07:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_0
    iput-boolean v0, p0, LX/05mi;->A01:Z

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    new-instance v2, LX/07w9;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    new-instance v0, LX/017N;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/05mi;->A0C:LX/0VUU;

    .line 49
    .line 50
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;[B)LX/06oj;
    .locals 10

    .line 0
    const-string v5, "FlashMedia"

    .line 1
    .line 2
    const-string/jumbo v6, "deserialize media exception: "

    .line 3
    .line 4
    .line 5
    const-string v7, "FlashMedia:deserialize:"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    const-wide/16 v8, 0x1

    .line 11
    .line 12
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v1, 0x59ef2ec1

    .line 19
    .line 20
    .line 21
    const-string v0, "FlashMedia.deserialize"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :try_start_0
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide v0, 0x8111bd007d64a9L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sget-object v2, LX/05ma;->A05:LX/05mc;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    new-instance v0, LX/08cW;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0, p1, v3}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v1, LX/07ka;->A01:Ljava/io/IOException;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v4, v1, LX/07ka;->A00:LX/06oj;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :catch_0
    move-exception v3

    .line 63
    :try_start_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, v0, v3}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v5, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const v0, 0x5b44d96

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-object v4

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const v0, 0x5d29f9b7

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05mi;
    .locals 22

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v6, "itas-android"

    .line 13
    .line 14
    .line 15
    const v0, 0x78a9bdaf

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 27
    .line 28
    const v0, -0x2a0bde5f

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const v0, -0x1f75ec76

    .line 39
    .line 40
    .line 41
    new-instance v1, LX/03AN;

    .line 42
    .line 43
    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/0JTu;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, LX/0JTu;->A09()Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v0, "csr_channel_type"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v0}, LX/05mi;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    double-to-int v0, v1

    .line 69
    :goto_0
    const/4 v1, 0x2

    .line 70
    const-string/jumbo v6, "top_rank_csr_cache_score"

    .line 71
    .line 72
    .line 73
    if-eq v0, v1, :cond_0

    .line 74
    .line 75
    invoke-static {v7}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    const-wide v1, 0x81132600146b58L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const-string/jumbo v6, "clips_top_rank_csr_cache_score"

    .line 99
    .line 100
    .line 101
    :cond_0
    const-string/jumbo v1, "csr_cache_score"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v1}, LX/05mi;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-wide/high16 v15, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    :goto_2
    invoke-static {v5, v6}, LX/05mi;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    :goto_3
    const-string/jumbo v1, "blending_csr_cache_score"

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v1}, LX/05mi;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v18

    .line 143
    const v1, -0x25f264d9

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    const-wide/16 v2, 0x0

    .line 157
    .line 158
    cmp-long v1, v5, v2

    .line 159
    .line 160
    if-lez v1, :cond_4

    .line 161
    .line 162
    const-wide v2, 0x174876e800L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmp-long v1, v5, v2

    .line 168
    .line 169
    if-gez v1, :cond_2

    .line 170
    .line 171
    const-wide/16 v1, 0x3e8

    .line 172
    .line 173
    mul-long/2addr v5, v1

    .line 174
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_4
    const/16 v1, 0xd1b

    .line 179
    .line 180
    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v20

    .line 193
    :goto_5
    const/4 v10, 0x0

    .line 194
    new-instance v6, LX/05mi;

    .line 195
    .line 196
    move/from16 v17, v0

    .line 197
    .line 198
    move-wide/from16 p0, v18

    .line 199
    .line 200
    invoke-direct/range {v6 .. v23}, LX/05mi;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;[BDDDIJJJ)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :cond_3
    move-wide/from16 v20, v18

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    const/4 v2, 0x0

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    const-wide/high16 v11, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    const-wide v1, 0x81132600136b57L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_8
    const/4 v0, 0x0

    .line 223
    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05ll;Z)LX/05mi;
    .locals 31

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v13, v10, LX/05ll;->A09:[B

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, v10, LX/05ll;->A07:Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v17, v0

    .line 19
    .line 20
    iget-wide v11, v10, LX/05ll;->A06:J

    .line 21
    .line 22
    iget-wide v8, v10, LX/05ll;->A01:D

    .line 23
    .line 24
    iget-wide v4, v10, LX/05ll;->A02:D

    .line 25
    .line 26
    iget-wide v2, v10, LX/05ll;->A00:D

    .line 27
    .line 28
    iget v15, v10, LX/05ll;->A03:I

    .line 29
    .line 30
    iget-wide v0, v10, LX/05ll;->A05:J

    .line 31
    .line 32
    iget-wide v6, v10, LX/05ll;->A04:J

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    new-instance v16, LX/05mi;

    .line 37
    .line 38
    move-wide/from16 p1, v6

    .line 39
    .line 40
    move-wide/from16 v30, v0

    .line 41
    .line 42
    move-wide/from16 v28, v11

    .line 43
    .line 44
    move/from16 v27, v15

    .line 45
    .line 46
    move-wide/from16 v25, v2

    .line 47
    .line 48
    move-wide/from16 v23, v4

    .line 49
    .line 50
    move-wide/from16 v21, v8

    .line 51
    .line 52
    move-object/from16 v19, v17

    .line 53
    .line 54
    move-object/from16 v20, v13

    .line 55
    .line 56
    move-object/from16 v17, v14

    .line 57
    .line 58
    invoke-direct/range {v16 .. v33}, LX/05mi;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;[BDDDIJJJ)V

    .line 59
    .line 60
    .line 61
    return-object v16

    .line 62
    :cond_0
    invoke-static {v14, v13}, LX/05mi;->A00(Lcom/instagram/common/session/UserSession;[B)LX/06oj;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    if-nez v18, :cond_1

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    return-object v16

    .line 71
    :cond_1
    iget-object v0, v10, LX/05ll;->A07:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v17, v0

    .line 74
    .line 75
    iget-wide v11, v10, LX/05ll;->A06:J

    .line 76
    .line 77
    iget-wide v8, v10, LX/05ll;->A01:D

    .line 78
    .line 79
    iget-wide v6, v10, LX/05ll;->A02:D

    .line 80
    .line 81
    iget-wide v4, v10, LX/05ll;->A00:D

    .line 82
    .line 83
    iget v15, v10, LX/05ll;->A03:I

    .line 84
    .line 85
    iget-wide v2, v10, LX/05ll;->A05:J

    .line 86
    .line 87
    iget-wide v0, v10, LX/05ll;->A04:J

    .line 88
    .line 89
    new-instance v16, LX/05mi;

    .line 90
    .line 91
    move-wide/from16 p1, v0

    .line 92
    .line 93
    move-wide/from16 v30, v2

    .line 94
    .line 95
    move-wide/from16 v28, v11

    .line 96
    .line 97
    move/from16 v27, v15

    .line 98
    .line 99
    move-wide/from16 v25, v4

    .line 100
    .line 101
    move-wide/from16 v23, v6

    .line 102
    .line 103
    move-wide/from16 v21, v8

    .line 104
    .line 105
    move-object/from16 v19, v17

    .line 106
    .line 107
    move-object/from16 v20, v13

    .line 108
    .line 109
    move-object/from16 v17, v14

    .line 110
    .line 111
    invoke-direct/range {v16 .. v33}, LX/05mi;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;[BDDDIJJJ)V

    .line 112
    .line 113
    .line 114
    return-object v16
.end method

.method public static final A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v0, v2

    .line 18
    check-cast v0, LX/06Si;

    .line 19
    .line 20
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 21
    .line 22
    const v0, 0x5e654018

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :goto_0
    check-cast v2, LX/06Si;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    .line 40
    .line 41
    const v0, 0x6ac9171

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    move-object v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v4
.end method

.method public static final A04(LX/06oj;)[B
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    sget-object v1, LX/06qz;->A00:LX/06qz;

    .line 2
    .line 3
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LX/06qz;->A0W(LX/06ot;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-array v0, v2, [B

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final A05()LX/06oj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05mi;->A0C:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06oj;

    .line 7
    .line 8
    return-object v0
.end method
