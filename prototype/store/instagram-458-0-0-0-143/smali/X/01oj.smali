.class public LX/01oj;
.super LX/01oy;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/01ct;LX/01ct;ZZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, LX/01oy;-><init>(LX/01ct;LX/01ct;)V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, LX/01oj;->A00:J

    .line 6
    .line 7
    iput-wide v0, p0, LX/01oj;->A01:J

    .line 8
    .line 9
    iput-boolean p4, p0, LX/01oj;->A04:Z

    .line 10
    .line 11
    iput-boolean p3, p0, LX/01oj;->A02:Z

    .line 12
    .line 13
    iput-boolean p5, p0, LX/01oj;->A03:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;I)LX/00Zn;
    .locals 1

    .line 0
    new-instance v0, LX/00Zm;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A07(LX/00ye;)Z
    .locals 3

    .line 0
    iget v0, p1, LX/00ye;->A00:I

    .line 1
    .line 2
    and-int/lit8 v1, v0, 0x4

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, LX/01oj;->A03:Z

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget-boolean v0, p0, LX/01oj;->A02:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v1
.end method

.method public A08(LX/00yk;)LX/00Zn;
    .locals 2

    .line 0
    iget-wide v0, p0, LX/01oj;->A00:J

    .line 1
    .line 2
    iput-wide v0, p0, LX/01oj;->A01:J

    .line 3
    .line 4
    invoke-super {p0, p1}, LX/01oy;->A08(LX/00yk;)LX/00Zn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public A09(LX/00ye;IJ)LX/005x;
    .locals 18

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    iget v0, v6, LX/00ye;->A00:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    move-object/from16 v7, p0

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-boolean v1, v7, LX/01oj;->A03:Z

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    const-string v9, "MlockOptimization"

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v6, LX/00ye;->A04:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "Skipping range excluded by its executable flag: %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v12

    .line 34
    :cond_2
    move/from16 v13, p2

    .line 35
    .line 36
    if-lez p2, :cond_1

    .line 37
    .line 38
    iget-wide v0, v7, LX/01oj;->A01:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v2, v0, v4

    .line 43
    .line 44
    if-ltz v2, :cond_3

    .line 45
    .line 46
    invoke-static {}, LX/00Ly;->A00()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    int-to-long v4, v13

    .line 52
    add-long/2addr v4, v0

    .line 53
    const-wide/16 v2, 0x1

    .line 54
    .line 55
    sub-long/2addr v4, v2

    .line 56
    div-long/2addr v4, v0

    .line 57
    mul-long/2addr v4, v0

    .line 58
    iget-wide v0, v7, LX/01oj;->A01:J

    .line 59
    .line 60
    cmp-long v2, v4, v0

    .line 61
    .line 62
    if-lez v2, :cond_3

    .line 63
    .line 64
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v6, LX/00ye;->A04:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v0, "Skipping %d bytes of %s: over the cap"

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v12

    .line 81
    :cond_3
    iget-wide v14, v6, LX/00ye;->A01:J

    .line 82
    .line 83
    move-wide/from16 v16, p3

    .line 84
    .line 85
    add-long v14, v14, p3

    .line 86
    .line 87
    iget-boolean v10, v7, LX/01oj;->A04:Z

    .line 88
    .line 89
    iget-object v8, v6, LX/00ye;->A04:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    int-to-long v0, v13

    .line 94
    invoke-static {v14, v15, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2(JJ)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v1, v0, v8}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-gez v2, :cond_5

    .line 111
    .line 112
    const-string/jumbo v0, "mlock2 0x%x %d failed for %s, falling back to mlock"

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    int-to-long v2, v13

    .line 119
    invoke-static {v14, v15, v2, v3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock(JJ)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    filled-new-array {v1, v0, v8}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-gez v11, :cond_6

    .line 136
    .line 137
    const-string/jumbo v0, "mlock 0x%x %d failed for %s"

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v0, v1}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    if-nez v10, :cond_1

    .line 144
    .line 145
    iget-object v10, v6, LX/00ye;->A05:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v0, v6, LX/00ye;->A03:J

    .line 148
    .line 149
    add-long v0, v0, p3

    .line 150
    .line 151
    invoke-virtual {v7, v14, v15, v13}, LX/01oj;->A0A(JI)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const/16 v8, 0xc

    .line 156
    .line 157
    if-eq v9, v8, :cond_1

    .line 158
    .line 159
    const/16 v8, 0xb

    .line 160
    .line 161
    if-eq v9, v8, :cond_1

    .line 162
    .line 163
    invoke-static {v10, v0, v1, v2, v3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->readAhead(Ljava/lang/String;JJ)I

    .line 164
    .line 165
    .line 166
    if-nez v9, :cond_1

    .line 167
    .line 168
    :goto_1
    iget-wide v0, v7, LX/01oj;->A01:J

    .line 169
    .line 170
    sub-long/2addr v0, v4

    .line 171
    iput-wide v0, v7, LX/01oj;->A01:J

    .line 172
    .line 173
    iget-object v12, v6, LX/00ye;->A05:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v11, LX/005x;

    .line 176
    .line 177
    invoke-direct/range {v11 .. v17}, LX/005x;-><init>(Ljava/lang/String;IJJ)V

    .line 178
    .line 179
    .line 180
    return-object v11

    .line 181
    :cond_5
    const-string/jumbo v0, "mlock2 0x%x %d successful for %s"

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const-string/jumbo v0, "mlock 0x%x %d successful for %s"

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {v9, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    iget-boolean v1, v7, LX/01oj;->A02:Z

    .line 193
    .line 194
    goto/16 :goto_0
.end method

.method public A0A(JI)I
    .locals 2

    .line 0
    int-to-long v0, p3

    .line 1
    invoke-static {p1, p2, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
