.class public abstract synthetic Landroidx/room/util/DBUtil__DBUtil_androidKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    .line 0
    move-object v10, p2

    .line 1
    move-object v8, p0

    .line 2
    const/4 p0, 0x1

    .line 3
    instance-of v0, p1, LX/0Itt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, LX/0Itt;

    .line 9
    .line 10
    iget v0, v3, LX/0Itt;->$t:I

    .line 11
    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    iget v2, v3, LX/0Itt;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v3, LX/0Itt;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v2, v3, LX/0Itt;->A03:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 28
    .line 29
    iget v7, v3, LX/0Itt;->A00:I

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    if-eq v7, p0, :cond_1

    .line 38
    .line 39
    if-eq v7, v1, :cond_1

    .line 40
    .line 41
    if-eq v7, v6, :cond_7

    .line 42
    .line 43
    if-eq v7, v5, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_0
    new-instance v3, LX/0Itt;

    .line 55
    .line 56
    invoke-direct {v3, p1}, LX/0Itt;-><init>(LX/0NAF;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v0, v2, LX/01to;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-object v2

    .line 68
    :cond_3
    instance-of v0, v2, LX/01to;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v8}, LX/06Pd;->A0K()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance v0, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$2;

    .line 82
    .line 83
    invoke-direct {v0, v8, v9, p2}, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$2;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    iput p0, v3, LX/0Itt;->A00:I

    .line 87
    .line 88
    invoke-static {v8, v3, v0}, LX/05ay;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    if-eq v0, v4, :cond_9

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    invoke-virtual {v8}, LX/06Pd;->A0K()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v8}, LX/06Pd;->A0M()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v8}, LX/06Pd;->A0L()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    new-instance v7, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;

    .line 115
    .line 116
    invoke-direct/range {v7 .. v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 117
    .line 118
    .line 119
    iput v1, v3, LX/0Itt;->A00:I

    .line 120
    .line 121
    invoke-virtual {v8, v3, v7, p1}, LX/06Pd;->A07(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iput-object v8, v3, LX/0Itt;->A01:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, v3, LX/0Itt;->A02:Ljava/lang/Object;

    .line 129
    .line 130
    iput v6, v3, LX/0Itt;->A00:I

    .line 131
    .line 132
    invoke-static {v8, v3, p0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/06Pd;LX/0NAF;Z)LX/0NaO;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v4, :cond_8

    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_7
    iget-object v10, v3, LX/0Itt;->A02:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v8, v3, LX/0Itt;->A01:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v2, LX/0NaO;

    .line 147
    .line 148
    const/16 v1, 0x9

    .line 149
    .line 150
    new-instance v0, LX/0221;

    .line 151
    .line 152
    invoke-direct {v0, v10, v8, v9, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 153
    .line 154
    .line 155
    iput-object v9, v3, LX/0Itt;->A01:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v9, v3, LX/0Itt;->A02:Ljava/lang/Object;

    .line 158
    .line 159
    iput v5, v3, LX/0Itt;->A00:I

    .line 160
    .line 161
    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_1

    .line 166
    :cond_9
    return-object v4
.end method

.method public static final A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 15

    .line 0
    move-object/from16 v4, p1

    .line 1
    .line 2
    move/from16 v12, p3

    .line 3
    .line 4
    move/from16 v11, p4

    .line 5
    .line 6
    move-object/from16 v9, p2

    .line 7
    .line 8
    move-object v7, p0

    .line 9
    instance-of v0, v4, LX/00tE;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v2, v4

    .line 14
    check-cast v2, LX/00tE;

    .line 15
    .line 16
    iget v3, v2, LX/00tE;->A00:I

    .line 17
    .line 18
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    and-int v0, v3, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v1

    .line 25
    iput v3, v2, LX/00tE;->A00:I

    .line 26
    .line 27
    :goto_0
    iget-object v4, v2, LX/00tE;->A05:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    .line 30
    .line 31
    iget v6, v2, LX/00tE;->A00:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    if-eq v6, v10, :cond_1

    .line 39
    .line 40
    if-eq v6, v5, :cond_7

    .line 41
    .line 42
    if-eq v6, v3, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    new-instance v2, LX/00tE;

    .line 54
    .line 55
    invoke-direct {v2, v4}, LX/00tE;-><init>(LX/0NAF;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, v4, LX/01to;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v4, LX/01to;

    .line 68
    .line 69
    if-nez v0, :cond_9

    .line 70
    .line 71
    iget-object v0, p0, LX/06Pd;->A02:LX/05bc;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const-string/jumbo v0, "connectionManager"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_4
    iget-object v0, v0, LX/05bc;->A06:LX/0rce;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, LX/06Pd;->A0M()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, LX/06Pd;->A0L()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    new-instance v6, LX/07uQ;

    .line 104
    .line 105
    invoke-direct/range {v6 .. v12}, LX/07uQ;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    .line 106
    .line 107
    .line 108
    iput v10, v2, LX/00tE;->A00:I

    .line 109
    .line 110
    invoke-virtual {p0, v2, v6, v12}, LX/06Pd;->A07(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    if-eq v0, v1, :cond_6

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    iput-object p0, v2, LX/00tE;->A01:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v9, v2, LX/00tE;->A02:Ljava/lang/Object;

    .line 120
    .line 121
    iput-boolean v12, v2, LX/00tE;->A03:Z

    .line 122
    .line 123
    iput-boolean v11, v2, LX/00tE;->A04:Z

    .line 124
    .line 125
    iput v5, v2, LX/00tE;->A00:I

    .line 126
    .line 127
    invoke-static {p0, v2, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/06Pd;LX/0NAF;Z)LX/0NaO;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v1, :cond_8

    .line 132
    .line 133
    :cond_6
    return-object v1

    .line 134
    :cond_7
    iget-boolean v11, v2, LX/00tE;->A04:Z

    .line 135
    .line 136
    iget-boolean v12, v2, LX/00tE;->A03:Z

    .line 137
    .line 138
    iget-object v9, v2, LX/00tE;->A02:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iget-object v7, v2, LX/00tE;->A01:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, LX/06Pd;

    .line 145
    .line 146
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v4, LX/0NaO;

    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    new-instance v13, LX/07u4;

    .line 153
    .line 154
    move-object v14, v7

    .line 155
    move-object/from16 p1, v9

    .line 156
    .line 157
    move/from16 p2, v10

    .line 158
    .line 159
    move/from16 p3, v12

    .line 160
    .line 161
    move/from16 p4, v11

    .line 162
    .line 163
    invoke-direct/range {v13 .. v19}, LX/07u4;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    .line 164
    .line 165
    .line 166
    iput-object p0, v2, LX/00tE;->A01:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p0, v2, LX/00tE;->A02:Ljava/lang/Object;

    .line 169
    .line 170
    iput v3, v2, LX/00tE;->A00:I

    .line 171
    .line 172
    invoke-static {v2, v4, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_1

    .line 177
    :cond_9
    check-cast v4, LX/01to;

    .line 178
    .line 179
    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    .line 180
    .line 181
    throw v0
.end method

.method public static final A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v3, p0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "param at index = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 54
    .line 55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    invoke-virtual {p0}, LX/06Pd;->A0E()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LX/06Pd;->A09:Ljava/lang/ThreadLocal;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, LX/0NaO;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    sget-object v5, LX/01tu;->A00:LX/01tu;

    .line 75
    .line 76
    :cond_2
    const/4 v4, 0x0

    .line 77
    new-instance v2, LX/09AM;

    .line 78
    .line 79
    move-object p0, p1

    .line 80
    move p1, p3

    .line 81
    invoke-direct/range {v2 .. v8}, LX/09AM;-><init>(LX/06Pd;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    new-instance v1, LX/08cY;

    .line 89
    .line 90
    invoke-direct {v1, v4, v2, v0}, LX/08cY;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 94
    .line 95
    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final A05(LX/06Pd;LX/0NAF;Z)LX/0NaO;
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/00rR;->A01:LX/00rS;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/00rR;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, LX/00rR;->A00:LX/018o;

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, LX/06Pd;->A02:LX/05bc;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "connectionManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, v0, LX/05bc;->A06:LX/0rce;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, LX/06Pd;->A06:LX/1aA8;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "coroutineScope"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_3
    if-eqz p2, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, LX/06Pd;->A05:LX/0NaO;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo v0, "transactionContext"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0

    .line 80
    :cond_4
    return-object v0

    .line 81
    :cond_5
    iget-object v0, p0, LX/06Pd;->A06:LX/1aA8;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    const-string/jumbo v0, "coroutineScope"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_6
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_7
    iget-object v0, p0, LX/06Pd;->A06:LX/1aA8;

    .line 102
    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    const-string/jumbo v0, "coroutineScope"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_8
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v1, :cond_9

    .line 121
    .line 122
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 123
    .line 124
    :cond_9
    check-cast v1, LX/0NaO;

    .line 125
    .line 126
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public static final A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method
