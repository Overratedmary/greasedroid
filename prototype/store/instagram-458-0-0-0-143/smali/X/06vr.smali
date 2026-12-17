.class public final LX/06vr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHi;


# instance fields
.field public final A00:LX/06xn;

.field public final A01:LX/06xn;

.field public final A02:LX/07Dc;


# direct methods
.method public constructor <init>(LX/06xn;LX/06xn;LX/07Dc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06vr;->A01:LX/06xn;

    .line 4
    .line 5
    iput-object p2, p0, LX/06vr;->A00:LX/06xn;

    .line 6
    .line 7
    iput-object p3, p0, LX/06vr;->A02:LX/07Dc;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/07Cy;)LX/06vr;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-instance v1, LX/0Jj6;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-class v0, LX/06vr;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/06vr;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/06xn;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const v0, -0x6772e1b7

    .line 7
    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "distillery"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/06vr;->A00:LX/06xn;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, LX/06vr;->A01:LX/06xn;

    .line 24
    .line 25
    return-object v0
.end method

.method public final ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    .locals 16

    .line 0
    move-object/from16 v14, p4

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v12}, LX/01RQ;->getCallName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v0, "IgGraphQLQueryExecutor.execute("

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ")"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    const-wide/16 v8, 0x1

    .line 44
    .line 45
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 46
    .line 47
    sget-wide v5, LX/06o2;->A02:J

    .line 48
    .line 49
    and-long v1, v8, v5

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    cmp-long v0, v1, v6

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 58
    .line 59
    and-long/2addr v1, v8

    .line 60
    cmp-long v0, v1, v6

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const v0, 0x6a79b82

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_0
    move-object/from16 v1, p0

    .line 72
    .line 73
    iget-object v3, v1, LX/06vr;->A02:LX/07Dc;

    .line 74
    .line 75
    invoke-static {v3}, LX/02vx;->A00(LX/07Dc;)LX/06yo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v12}, LX/06yo;->Fcl(LX/01RQ;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v12}, LX/01RQ;->getSchema()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, LX/06vr;->A01(Ljava/lang/String;)LX/06xn;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    new-instance v1, LX/06ys;

    .line 93
    .line 94
    invoke-direct {v1, v4, v12, v2}, LX/06ys;-><init>(LX/0Mqq;LX/01RQ;LX/0lqr;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    new-instance v11, LX/08gI;

    .line 99
    .line 100
    invoke-direct {v11, v1, v0}, LX/08gI;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance v10, LX/06yw;

    .line 104
    .line 105
    move-object/from16 v0, p1

    .line 106
    .line 107
    invoke-direct {v10, v0, v12, v2}, LX/06yw;-><init>(LX/0llf;LX/01RQ;LX/0lqr;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 111
    .line 112
    if-ne v14, v0, :cond_2

    .line 113
    .line 114
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 119
    .line 120
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-wide v0, 0x8105e100a61bb7L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 130
    .line 131
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    const v0, 0x80f0a83

    .line 138
    .line 139
    .line 140
    new-instance v14, LX/02id;

    .line 141
    .line 142
    invoke-direct {v14, v0}, LX/02id;-><init>(I)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v15, v13, LX/06xn;->A06:LX/0VUU;

    .line 146
    .line 147
    invoke-static/range {v10 .. v15}, LX/06xn;->A00(LX/0llf;LX/0Mqq;LX/01RQ;LX/06xn;Ljava/util/concurrent/Executor;LX/0VUU;)LX/0llh;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v12}, LX/01RQ;->isMutation()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    invoke-interface {v12}, LX/01RQ;->getSchema()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v2, "IgGraphQLQueryExecutor"

    .line 162
    .line 163
    invoke-interface {v12}, LX/01RQ;->getCallName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-static {v3, v2, v1}, LX/06pv;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_3
    sget-wide v3, LX/06o2;->A02:J

    .line 175
    .line 176
    and-long v1, v8, v3

    .line 177
    .line 178
    cmp-long v0, v1, v6

    .line 179
    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 183
    .line 184
    and-long/2addr v1, v8

    .line 185
    cmp-long v0, v1, v6

    .line 186
    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    return-object v5

    .line 190
    :cond_4
    const v0, 0x7acc330

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :catchall_0
    move-exception v1

    .line 198
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    const v0, -0x3d5745b1

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 208
    .line 209
    .line 210
    :cond_5
    throw v1
.end method

.method public final ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    .locals 12

    .line 0
    move-object/from16 v10, p4

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    move-object v8, p3

    .line 4
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, LX/01RQ;->getCallName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v0, "IgGraphQLQueryExecutor.executeAndSubscribe("

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ")"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    const-wide/16 v4, 0x1

    .line 41
    .line 42
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const v0, 0x204e1eed

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :try_start_0
    iget-object v3, p0, LX/06vr;->A02:LX/07Dc;

    .line 55
    .line 56
    invoke-static {v3}, LX/02vx;->A00(LX/07Dc;)LX/06yo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p3}, LX/06yo;->Fcl(LX/01RQ;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {p3}, LX/01RQ;->getSchema()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, LX/06vr;->A01(Ljava/lang/String;)LX/06xn;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v1, LX/06ys;

    .line 74
    .line 75
    invoke-direct {v1, p2, p3, v2}, LX/06ys;-><init>(LX/0Mqq;LX/01RQ;LX/0lqr;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    new-instance v7, LX/08gI;

    .line 80
    .line 81
    invoke-direct {v7, v1, v0}, LX/08gI;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v6, LX/06yw;

    .line 85
    .line 86
    invoke-direct {v6, p1, p3, v2}, LX/06yw;-><init>(LX/0llf;LX/01RQ;LX/0lqr;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/03gA;->A01:LX/03gA;

    .line 90
    .line 91
    if-ne v10, v0, :cond_2

    .line 92
    .line 93
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-wide v0, 0x8105e100a61bb7L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 109
    .line 110
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const v0, 0x80f0a83

    .line 117
    .line 118
    .line 119
    new-instance v10, LX/02id;

    .line 120
    .line 121
    invoke-direct {v10, v0}, LX/02id;-><init>(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    instance-of v0, p3, Lcom/facebook/pando/PandoGraphQLRequest;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    move-object v0, v8

    .line 129
    check-cast v0, Lcom/facebook/pando/PandoGraphQLRequest;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->isSubscription()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v11, v9, LX/06xn;->A08:LX/0VUU;

    .line 140
    .line 141
    :goto_0
    invoke-static/range {v6 .. v11}, LX/06xn;->A00(LX/0llf;LX/0Mqq;LX/01RQ;LX/06xn;Ljava/util/concurrent/Executor;LX/0VUU;)LX/0llh;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-object v11, v9, LX/06xn;->A05:LX/0VUU;

    .line 147
    .line 148
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :goto_1
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    const v0, 0x61a222e1

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-object v1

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
    if-eqz v0, :cond_5

    .line 168
    .line 169
    const v0, -0x1c79e2a7

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    throw v1
.end method
