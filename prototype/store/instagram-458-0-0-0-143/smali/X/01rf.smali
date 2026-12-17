.class public final LX/01rf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01qz;

.field public static volatile A01:LX/0aDn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()LX/0aDn;
    .locals 3

    .line 0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v2, LX/01rf;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v1, "Do not call IgExecutor before it is configured"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    new-instance v1, LX/01qz;

    .line 20
    .line 21
    invoke-direct {v1}, LX/01qz;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, LX/01rf;->A00:LX/01qz;

    .line 25
    .line 26
    new-instance v0, LX/01rg;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/01rg;-><init>(LX/01qz;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LX/01rf;->A01:LX/0aDn;

    .line 32
    .line 33
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v2

    .line 36
    throw v0

    .line 37
    :goto_0
    monitor-exit v2

    .line 38
    :cond_1
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public static final A01(LX/01qz;)V
    .locals 35

    .line 0
    const-class v16, LX/01rf;

    .line 1
    .line 2
    monitor-enter v16

    .line 3
    :try_start_0
    move-object/from16 v12, p0

    .line 4
    .line 5
    iget-boolean v0, v12, LX/01qz;->A0A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v10, v12, LX/01qz;->A07:LX/01rA;

    .line 10
    .line 11
    iget-object v11, v12, LX/01qz;->A06:LX/0rcu;

    .line 12
    .line 13
    if-eqz v11, :cond_3

    .line 14
    .line 15
    iget v2, v10, LX/01rA;->A0B:I

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v12, LX/01qz;->A05:LX/0Jac;

    .line 20
    .line 21
    iget v0, v10, LX/01rA;->A06:I

    .line 22
    .line 23
    invoke-static {v1, v10, v2, v0}, LX/03Tq;->A00(LX/0Jac;LX/01rA;II)LX/03Tt;

    .line 24
    .line 25
    .line 26
    move-result-object v18

    .line 27
    iget-object v2, v12, LX/01qz;->A05:LX/0Jac;

    .line 28
    .line 29
    iget v1, v10, LX/01rA;->A0C:I

    .line 30
    .line 31
    iget v0, v10, LX/01rA;->A07:I

    .line 32
    .line 33
    invoke-static {v2, v10, v1, v0}, LX/03Tq;->A00(LX/0Jac;LX/01rA;II)LX/03Tt;

    .line 34
    .line 35
    .line 36
    move-result-object v19

    .line 37
    iget v7, v10, LX/01rA;->A0D:I

    .line 38
    .line 39
    iget v6, v10, LX/01rA;->A0F:I

    .line 40
    .line 41
    iget v5, v10, LX/01rA;->A0H:I

    .line 42
    .line 43
    iget v4, v10, LX/01rA;->A0G:I

    .line 44
    .line 45
    iget v3, v10, LX/01rA;->A04:I

    .line 46
    .line 47
    iget v2, v10, LX/01rA;->A0I:I

    .line 48
    .line 49
    iget v1, v10, LX/01rA;->A0A:I

    .line 50
    .line 51
    iget-boolean v0, v10, LX/01rA;->A0N:Z

    .line 52
    .line 53
    new-instance v10, LX/0n3A;

    .line 54
    .line 55
    move-object/from16 v17, v10

    .line 56
    .line 57
    move-object/from16 v20, v11

    .line 58
    .line 59
    move/from16 v21, v7

    .line 60
    .line 61
    move/from16 v22, v6

    .line 62
    .line 63
    move/from16 v23, v5

    .line 64
    .line 65
    move/from16 v24, v4

    .line 66
    .line 67
    move/from16 v25, v3

    .line 68
    .line 69
    move/from16 v26, v2

    .line 70
    .line 71
    move/from16 v27, v1

    .line 72
    .line 73
    move/from16 v28, v0

    .line 74
    .line 75
    invoke-direct/range {v17 .. v28}, LX/0n3A;-><init>(LX/03Tt;LX/03Tt;LX/0rcu;IIIIIIIZ)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sput-object v10, LX/01rf;->A01:LX/0aDn;

    .line 79
    .line 80
    :goto_1
    sput-object v12, LX/01rf;->A00:LX/01qz;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_0
    iget-boolean v0, v12, LX/01qz;->A0E:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    new-instance v10, LX/0KiA;

    .line 88
    .line 89
    invoke-direct {v10, v12, v11}, LX/0KiA;-><init>(LX/01qz;LX/0rcu;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, v12, LX/01qz;->A05:LX/0Jac;

    .line 94
    .line 95
    iget v1, v10, LX/01rA;->A0C:I

    .line 96
    .line 97
    iget v0, v10, LX/01rA;->A07:I

    .line 98
    .line 99
    invoke-static {v2, v10, v1, v0}, LX/03Tq;->A00(LX/0Jac;LX/01rA;II)LX/03Tt;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    iget v0, v10, LX/01rA;->A0D:I

    .line 104
    .line 105
    move/from16 v20, v0

    .line 106
    .line 107
    iget v0, v10, LX/01rA;->A0F:I

    .line 108
    .line 109
    move/from16 v21, v0

    .line 110
    .line 111
    iget v0, v10, LX/01rA;->A0H:I

    .line 112
    .line 113
    move/from16 v17, v0

    .line 114
    .line 115
    iget v15, v10, LX/01rA;->A0G:I

    .line 116
    .line 117
    iget v13, v10, LX/01rA;->A01:I

    .line 118
    .line 119
    iget v9, v10, LX/01rA;->A05:I

    .line 120
    .line 121
    iget v8, v10, LX/01rA;->A04:I

    .line 122
    .line 123
    iget v7, v10, LX/01rA;->A0J:I

    .line 124
    .line 125
    iget v6, v10, LX/01rA;->A0I:I

    .line 126
    .line 127
    iget v5, v10, LX/01rA;->A08:I

    .line 128
    .line 129
    iget v4, v10, LX/01rA;->A0A:I

    .line 130
    .line 131
    iget-boolean v3, v10, LX/01rA;->A0N:Z

    .line 132
    .line 133
    iget-boolean v2, v10, LX/01rA;->A0R:Z

    .line 134
    .line 135
    iget-boolean v1, v10, LX/01rA;->A0M:Z

    .line 136
    .line 137
    iget v0, v10, LX/01rA;->A00:I

    .line 138
    .line 139
    iget v14, v10, LX/01rA;->A02:I

    .line 140
    .line 141
    new-instance v10, LX/0nA0;

    .line 142
    .line 143
    move/from16 v28, v6

    .line 144
    .line 145
    move/from16 v29, v5

    .line 146
    .line 147
    move/from16 v30, v4

    .line 148
    .line 149
    move/from16 v31, v0

    .line 150
    .line 151
    move/from16 v32, v14

    .line 152
    .line 153
    move/from16 v33, v3

    .line 154
    .line 155
    move/from16 v34, v2

    .line 156
    .line 157
    move/from16 p0, v1

    .line 158
    .line 159
    move/from16 v22, v17

    .line 160
    .line 161
    move/from16 v23, v15

    .line 162
    .line 163
    move/from16 v24, v13

    .line 164
    .line 165
    move/from16 v25, v9

    .line 166
    .line 167
    move/from16 v26, v8

    .line 168
    .line 169
    move/from16 v27, v7

    .line 170
    .line 171
    move-object/from16 v17, v10

    .line 172
    .line 173
    move-object/from16 v19, v11

    .line 174
    .line 175
    invoke-direct/range {v17 .. v35}, LX/0nA0;-><init>(LX/03Tt;LX/0rcu;IIIIIIIIIIIIIZZZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    new-instance v0, LX/01rg;

    .line 180
    .line 181
    invoke-direct {v0, v12}, LX/01rg;-><init>(LX/01qz;)V

    .line 182
    .line 183
    .line 184
    sput-object v0, LX/01rf;->A01:LX/0aDn;

    .line 185
    .line 186
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    :goto_2
    monitor-exit v16

    .line 188
    return-void

    .line 189
    :cond_3
    :try_start_1
    const-string/jumbo v1, "Required value was null."

    .line 190
    .line 191
    .line 192
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    monitor-exit v16

    .line 200
    throw v0
.end method
