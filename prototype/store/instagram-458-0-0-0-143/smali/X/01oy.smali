.class public abstract LX/01oy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01ct;

.field public final A01:LX/01ct;


# direct methods
.method public constructor <init>(LX/01ct;LX/01ct;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01oy;->A01:LX/01ct;

    .line 4
    .line 5
    iput-object p2, p0, LX/01oy;->A00:LX/01ct;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A02(LX/01AB;Ljava/util/List;)I
    .locals 18

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    move-object/from16 v12, p1

    .line 3
    .line 4
    invoke-virtual {v13, v12}, LX/01oy;->A05(LX/01AB;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v17

    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    check-cast v11, LX/00Sz;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_1
    iget-object v1, v12, LX/01AB;->A03:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v3, v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v3, v0, :cond_1

    .line 40
    .line 41
    if-ltz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, LX/01oy;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v1, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6, v12}, LX/01oy;->A05(LX/01AB;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, LX/00Sz;

    .line 80
    .line 81
    invoke-virtual {v1, v11}, LX/00Sz;->A00(LX/00Sz;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v5, v12, LX/01AB;->A02:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v3, v1, LX/00Sz;->A01:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-wide v0, v1, LX/00Sz;->A00:J

    .line 96
    .line 97
    add-long/2addr v3, v0

    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    filled-new-array {v5, v6, v2, v0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v1, "FileOptimization"

    .line 107
    .line 108
    const-string v0, "File %s already optimized by %s in range %d %d, skipping"

    .line 109
    .line 110
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    :goto_2
    add-int v16, v16, v14

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v0, v12, LX/01AB;->A04:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const/4 v14, 0x0

    .line 127
    :cond_3
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, LX/00ye;

    .line 138
    .line 139
    iget-wide v6, v10, LX/00ye;->A03:J

    .line 140
    .line 141
    iget-wide v8, v10, LX/00ye;->A02:J

    .line 142
    .line 143
    add-long/2addr v8, v6

    .line 144
    iget-wide v2, v11, LX/00Sz;->A01:J

    .line 145
    .line 146
    cmp-long v0, v8, v2

    .line 147
    .line 148
    if-lez v0, :cond_3

    .line 149
    .line 150
    iget-wide v4, v11, LX/00Sz;->A00:J

    .line 151
    .line 152
    add-long v0, v2, v4

    .line 153
    .line 154
    cmp-long v4, v0, v6

    .line 155
    .line 156
    if-lez v4, :cond_3

    .line 157
    .line 158
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    sub-long/2addr v2, v4

    .line 167
    sub-long/2addr v4, v6

    .line 168
    const-wide/32 v0, 0x7fffffff

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    long-to-int v2, v0

    .line 176
    if-lez v2, :cond_3

    .line 177
    .line 178
    invoke-virtual {v13, v10, v2, v4, v5}, LX/01oy;->A09(LX/00ye;IJ)LX/005x;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget v0, v0, LX/005x;->A00:I

    .line 190
    .line 191
    add-int/2addr v14, v0

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-wide v0, v11, LX/00Sz;->A00:J

    .line 198
    .line 199
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v0, v12, LX/01AB;->A02:Ljava/lang/String;

    .line 204
    .line 205
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v0, "Processed %d bytes out of %d desired for %s"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    return v16
.end method

.method public abstract A03(Ljava/util/List;I)LX/00Zn;
.end method

.method public A04(LX/00yk;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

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
    move-result-object v3

    .line 11
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LX/01AB;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, LX/01oy;->A05(LX/01AB;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v2, v0, v1}, LX/01oy;->A06(LX/01AB;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, LX/01AB;->A02:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v4
.end method

.method public A05(LX/01AB;)Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, LX/01oy;->A01:LX/01ct;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/01ct;->AxF(LX/01AB;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    iget-object v0, p0, LX/01oy;->A00:LX/01ct;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LX/01ct;->AxF(LX/01AB;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance v0, LX/00Sz;

    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, LX/00Sz;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final A06(LX/01AB;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    .line 0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v11

    .line 4
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    check-cast v9, LX/00Sz;

    .line 15
    .line 16
    iget-object v0, p1, LX/01AB;->A04:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, LX/00ye;

    .line 33
    .line 34
    iget-wide v2, v8, LX/00ye;->A03:J

    .line 35
    .line 36
    iget-wide v0, v9, LX/00Sz;->A01:J

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, v8, LX/00ye;->A02:J

    .line 43
    .line 44
    add-long/2addr v2, v6

    .line 45
    iget-wide v6, v9, LX/00Sz;->A00:J

    .line 46
    .line 47
    add-long/2addr v0, v6

    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    cmp-long v2, v4, v0

    .line 53
    .line 54
    if-gez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v8}, LX/01oy;->A07(LX/00ye;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    sub-long/2addr v0, v4

    .line 63
    new-instance v2, LX/00Sz;

    .line 64
    .line 65
    invoke-direct {v2, v4, v5, v0, v1}, LX/00Sz;-><init>(JJ)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public A07(LX/00ye;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public A08(LX/00yk;)LX/00Zn;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/01AB;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v3}, LX/01oy;->A02(LX/01AB;Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3, v1}, LX/01oy;->A03(Ljava/util/List;I)LX/00Zn;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public abstract A09(LX/00ye;IJ)LX/005x;
.end method
