.class public final LX/006j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00Cs;

.field public static A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Cs;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/006j;->A00:LX/00Cs;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/00A5;Ljava/util/List;Z)V
    .locals 37

    .line 0
    const/16 v35, 0x1000

    .line 1
    .line 2
    invoke-static {}, LX/00Ly;->A00()I

    .line 3
    .line 4
    .line 5
    move-result v34

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v33

    .line 10
    const/16 v32, 0x0

    .line 11
    .line 12
    const-wide/16 v15, 0x0

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    :cond_0
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/00Ah;

    .line 27
    .line 28
    if-eqz p2, :cond_5

    .line 29
    .line 30
    iget-wide v6, v2, LX/00Ah;->A01:J

    .line 31
    .line 32
    :goto_0
    iget-wide v0, v2, LX/00Ah;->A02:J

    .line 33
    .line 34
    move-wide/from16 v30, v0

    .line 35
    .line 36
    cmp-long v0, v6, v0

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v2, LX/00Ah;->A03:LX/01AB;

    .line 41
    .line 42
    iget-object v0, v0, LX/01AB;->A04:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v29

    .line 48
    :cond_1
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, LX/00ye;

    .line 59
    .line 60
    iget-wide v0, v12, LX/00ye;->A03:J

    .line 61
    .line 62
    move-wide/from16 v2, v30

    .line 63
    .line 64
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    iget-wide v4, v12, LX/00ye;->A02:J

    .line 69
    .line 70
    add-long v2, v0, v4

    .line 71
    .line 72
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v27

    .line 76
    cmp-long v2, v13, v27

    .line 77
    .line 78
    if-gez v2, :cond_1

    .line 79
    .line 80
    sub-long v27, v27, v13

    .line 81
    .line 82
    move/from16 v2, v34

    .line 83
    .line 84
    int-to-long v8, v2

    .line 85
    add-long v27, v27, v8

    .line 86
    .line 87
    const-wide/16 v25, 0x1

    .line 88
    .line 89
    sub-long v27, v27, v25

    .line 90
    .line 91
    div-long v27, v27, v8

    .line 92
    .line 93
    iget-wide v4, v12, LX/00ye;->A01:J

    .line 94
    .line 95
    sub-long/2addr v13, v0

    .line 96
    div-long/2addr v13, v8

    .line 97
    mul-long/2addr v13, v8

    .line 98
    add-long/2addr v4, v13

    .line 99
    const-wide/16 v23, 0x0

    .line 100
    .line 101
    :goto_1
    cmp-long v0, v23, v27

    .line 102
    .line 103
    if-gez v0, :cond_1

    .line 104
    .line 105
    sub-long v2, v27, v23

    .line 106
    .line 107
    const-wide/16 v21, 0x1000

    .line 108
    .line 109
    move-wide/from16 v0, v21

    .line 110
    .line 111
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    long-to-int v2, v0

    .line 116
    move/from16 v36, v2

    .line 117
    .line 118
    if-nez v32, :cond_2

    .line 119
    .line 120
    move/from16 v0, v35

    .line 121
    .line 122
    new-array v0, v0, [B

    .line 123
    .line 124
    move-object/from16 v32, v0

    .line 125
    .line 126
    :cond_2
    mul-long v0, v23, v8

    .line 127
    .line 128
    add-long v19, v4, v0

    .line 129
    .line 130
    int-to-long v12, v2

    .line 131
    mul-long v17, v12, v8

    .line 132
    .line 133
    move-wide/from16 v2, v19

    .line 134
    .line 135
    move-object/from16 v14, v32

    .line 136
    .line 137
    move-wide/from16 v0, v17

    .line 138
    .line 139
    invoke-static {v2, v3, v0, v1, v14}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mincore(JJ[B)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    add-long/2addr v10, v12

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_2
    move/from16 v0, v36

    .line 148
    .line 149
    if-ge v1, v0, :cond_4

    .line 150
    .line 151
    aget-byte v0, v32, v1

    .line 152
    .line 153
    and-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    add-long v15, v15, v25

    .line 158
    .line 159
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    add-long v23, v23, v21

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-wide v6, v2, LX/00Ah;->A00:J

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    move-object/from16 v0, p0

    .line 170
    .line 171
    iput-wide v15, v0, LX/00A5;->A07:J

    .line 172
    .line 173
    iput-wide v10, v0, LX/00A5;->A08:J

    .line 174
    .line 175
    return-void
.end method
