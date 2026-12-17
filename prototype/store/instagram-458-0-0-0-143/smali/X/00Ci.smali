.class public final LX/00Ci;
.super LX/00Ch;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/1AjO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/00Ch<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/1AjO;"
    }
.end annotation


# instance fields
.field public A00:LX/00Cf;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ci;->A00:LX/00Cf;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Cf;->A07(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 14

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v7, p0, LX/00Ci;->A00:LX/00Cf;

    .line 5
    .line 6
    iget v5, v7, LX/00Ce;->A01:I

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v7, v1}, LX/00Cf;->A01(LX/00Cf;Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    iget-object v0, v7, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v0, v8

    .line 29
    .line 30
    iget-object v9, v7, LX/00Ce;->A05:[J

    .line 31
    .line 32
    iget v4, v7, LX/00Ce;->A02:I

    .line 33
    .line 34
    int-to-long v0, v4

    .line 35
    const-wide/32 v11, 0x7fffffff

    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v11

    .line 39
    const-wide v2, 0x3fffffff80000000L    # 1.9999995231628418

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    or-long/2addr v0, v2

    .line 45
    aput-wide v0, v9, v8

    .line 46
    .line 47
    const v10, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-eq v4, v10, :cond_1

    .line 51
    .line 52
    aget-wide v2, v9, v4

    .line 53
    .line 54
    const-wide v0, -0x3fffffff80000001L    # -2.000000953674316

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v2, v0

    .line 60
    int-to-long v0, v8

    .line 61
    and-long/2addr v11, v0

    .line 62
    const/16 v0, 0x1f

    .line 63
    .line 64
    shl-long/2addr v11, v0

    .line 65
    or-long/2addr v11, v2

    .line 66
    aput-wide v11, v9, v4

    .line 67
    .line 68
    :cond_1
    iput v8, v7, LX/00Ce;->A02:I

    .line 69
    .line 70
    iget v0, v7, LX/00Ce;->A03:I

    .line 71
    .line 72
    if-ne v0, v10, :cond_0

    .line 73
    .line 74
    iput v8, v7, LX/00Ce;->A03:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget v0, v7, LX/00Ce;->A01:I

    .line 78
    .line 79
    if-eq v5, v0, :cond_3

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    :cond_3
    return v6
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ci;->A00:LX/00Cf;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Cf;->A05()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/00Cg;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/00Cg;-><init>(LX/00Ci;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ci;->A00:LX/00Cf;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Cf;->A08(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 19

    .line 0
    const/4 v9, 0x0

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v8, v1, LX/00Ci;->A00:LX/00Cf;

    .line 9
    .line 10
    iget v11, v8, LX/00Ce;->A01:I

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v18

    .line 16
    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    if-eqz v7, :cond_3

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_1
    ushr-int/lit8 v0, v1, 0x10

    .line 35
    .line 36
    xor-int/2addr v1, v0

    .line 37
    const v0, -0x3361d2af    # -8.293031E7f

    .line 38
    .line 39
    .line 40
    mul-int/2addr v1, v0

    .line 41
    ushr-int/lit8 v0, v1, 0x10

    .line 42
    .line 43
    xor-int/2addr v1, v0

    .line 44
    and-int/lit8 v10, v1, 0x7f

    .line 45
    .line 46
    iget v6, v8, LX/00Ce;->A00:I

    .line 47
    .line 48
    ushr-int/lit8 v16, v1, 0x7

    .line 49
    .line 50
    :goto_2
    and-int v16, v16, v6

    .line 51
    .line 52
    iget-object v3, v8, LX/00Ce;->A04:[J

    .line 53
    .line 54
    shr-int/lit8 v2, v16, 0x3

    .line 55
    .line 56
    and-int/lit8 v0, v16, 0x7

    .line 57
    .line 58
    shl-int/lit8 v1, v0, 0x3

    .line 59
    .line 60
    aget-wide v12, v3, v2

    .line 61
    .line 62
    ushr-long/2addr v12, v1

    .line 63
    add-int/lit8 v0, v2, 0x1

    .line 64
    .line 65
    aget-wide v4, v3, v0

    .line 66
    .line 67
    rsub-int/lit8 v0, v1, 0x40

    .line 68
    .line 69
    shl-long/2addr v4, v0

    .line 70
    int-to-long v2, v1

    .line 71
    neg-long v0, v2

    .line 72
    const/16 v2, 0x3f

    .line 73
    .line 74
    shr-long/2addr v0, v2

    .line 75
    and-long/2addr v4, v0

    .line 76
    or-long/2addr v4, v12

    .line 77
    int-to-long v2, v10

    .line 78
    const-wide v0, 0x101010101010101L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-long/2addr v2, v0

    .line 84
    xor-long/2addr v2, v4

    .line 85
    sub-long v12, v2, v0

    .line 86
    .line 87
    not-long v0, v2

    .line 88
    and-long/2addr v0, v12

    .line 89
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v0, v14

    .line 95
    :goto_3
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    cmp-long v2, v0, v12

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    shr-int/lit8 v3, v2, 0x3

    .line 106
    .line 107
    add-int v3, v3, v16

    .line 108
    .line 109
    and-int/2addr v3, v6

    .line 110
    iget-object v2, v8, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 111
    .line 112
    aget-object v2, v2, v3

    .line 113
    .line 114
    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    if-ltz v3, :cond_0

    .line 121
    .line 122
    invoke-virtual {v8, v3}, LX/00Cf;->A06(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-wide/16 v12, 0x1

    .line 127
    .line 128
    sub-long v2, v0, v12

    .line 129
    .line 130
    and-long/2addr v0, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    not-long v0, v4

    .line 133
    const/4 v2, 0x6

    .line 134
    shl-long/2addr v0, v2

    .line 135
    and-long/2addr v4, v0

    .line 136
    and-long/2addr v4, v14

    .line 137
    cmp-long v0, v4, v12

    .line 138
    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    add-int/lit8 v17, v17, 0x8

    .line 142
    .line 143
    add-int v16, v16, v17

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const/4 v1, 0x0

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget v0, v8, LX/00Ce;->A01:I

    .line 149
    .line 150
    if-eq v11, v0, :cond_5

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    :cond_5
    return v9
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00Ci;->A00:LX/00Cf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/00Cf;->A09(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
