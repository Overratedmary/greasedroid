.class public LX/01nt;
.super LX/01oj;
.source ""


# instance fields
.field public A00:LX/02dk;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/01ct;LX/01ct;JZ)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v2, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object v4, p2

    .line 4
    move v6, p5

    .line 5
    move v7, v5

    .line 6
    invoke-direct/range {v2 .. v7}, LX/01oj;-><init>(LX/01ct;LX/01ct;ZZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LX/01nt;->A00:LX/02dk;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LX/01nt;->A01:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A04(LX/00yk;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, LX/01nt;->A0C(LX/00yk;)LX/02dk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LX/01AB;

    .line 19
    .line 20
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2}, LX/01oy;->A06(LX/01AB;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, LX/01AB;->A02:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v3
.end method

.method public final A05(LX/01AB;)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01nt;->A00:LX/02dk;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A08(LX/00yk;)LX/00Zn;
    .locals 3

    .line 0
    iget-wide v0, p0, LX/01oj;->A00:J

    .line 1
    .line 2
    iput-wide v0, p0, LX/01oj;->A01:J

    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/01nt;->A0C(LX/00yk;)LX/02dk;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/02dk;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, LX/02dk;->A00:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LX/01AB;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, LX/01oy;->A02(LX/01AB;Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v0, LX/00Zm;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_0
.end method

.method public A0B(LX/00yk;)LX/02dk;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01oy;->A01:LX/01ct;

    .line 1
    .line 2
    iget-object v0, p0, LX/01oy;->A00:LX/01ct;

    .line 3
    .line 4
    invoke-static {v1, v0, p1}, LX/01dA;->A00(LX/01ct;LX/01ct;LX/00yk;)LX/02dk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final A0C(LX/00yk;)LX/02dk;
    .locals 25

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v0, v14, LX/01nt;->A00:LX/02dk;

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    invoke-virtual {v14, v0}, LX/01nt;->A0B(LX/00yk;)LX/02dk;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-object v1, v14, LX/01nt;->A00:LX/02dk;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v0, v1, LX/02dk;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    move-object/from16 v24, v0

    .line 21
    .line 22
    iget-object v3, v1, LX/02dk;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/List;

    .line 25
    .line 26
    iget-wide v10, v14, LX/01nt;->A01:J

    .line 27
    .line 28
    invoke-static {}, LX/00Ly;->A00()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v8, v0

    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmp-long v0, v10, v1

    .line 36
    .line 37
    if-lez v0, :cond_5

    .line 38
    .line 39
    new-instance v23, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v13, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    div-long/2addr v10, v8

    .line 50
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v22

    .line 54
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, LX/00Sz;

    .line 65
    .line 66
    iget-wide v6, v12, LX/00Sz;->A01:J

    .line 67
    .line 68
    iget-wide v4, v12, LX/00Sz;->A00:J

    .line 69
    .line 70
    add-long/2addr v4, v6

    .line 71
    div-long v2, v6, v8

    .line 72
    .line 73
    const-wide/16 v20, 0x1

    .line 74
    .line 75
    sub-long v4, v4, v20

    .line 76
    .line 77
    div-long/2addr v4, v8

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    move-object/from16 v0, v19

    .line 83
    .line 84
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    cmp-long v1, v4, v2

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v15, 0x1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    :cond_1
    const/4 v15, 0x0

    .line 104
    :cond_2
    sub-long v17, v4, v2

    .line 105
    .line 106
    add-long v17, v17, v20

    .line 107
    .line 108
    int-to-long v0, v0

    .line 109
    sub-long v17, v17, v0

    .line 110
    .line 111
    int-to-long v15, v15

    .line 112
    sub-long v17, v17, v15

    .line 113
    .line 114
    cmp-long v15, v17, v10

    .line 115
    .line 116
    if-gtz v15, :cond_3

    .line 117
    .line 118
    move-object/from16 v0, v23

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sub-long v10, v10, v17

    .line 124
    .line 125
    move-object/from16 v0, v19

    .line 126
    .line 127
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    add-long/2addr v2, v10

    .line 139
    add-long/2addr v2, v0

    .line 140
    mul-long/2addr v2, v8

    .line 141
    cmp-long v0, v2, v6

    .line 142
    .line 143
    if-lez v0, :cond_4

    .line 144
    .line 145
    sub-long/2addr v2, v6

    .line 146
    new-instance v1, LX/00Sz;

    .line 147
    .line 148
    invoke-direct {v1, v6, v7, v2, v3}, LX/00Sz;-><init>(JJ)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, v23

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    move-object/from16 v3, v23

    .line 157
    .line 158
    :cond_5
    new-instance v1, LX/02dk;

    .line 159
    .line 160
    move-object/from16 v0, v24

    .line 161
    .line 162
    invoke-direct {v1, v0, v3}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    return-object v0
.end method
